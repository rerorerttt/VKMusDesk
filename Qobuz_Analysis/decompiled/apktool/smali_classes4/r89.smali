.class public final Lr89;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lu89;


# direct methods
.method public synthetic constructor <init>(Lbx3;Lu89;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr89;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lr89;->m:Lu89;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lr89;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr89;

    .line 7
    .line 8
    iget-object p0, p0, Lr89;->m:Lu89;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p2, p0, v0}, Lr89;-><init>(Lbx3;Lu89;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lr89;

    .line 16
    .line 17
    iget-object p0, p0, Lr89;->m:Lu89;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p2, p0, v0}, Lr89;-><init>(Lbx3;Lu89;I)V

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
    iget v0, p0, Lr89;->k:I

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
    invoke-virtual {p0, p1, p2}, Lr89;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr89;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr89;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr89;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr89;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr89;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lr89;->k:I

    .line 2
    .line 3
    const/16 v1, 0x96

    .line 4
    .line 5
    iget-object v2, p0, Lr89;->m:Lu89;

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
    iget v0, p0, Lr89;->l:I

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
    iget-object p1, v2, Lu89;->b:Lqd6;

    .line 37
    .line 38
    const-string v0, "labels"

    .line 39
    .line 40
    iput v5, p0, Lr89;->l:I

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, p0}, Lqd6;->e(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lp70;

    .line 50
    .line 51
    instance-of p0, p1, Ll70;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    check-cast p1, Ll70;

    .line 56
    .line 57
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v4, Lzpe;

    .line 63
    .line 64
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    instance-of p0, p1, Lb80;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    check-cast p1, Lb80;

    .line 73
    .line 74
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v4, Laqe;

    .line 77
    .line 78
    invoke-direct {v4, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of p0, p1, Lk70;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lzpe;

    .line 92
    .line 93
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    new-instance p0, Lri3;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :goto_1
    new-instance v4, Lzpe;

    .line 104
    .line 105
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v4

    .line 109
    :pswitch_0
    iget v0, p0, Lr89;->l:I

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    if-ne v0, v5, :cond_6

    .line 114
    .line 115
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v6

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_3
    iget-object p1, v2, Lu89;->b:Lqd6;

    .line 130
    .line 131
    const-string v0, "awards"

    .line 132
    .line 133
    iput v5, p0, Lr89;->l:I

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, p0}, Lqd6;->e(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v4, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_3
    check-cast p1, Lp70;

    .line 143
    .line 144
    instance-of p0, p1, Ll70;

    .line 145
    .line 146
    if-eqz p0, :cond_9

    .line 147
    .line 148
    check-cast p1, Ll70;

    .line 149
    .line 150
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v4, Lzpe;

    .line 156
    .line 157
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    instance-of p0, p1, Lb80;

    .line 162
    .line 163
    if-eqz p0, :cond_a

    .line 164
    .line 165
    check-cast p1, Lb80;

    .line 166
    .line 167
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v4, Laqe;

    .line 170
    .line 171
    invoke-direct {v4, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    instance-of p0, p1, Lk70;

    .line 176
    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lzpe;

    .line 185
    .line 186
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_b
    new-instance p0, Lri3;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    :goto_4
    new-instance v4, Lzpe;

    .line 197
    .line 198
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    return-object v4

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
