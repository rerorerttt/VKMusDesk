.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lij1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lij1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lij1;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lij1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lij1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbdj;

    .line 9
    .line 10
    iget-wide v1, p0, Lij1;->b:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lbdj;->e:Ljava/lang/Long;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lij1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lk9j;

    .line 22
    .line 23
    iget-wide v1, p0, Lij1;->b:J

    .line 24
    .line 25
    invoke-virtual {v0}, Lk9j;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v3

    .line 35
    :goto_0
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, Lzm0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    :cond_1
    const-string v4, "other"

    .line 50
    .line 51
    :cond_2
    invoke-static {v4}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "com.android.vending"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p0, v3

    .line 69
    :goto_1
    if-eqz p0, :cond_5

    .line 70
    .line 71
    sget-object v4, Lrci;->a:Lrci;

    .line 72
    .line 73
    sget-object v4, Lrci;->b:Lal7;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object p0, v3

    .line 79
    :goto_2
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lk9j;->d:Ljava/lang/Long;

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v0, "Custom Ratting Dialog API is invoked at "

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-static {v0, p0, v3}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void

    .line 106
    :pswitch_1
    iget-object v0, p0, Lij1;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lqxi;

    .line 109
    .line 110
    iget-wide v1, p0, Lij1;->b:J

    .line 111
    .line 112
    iget-object p0, v0, Lqxi;->d:Luz7;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    :try_start_0
    invoke-static {}, Lmeh;->o()Lmeh;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v3, Lku2;

    .line 121
    .line 122
    const/16 v4, 0x9

    .line 123
    .line 124
    invoke-direct {v3, v1, v2, v0, v4}, Lku2;-><init>(JLjava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, v2, v3}, Lmeh;->r(JLku2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catch_0
    move-exception p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const-string v0, "something went wrong while getting feature timeline"

    .line 144
    .line 145
    :goto_3
    const-string v1, "LUCIQ-FR"

    .line 146
    .line 147
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_4
    return-void

    .line 151
    :pswitch_2
    iget-object v0, p0, Lij1;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lzpi;

    .line 154
    .line 155
    iget-wide v1, p0, Lij1;->b:J

    .line 156
    .line 157
    iget-object p0, v0, Lzpi;->j:Llei;

    .line 158
    .line 159
    :try_start_1
    iget-object v3, v0, Lzpi;->h:Lfw9;

    .line 160
    .line 161
    invoke-virtual {v3}, Lfw9;->a()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    iget-object v4, v0, Lzpi;->g:Lqgi;

    .line 168
    .line 169
    iget-object v0, v0, Lzpi;->i:Lp9i;

    .line 170
    .line 171
    invoke-static {v3, v0, v1, v2}, Lspd;->g(Landroid/app/Activity;Lp9i;J)Lofi;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v4, v0}, Lqgi;->d(Lofi;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    :goto_5
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :goto_6
    new-instance v1, Lype;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v1

    .line 190
    :goto_7
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    const-string v1, "An error occurred while ending all UiTraces"

    .line 197
    .line 198
    invoke-static {p0, v1, v0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    return-void

    .line 202
    :pswitch_3
    iget-object v0, p0, Lij1;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lnzi;

    .line 205
    .line 206
    iget-wide v1, p0, Lij1;->b:J

    .line 207
    .line 208
    iget-object p0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lmj1;

    .line 211
    .line 212
    sget v0, Lhnh;->a:I

    .line 213
    .line 214
    invoke-interface {p0, v1, v2}, Lmj1;->u(J)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
