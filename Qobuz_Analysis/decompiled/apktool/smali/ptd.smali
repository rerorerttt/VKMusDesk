.class public final Lptd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lptd;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lptd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lzyd;Lbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lptd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrtd;

    .line 4
    .line 5
    iget-object v1, v0, Lrtd;->d:Ljg2;

    .line 6
    .line 7
    instance-of v2, p2, Lotd;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lotd;

    .line 13
    .line 14
    iget v3, v2, Lotd;->m:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lotd;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lotd;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2}, Lotd;-><init>(Lptd;Lbx3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, v2, Lotd;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget p2, v2, Lotd;->m:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    sget-object v8, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    if-eq p2, v7, :cond_4

    .line 45
    .line 46
    if-eq p2, v6, :cond_3

    .line 47
    .line 48
    if-eq p2, v5, :cond_2

    .line 49
    .line 50
    if-ne p2, v4, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    move-object v3, p0

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_3
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_4
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v8

    .line 79
    :cond_5
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lxyd;->a:Lxyd;

    .line 83
    .line 84
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sget-object p2, Ll34;->a:Ll34;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    iput v7, v2, Lotd;->m:I

    .line 93
    .line 94
    sget-object p0, Lqnd;->a:Lqnd;

    .line 95
    .line 96
    invoke-interface {v1, v2, p0}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, p2, :cond_c

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    sget-object p0, Lwyd;->a:Lwyd;

    .line 104
    .line 105
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    iput v6, v2, Lotd;->m:I

    .line 112
    .line 113
    sget-object p0, Lpnd;->a:Lpnd;

    .line 114
    .line 115
    invoke-interface {v1, v2, p0}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, p2, :cond_c

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    instance-of p0, p1, Lyyd;

    .line 123
    .line 124
    if-eqz p0, :cond_b

    .line 125
    .line 126
    new-instance p0, Lond;

    .line 127
    .line 128
    check-cast p1, Lyyd;

    .line 129
    .line 130
    invoke-virtual {p1}, Lyyd;->a()Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of v0, p1, Lcom/qobuz/android/common/core/exceptions/ForbiddenRequestException;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    sget-object p1, Lnnd;->d:Lnnd;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    instance-of v0, p1, Lhsg;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    sget-object p1, Lnnd;->c:Lnnd;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    instance-of p1, p1, Ljava/io/IOException;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    sget-object p1, Lnnd;->b:Lnnd;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    sget-object p1, Lnnd;->e:Lnnd;

    .line 156
    .line 157
    :goto_1
    invoke-direct {p0, p1}, Lond;-><init>(Lnnd;)V

    .line 158
    .line 159
    .line 160
    iput v5, v2, Lotd;->m:I

    .line 161
    .line 162
    invoke-interface {v1, v2, p0}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, p2, :cond_c

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_b
    instance-of p0, p1, Lvyd;

    .line 170
    .line 171
    if-eqz p0, :cond_d

    .line 172
    .line 173
    :try_start_1
    check-cast p1, Lvyd;

    .line 174
    .line 175
    invoke-virtual {p1}, Lvyd;->a()[B

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput v4, v2, Lotd;->m:I

    .line 180
    .line 181
    invoke-static {v0, p0, v2}, Lrtd;->a(Lrtd;[BLex3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    if-ne p0, p2, :cond_c

    .line 186
    .line 187
    :goto_2
    return-object p2

    .line 188
    :cond_c
    return-object v8

    .line 189
    :goto_3
    sget-object p0, Lmrg;->a:Lkrg;

    .line 190
    .line 191
    const-string p1, "QConnect"

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lkrg;->o(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/16 v5, 0x18

    .line 200
    .line 201
    sget-object v1, Lezb;->f:Lezb;

    .line 202
    .line 203
    const-string v2, "Unreadable payload from the server"

    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-object v8

    .line 212
    :catch_1
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    throw p0

    .line 215
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 216
    .line 217
    .line 218
    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lptd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Loih;

    .line 11
    .line 12
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqgi;

    .line 15
    .line 16
    const-string p2, "LocalPlayer"

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lqgi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lx46;

    .line 23
    .line 24
    invoke-virtual {v0}, Lx46;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    sget-object p1, Lmrg;->a:Lkrg;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "USB DAC attached mid-session \u2014 reloading playback"

    .line 36
    .line 37
    new-array v0, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqgi;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lqv;

    .line 45
    .line 46
    invoke-virtual {p0}, Lqv;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lqgi;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lx46;

    .line 55
    .line 56
    invoke-virtual {p1}, Lx46;->s()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lmrg;->a:Lkrg;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "USB DAC detached mid-playback \u2014 pausing"

    .line 68
    .line 69
    new-array v0, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lqgi;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lx46;

    .line 77
    .line 78
    invoke-interface {p0, v3}, Lyrc;->U(Z)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_0
    check-cast p1, Ltih;

    .line 85
    .line 86
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lm35;

    .line 89
    .line 90
    iget-object p0, p0, Lm35;->b:Lnhb;

    .line 91
    .line 92
    invoke-static {p0, p1}, Lq79;->G(Lnhb;Ltih;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lpfh;->a:Lpfh;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1
    check-cast p1, Lja;

    .line 99
    .line 100
    instance-of p2, p1, Lb8;

    .line 101
    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    check-cast p1, Lb8;

    .line 105
    .line 106
    iget-boolean p1, p1, Lb8;->b:Z

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lssg;

    .line 113
    .line 114
    iget-object p0, p0, Lssg;->a:Landroid/content/SharedPreferences;

    .line 115
    .line 116
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    .line 126
    .line 127
    :cond_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_2
    check-cast p1, Lja;

    .line 131
    .line 132
    instance-of p2, p1, Lb8;

    .line 133
    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    check-cast p1, Lb8;

    .line 137
    .line 138
    iget-boolean p1, p1, Lb8;->b:Z

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ls7g;

    .line 145
    .line 146
    iget-object p0, p0, Ls7g;->a:Lu7g;

    .line 147
    .line 148
    iget-object p1, p0, Lu7g;->a:Lvda;

    .line 149
    .line 150
    iget-object p1, p0, Lu7g;->b:Lcjf;

    .line 151
    .line 152
    sget-object p2, Ltm1;->b:Ltm1;

    .line 153
    .line 154
    sget-object v0, Loif;->a:Loif;

    .line 155
    .line 156
    invoke-virtual {p0, p2, v0}, Lu7g;->a(Ltm1;Loif;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string v0, "_bit_perfect_"

    .line 164
    .line 165
    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lu7g;->g:Lw0g;

    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object p2, Lt52;->b:Lt52;

    .line 183
    .line 184
    invoke-virtual {p0, p2}, Lu7g;->b(Lt52;)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Lxi1;->d:Lxi1;

    .line 188
    .line 189
    invoke-static {p2}, Lp54;->B(Lxi1;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "_stream_file_format_by_network_"

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lu7g;->k:Lw0g;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    sget-object p2, Lxi1;->b:Lxi1;

    .line 219
    .line 220
    invoke-static {p2}, Lp54;->B(Lxi1;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {p1}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v1, "_stream_file_format_by_wifi_"

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lu7g;->m:Lw0g;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v4, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lxmf;

    .line 261
    .line 262
    iget-object p0, p0, Lxmf;->B0:Lw0g;

    .line 263
    .line 264
    new-instance p2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v4, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object p0, Lpfh;->a:Lpfh;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_4
    check-cast p1, Ldff;

    .line 279
    .line 280
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lvmf;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lvmf;->h:Ldff;

    .line 288
    .line 289
    iget-boolean v0, p0, Lvmf;->j:Z

    .line 290
    .line 291
    if-eqz v0, :cond_4

    .line 292
    .line 293
    iput-boolean v3, p0, Lvmf;->j:Z

    .line 294
    .line 295
    invoke-virtual {p0}, Lvmf;->c()V

    .line 296
    .line 297
    .line 298
    :cond_4
    iget-object p1, p1, Ldff;->a:Liff;

    .line 299
    .line 300
    iget-object p1, p1, Liff;->a:Ljava/lang/String;

    .line 301
    .line 302
    sget-object v0, Lsmf;->a:Lsmf;

    .line 303
    .line 304
    invoke-static {p0, p1, v0, p2}, Lvmf;->a(Lvmf;Ljava/lang/String;Lsmf;Lbx3;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    sget-object p1, Ll34;->a:Ll34;

    .line 309
    .line 310
    if-ne p0, p1, :cond_5

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 314
    .line 315
    :goto_1
    return-object p0

    .line 316
    :pswitch_5
    check-cast p1, Luq3;

    .line 317
    .line 318
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_6

    .line 323
    .line 324
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lume;

    .line 327
    .line 328
    iget-object p1, p0, Lume;->d:Lvw3;

    .line 329
    .line 330
    new-instance p2, Ljnd;

    .line 331
    .line 332
    const/4 v0, 0x5

    .line 333
    invoke-direct {p2, p0, v4, v0}, Ljnd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {p1, v4, v4, p2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 337
    .line 338
    .line 339
    :cond_6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_6
    check-cast p1, Luq3;

    .line 343
    .line 344
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lcme;

    .line 347
    .line 348
    iget-object p2, p0, Lcme;->c:Lvw3;

    .line 349
    .line 350
    new-instance v0, Lqba;

    .line 351
    .line 352
    const/16 v2, 0x14

    .line 353
    .line 354
    invoke-direct {v0, p1, p0, v4, v2}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {p2, v4, v4, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 358
    .line 359
    .line 360
    sget-object p0, Lpfh;->a:Lpfh;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_7
    check-cast p1, Llyd;

    .line 364
    .line 365
    instance-of p2, p1, Lkyd;

    .line 366
    .line 367
    const-string v0, "QWS|Manager"

    .line 368
    .line 369
    if-eqz p2, :cond_9

    .line 370
    .line 371
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lmyd;

    .line 374
    .line 375
    check-cast p1, Lkyd;

    .line 376
    .line 377
    iget-object p1, p1, Lkyd;->a:Lryd;

    .line 378
    .line 379
    sget-object p2, Lmyd;->k:Ljava/util/List;

    .line 380
    .line 381
    sget-object p2, Lmrg;->a:Lkrg;

    .line 382
    .line 383
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-array v0, v2, [Ljava/lang/Object;

    .line 387
    .line 388
    aput-object p1, v0, v3

    .line 389
    .line 390
    const-string v5, "[QWS] Policy updated: %s"

    .line 391
    .line 392
    invoke-virtual {p2, v5, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lmyd;->h:Lrzf;

    .line 396
    .line 397
    if-eqz v0, :cond_7

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 400
    .line 401
    .line 402
    :cond_7
    iput-object v4, p0, Lmyd;->h:Lrzf;

    .line 403
    .line 404
    iget-object v0, p0, Lmyd;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 407
    .line 408
    .line 409
    iget-boolean p1, p1, Lryd;->a:Z

    .line 410
    .line 411
    iget-object p0, p0, Lmyd;->a:Lkxd;

    .line 412
    .line 413
    const-string v0, "QConnect"

    .line 414
    .line 415
    if-eqz p1, :cond_8

    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string p1, "[QWS] Connecting..."

    .line 424
    .line 425
    new-array v0, v3, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {p2, p1, v0}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iput-boolean v2, p0, Lkxd;->j:Z

    .line 431
    .line 432
    iget-object p1, p0, Lkxd;->c:Lk34;

    .line 433
    .line 434
    new-instance p2, Llf3;

    .line 435
    .line 436
    invoke-direct {p2, p0, v4, v1}, Llf3;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {p1, v4, v4, p2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 440
    .line 441
    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string p1, "[QWS] Disconnecting..."

    .line 451
    .line 452
    new-array v0, v3, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-virtual {p2, p1, v0}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iput-boolean v3, p0, Lkxd;->j:Z

    .line 458
    .line 459
    iget-object p1, p0, Lkxd;->c:Lk34;

    .line 460
    .line 461
    new-instance p2, Lv30;

    .line 462
    .line 463
    const/16 v0, 0x16

    .line 464
    .line 465
    invoke-direct {p2, p0, v4, v0}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {p1, v4, v4, p2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 469
    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_9
    instance-of p2, p1, Ljyd;

    .line 474
    .line 475
    if-eqz p2, :cond_15

    .line 476
    .line 477
    check-cast p1, Ljyd;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljyd;->a()Lfxd;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    instance-of p2, p1, Lexd;

    .line 484
    .line 485
    if-eqz p2, :cond_12

    .line 486
    .line 487
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lmyd;

    .line 490
    .line 491
    check-cast p1, Lexd;

    .line 492
    .line 493
    invoke-virtual {p1}, Lexd;->a()Lqxd;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    sget-object p2, Lmyd;->k:Ljava/util/List;

    .line 498
    .line 499
    sget-object p2, Lmrg;->a:Lkrg;

    .line 500
    .line 501
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-array v5, v2, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object p1, v5, v3

    .line 507
    .line 508
    const-string v6, "[QWS] Connection state: %s"

    .line 509
    .line 510
    invoke-virtual {p2, v6, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v5, Lnxd;->a:Lnxd;

    .line 514
    .line 515
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_c

    .line 520
    .line 521
    iget-object p1, p0, Lmyd;->h:Lrzf;

    .line 522
    .line 523
    if-eqz p1, :cond_a

    .line 524
    .line 525
    invoke-virtual {p1, v4}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 526
    .line 527
    .line 528
    :cond_a
    iput-object v4, p0, Lmyd;->h:Lrzf;

    .line 529
    .line 530
    iget-object p1, p0, Lmyd;->i:Lrzf;

    .line 531
    .line 532
    if-eqz p1, :cond_b

    .line 533
    .line 534
    invoke-virtual {p1, v4}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 535
    .line 536
    .line 537
    :cond_b
    iget-object p1, p0, Lmyd;->d:Lk34;

    .line 538
    .line 539
    new-instance v5, Liyd;

    .line 540
    .line 541
    invoke-direct {v5, p0, v4, v2}, Liyd;-><init>(Lmyd;Lbx3;I)V

    .line 542
    .line 543
    .line 544
    invoke-static {p1, v4, v4, v5, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    iput-object p1, p0, Lmyd;->i:Lrzf;

    .line 549
    .line 550
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string p1, "[QWS] Subscribing to QConnect service"

    .line 554
    .line 555
    new-array v0, v3, [Ljava/lang/Object;

    .line 556
    .line 557
    invoke-virtual {p2, p1, v0}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lmyd;->a:Lkxd;

    .line 561
    .line 562
    iget-object p2, p0, Lmyd;->b:Lpyd;

    .line 563
    .line 564
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Lt2e;->A()Ls2e;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object p2, p2, Lpyd;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 572
    .line 573
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    invoke-virtual {v0}, Le47;->h()V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Le47;->b:Ln47;

    .line 581
    .line 582
    check-cast v1, Lt2e;

    .line 583
    .line 584
    invoke-static {v1, p2}, Lt2e;->y(Lt2e;I)V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    invoke-virtual {v0}, Le47;->h()V

    .line 592
    .line 593
    .line 594
    iget-object p2, v0, Le47;->b:Ln47;

    .line 595
    .line 596
    check-cast p2, Lt2e;

    .line 597
    .line 598
    invoke-static {p2, v4, v5}, Lt2e;->x(Lt2e;J)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Le47;->h()V

    .line 602
    .line 603
    .line 604
    iget-object p2, v0, Le47;->b:Ln47;

    .line 605
    .line 606
    check-cast p2, Lt2e;

    .line 607
    .line 608
    invoke-static {p2}, Lt2e;->z(Lt2e;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Le47;->g()Ln47;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    check-cast p2, Lt2e;

    .line 616
    .line 617
    new-instance v0, Lnyd;

    .line 618
    .line 619
    sget-object v1, Lqyd;->c:Lqyd;

    .line 620
    .line 621
    invoke-virtual {p2}, Lh4;->i()[B

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    invoke-direct {v0, v1, p2}, Lnyd;-><init>(Lqyd;[B)V

    .line 626
    .line 627
    .line 628
    new-array p2, v2, [Lnyd;

    .line 629
    .line 630
    aput-object v0, p2, v3

    .line 631
    .line 632
    invoke-virtual {p1, p2}, Lkxd;->k([Lnyd;)V

    .line 633
    .line 634
    .line 635
    sget-object p1, Lwyd;->a:Lwyd;

    .line 636
    .line 637
    iput-boolean v2, p0, Lmyd;->g:Z

    .line 638
    .line 639
    iget-object p0, p0, Lmyd;->e:Ljg2;

    .line 640
    .line 641
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    goto/16 :goto_3

    .line 645
    .line 646
    :cond_c
    sget-object p2, Loxd;->a:Loxd;

    .line 647
    .line 648
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result p2

    .line 652
    if-eqz p2, :cond_d

    .line 653
    .line 654
    sget-object p1, Lxyd;->a:Lxyd;

    .line 655
    .line 656
    const/4 p2, 0x0

    .line 657
    iput-boolean p2, p0, Lmyd;->g:Z

    .line 658
    .line 659
    iget-object p0, p0, Lmyd;->e:Ljg2;

    .line 660
    .line 661
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :cond_d
    instance-of p2, p1, Lpxd;

    .line 667
    .line 668
    if-eqz p2, :cond_11

    .line 669
    .line 670
    iget-object p2, p0, Lmyd;->i:Lrzf;

    .line 671
    .line 672
    if-eqz p2, :cond_e

    .line 673
    .line 674
    invoke-virtual {p2, v4}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 675
    .line 676
    .line 677
    :cond_e
    new-instance p2, Lyyd;

    .line 678
    .line 679
    check-cast p1, Lpxd;

    .line 680
    .line 681
    iget-object p1, p1, Lpxd;->a:Ljava/lang/Throwable;

    .line 682
    .line 683
    invoke-direct {p2, p1}, Lyyd;-><init>(Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    const/4 p1, 0x0

    .line 687
    iput-boolean p1, p0, Lmyd;->g:Z

    .line 688
    .line 689
    iget-object p1, p0, Lmyd;->e:Ljg2;

    .line 690
    .line 691
    invoke-interface {p1, p2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    iget-object p1, p0, Lmyd;->c:Ltyd;

    .line 695
    .line 696
    iget-object p1, p1, Ltyd;->a:Lf7e;

    .line 697
    .line 698
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 699
    .line 700
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Lryd;

    .line 705
    .line 706
    iget-boolean p1, p1, Lryd;->a:Z

    .line 707
    .line 708
    if-eqz p1, :cond_13

    .line 709
    .line 710
    iget-object p1, p0, Lmyd;->h:Lrzf;

    .line 711
    .line 712
    if-eqz p1, :cond_f

    .line 713
    .line 714
    invoke-virtual {p1}, Lx98;->c()Z

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    if-ne p1, v2, :cond_f

    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_f
    iget-object p1, p0, Lmyd;->h:Lrzf;

    .line 722
    .line 723
    if-eqz p1, :cond_10

    .line 724
    .line 725
    invoke-virtual {p1, v4}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 726
    .line 727
    .line 728
    :cond_10
    iget-object p1, p0, Lmyd;->d:Lk34;

    .line 729
    .line 730
    new-instance p2, Lq10;

    .line 731
    .line 732
    invoke-direct {p2, p0, v4}, Lq10;-><init>(Lmyd;Lbx3;)V

    .line 733
    .line 734
    .line 735
    invoke-static {p1, v4, v4, p2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    iput-object p1, p0, Lmyd;->h:Lrzf;

    .line 740
    .line 741
    goto :goto_3

    .line 742
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 743
    .line 744
    .line 745
    goto :goto_4

    .line 746
    :cond_12
    instance-of p2, p1, Ldxd;

    .line 747
    .line 748
    if-eqz p2, :cond_14

    .line 749
    .line 750
    check-cast p1, Ldxd;

    .line 751
    .line 752
    invoke-virtual {p1}, Ldxd;->a()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    iget-object p0, p0, Lptd;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p0, Lmyd;

    .line 759
    .line 760
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result p2

    .line 768
    if-eqz p2, :cond_13

    .line 769
    .line 770
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p2

    .line 774
    check-cast p2, Lzxd;

    .line 775
    .line 776
    iget-object v0, p0, Lmyd;->e:Ljg2;

    .line 777
    .line 778
    new-instance v1, Lvyd;

    .line 779
    .line 780
    iget-object p2, p2, Lzxd;->a:[B

    .line 781
    .line 782
    invoke-direct {v1, p2}, Lvyd;-><init>([B)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v0, v1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    goto :goto_2

    .line 789
    :cond_13
    :goto_3
    sget-object v4, Lpfh;->a:Lpfh;

    .line 790
    .line 791
    goto :goto_4

    .line 792
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 793
    .line 794
    .line 795
    goto :goto_4

    .line 796
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 797
    .line 798
    .line 799
    :goto_4
    return-object v4

    .line 800
    :pswitch_8
    check-cast p1, Lzyd;

    .line 801
    .line 802
    invoke-virtual {p0, p1, p2}, Lptd;->a(Lzyd;Lbx3;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    return-object p0

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
