.class public final Lbn;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lhn;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbx3;Lhn;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbn;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lbn;->m:Lhn;

    .line 4
    .line 5
    iput-object p3, p0, Lbn;->n:Ljava/lang/String;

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
    iget p1, p0, Lbn;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lbn;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbn;->m:Lhn;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lbn;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p2, p0, v0, v1}, Lbn;-><init>(Lbx3;Lhn;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbn;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, p0, v0, v1}, Lbn;-><init>(Lbx3;Lhn;Ljava/lang/String;I)V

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
    iget v0, p0, Lbn;->k:I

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
    invoke-virtual {p0, p1, p2}, Lbn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbn;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lbn;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lbn;->m:Lhn;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lbn;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v5

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, v1, Lhn;->a:Lxm;

    .line 36
    .line 37
    iget-object v0, p0, Lbn;->n:Ljava/lang/String;

    .line 38
    .line 39
    iput v4, p0, Lbn;->l:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Lxm;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lp70;

    .line 49
    .line 50
    instance-of p0, p1, Ll70;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    check-cast p1, Ll70;

    .line 55
    .line 56
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v3, Lzpe;

    .line 62
    .line 63
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    instance-of p0, p1, Lb80;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lb80;

    .line 72
    .line 73
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v3, Laqe;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    instance-of p0, p1, Lk70;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lzpe;

    .line 91
    .line 92
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    new-instance p0, Lri3;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :goto_1
    new-instance v3, Lzpe;

    .line 103
    .line 104
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-object v3

    .line 108
    :pswitch_0
    iget v0, p0, Lbn;->l:I

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    if-ne v0, v4, :cond_6

    .line 113
    .line 114
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v5

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_3
    iget-object v6, v1, Lhn;->a:Lxm;

    .line 130
    .line 131
    iget-object v7, p0, Lbn;->n:Ljava/lang/String;

    .line 132
    .line 133
    iput v4, p0, Lbn;->l:I

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/16 v11, 0xe

    .line 138
    .line 139
    move-object v10, p0

    .line 140
    invoke-static/range {v6 .. v11}, Lxm;->d(Lxm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v3, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    :goto_3
    check-cast p1, Lp70;

    .line 148
    .line 149
    instance-of p0, p1, Ll70;

    .line 150
    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    check-cast p1, Ll70;

    .line 154
    .line 155
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v3, Lzpe;

    .line 161
    .line 162
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    instance-of p0, p1, Lb80;

    .line 167
    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    check-cast p1, Lb80;

    .line 171
    .line 172
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v3, Laqe;

    .line 175
    .line 176
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    instance-of p0, p1, Lk70;

    .line 181
    .line 182
    if-eqz p0, :cond_b

    .line 183
    .line 184
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lzpe;

    .line 190
    .line 191
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    new-instance p0, Lri3;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    :goto_4
    new-instance v3, Lzpe;

    .line 202
    .line 203
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_5
    return-object v3

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
