.class public final Lgzi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqhc;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcbj;Lk4j;Ln2k;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lgzi;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgzi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lybi;I)V
    .locals 0

    .line 10
    iput p2, p0, Lgzi;->a:I

    iput-object p1, p0, Lgzi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgzi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "LUCIQ-Core"

    .line 5
    .line 6
    iget-object p0, p0, Lgzi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    check-cast p0, Lcbj;

    .line 19
    .line 20
    invoke-static {}, Lrbj;->p()Lcwi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcwi;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v3

    .line 35
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcbj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lv0j;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lrbj;->r()Lpef;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p1, Lpef;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lmai;

    .line 58
    .line 59
    new-instance v1, Lqii;

    .line 60
    .line 61
    invoke-direct {v1, p1, p0, v2}, Lqii;-><init>(Lpef;Lv0j;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v3, p0

    .line 68
    :cond_2
    return-object v3

    .line 69
    :pswitch_0
    check-cast p1, Lqgc;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :try_start_0
    check-cast p0, Lybi;

    .line 75
    .line 76
    invoke-virtual {p0}, Lybi;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lwbi;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    new-instance v0, Lt4j;

    .line 85
    .line 86
    new-instance v4, Ltni;

    .line 87
    .line 88
    iget-object v5, p1, Lqgc;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/net/URL;

    .line 91
    .line 92
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 95
    .line 96
    sget-object v6, Lo2j;->a:Logg;

    .line 97
    .line 98
    sget-object v6, Lo2j;->d:Lpdj;

    .line 99
    .line 100
    invoke-virtual {v6}, Lpdj;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lq4j;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v5, p1, p0, v6}, Lbci;-><init>(Ljava/net/URL;Ljava/net/HttpURLConnection;Lwbi;Lq4j;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v4}, Lt4j;-><init>(Ltni;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v0, v3

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    new-instance v0, Lype;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-static {v3, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    instance-of p0, v0, Lype;

    .line 148
    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object v3, v0

    .line 153
    :goto_3
    check-cast v3, Lt4j;

    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_1
    check-cast p1, Lqgc;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    :try_start_1
    check-cast p0, Lybi;

    .line 162
    .line 163
    invoke-virtual {p0}, Lybi;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lwbi;

    .line 168
    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    new-instance v0, Lcui;

    .line 172
    .line 173
    new-instance v4, Lbci;

    .line 174
    .line 175
    iget-object v5, p1, Lqgc;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Ljava/net/URL;

    .line 178
    .line 179
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 182
    .line 183
    sget-object v6, Lo2j;->a:Logg;

    .line 184
    .line 185
    sget-object v6, Lo2j;->d:Lpdj;

    .line 186
    .line 187
    invoke-virtual {v6}, Lpdj;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lq4j;

    .line 192
    .line 193
    invoke-direct {v4, v5, p1, p0, v6}, Lbci;-><init>(Ljava/net/URL;Ljava/net/HttpURLConnection;Lwbi;Lq4j;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v4}, Lcui;-><init>(Lbci;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-object v0, v3

    .line 203
    goto :goto_5

    .line 204
    :goto_4
    new-instance v0, Lype;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_7

    .line 214
    .line 215
    invoke-static {v3, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v1, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    instance-of p0, v0, Lype;

    .line 226
    .line 227
    if-eqz p0, :cond_8

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move-object v3, v0

    .line 231
    :goto_6
    check-cast v3, Lcui;

    .line 232
    .line 233
    return-object v3

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
