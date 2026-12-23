.class public final Lslh;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lwlh;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbx3;Lwlh;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lslh;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lslh;->m:Lwlh;

    .line 4
    .line 5
    iput-object p3, p0, Lslh;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lslh;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lslh;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lslh;->m:Lwlh;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lslh;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p2, p0, v0, v1}, Lslh;-><init>(Lbx3;Lwlh;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lslh;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, p0, v0, v1}, Lslh;-><init>(Lbx3;Lwlh;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lslh;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lslh;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lslh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lslh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lslh;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lslh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lslh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lslh;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lslh;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lslh;->m:Lwlh;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lslh;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, v2, Lwlh;->a:Lrlh;

    .line 37
    .line 38
    iput v5, p0, Lslh;->l:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lrlh;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v4, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lp70;

    .line 48
    .line 49
    instance-of p0, p1, Ll70;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    check-cast p1, Ll70;

    .line 54
    .line 55
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Lzpe;

    .line 61
    .line 62
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    instance-of p0, p1, Lb80;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    check-cast p1, Lb80;

    .line 71
    .line 72
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v4, Laqe;

    .line 75
    .line 76
    invoke-direct {v4, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    instance-of p0, p1, Lk70;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lzpe;

    .line 90
    .line 91
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance p0, Lri3;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :goto_1
    new-instance v4, Lzpe;

    .line 102
    .line 103
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-object v4

    .line 107
    :pswitch_0
    iget v0, p0, Lslh;->l:I

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    if-ne v0, v5, :cond_6

    .line 112
    .line 113
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v6

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :try_start_3
    iget-object p1, v2, Lwlh;->a:Lrlh;

    .line 128
    .line 129
    const-string v0, "email"

    .line 130
    .line 131
    new-instance v2, Lqgc;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-array v0, v5, [Lqgc;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    aput-object v2, v0, v1

    .line 140
    .line 141
    invoke-static {v0}, Ll8a;->a0([Lqgc;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "en"

    .line 146
    .line 147
    iput v5, p0, Lslh;->l:I

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, p0}, Lrlh;->a(Ljava/util/HashMap;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v4, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    :goto_3
    check-cast p1, Lp70;

    .line 157
    .line 158
    instance-of p0, p1, Ll70;

    .line 159
    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    check-cast p1, Ll70;

    .line 163
    .line 164
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v4, Lzpe;

    .line 170
    .line 171
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    instance-of p0, p1, Lb80;

    .line 176
    .line 177
    if-eqz p0, :cond_a

    .line 178
    .line 179
    check-cast p1, Lb80;

    .line 180
    .line 181
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 182
    .line 183
    new-instance v4, Laqe;

    .line 184
    .line 185
    invoke-direct {v4, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    instance-of p0, p1, Lk70;

    .line 190
    .line 191
    if-eqz p0, :cond_b

    .line 192
    .line 193
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lzpe;

    .line 199
    .line 200
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    new-instance p0, Lri3;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    :goto_4
    new-instance v4, Lzpe;

    .line 211
    .line 212
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    return-object v4

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
