.class public final Lep8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lfp8;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lbx3;Lfp8;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p6, p0, Lep8;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lep8;->m:Lfp8;

    .line 4
    .line 5
    iput-object p3, p0, Lep8;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lep8;->o:I

    .line 8
    .line 9
    iput p5, p0, Lep8;->p:I

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget p1, p0, Lep8;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lep8;

    .line 7
    .line 8
    iget v5, p0, Lep8;->p:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lep8;->m:Lfp8;

    .line 12
    .line 13
    iget-object v3, p0, Lep8;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget v4, p0, Lep8;->o:I

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lep8;-><init>(Lbx3;Lfp8;Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v1, p2

    .line 23
    new-instance p1, Lep8;

    .line 24
    .line 25
    iget v6, p0, Lep8;->p:I

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    iget-object v3, p0, Lep8;->m:Lfp8;

    .line 29
    .line 30
    iget-object v4, p0, Lep8;->n:Ljava/lang/String;

    .line 31
    .line 32
    iget v5, p0, Lep8;->o:I

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    move-object v1, p1

    .line 36
    invoke-direct/range {v1 .. v7}, Lep8;-><init>(Lbx3;Lfp8;Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lep8;->k:I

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
    invoke-virtual {p0, p1, p2}, Lep8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lep8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lep8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lep8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lep8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lep8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lep8;->k:I

    .line 2
    .line 3
    iget v1, p0, Lep8;->p:I

    .line 4
    .line 5
    iget v2, p0, Lep8;->o:I

    .line 6
    .line 7
    iget-object v3, p0, Lep8;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lep8;->m:Lfp8;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lep8;->l:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v8

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object p1, v4, Lfp8;->a:Lbp8;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v7, p0, Lep8;->l:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2, v1, p0}, Lbp8;->g(IIILex3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v6, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lp70;

    .line 56
    .line 57
    instance-of p0, p1, Ll70;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    check-cast p1, Ll70;

    .line 62
    .line 63
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v6, Lzpe;

    .line 69
    .line 70
    invoke-direct {v6, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    instance-of p0, p1, Lb80;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    check-cast p1, Lb80;

    .line 79
    .line 80
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v6, Laqe;

    .line 83
    .line 84
    invoke-direct {v6, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    instance-of p0, p1, Lk70;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lzpe;

    .line 98
    .line 99
    invoke-direct {v6, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance p0, Lri3;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :goto_1
    new-instance v6, Lzpe;

    .line 110
    .line 111
    invoke-direct {v6, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-object v6

    .line 115
    :pswitch_0
    iget v0, p0, Lep8;->l:I

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-ne v0, v7, :cond_6

    .line 120
    .line 121
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v6, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :try_start_3
    iget-object p1, v4, Lfp8;->a:Lbp8;

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v7, p0, Lep8;->l:I

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v1, p0}, Lbp8;->b(IIILex3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v6, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_3
    check-cast p1, Lp70;

    .line 151
    .line 152
    instance-of p0, p1, Ll70;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    check-cast p1, Ll70;

    .line 157
    .line 158
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v6, Lzpe;

    .line 164
    .line 165
    invoke-direct {v6, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    instance-of p0, p1, Lb80;

    .line 170
    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    check-cast p1, Lb80;

    .line 174
    .line 175
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v6, Laqe;

    .line 178
    .line 179
    invoke-direct {v6, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    instance-of p0, p1, Lk70;

    .line 184
    .line 185
    if-eqz p0, :cond_b

    .line 186
    .line 187
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lzpe;

    .line 193
    .line 194
    invoke-direct {v6, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    new-instance p0, Lri3;

    .line 199
    .line 200
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    :goto_4
    new-instance v6, Lzpe;

    .line 205
    .line 206
    invoke-direct {v6, v8, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    return-object v6

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
