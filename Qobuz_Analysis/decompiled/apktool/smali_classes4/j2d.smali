.class public final Lj2d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ll2d;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILbx3;Ll2d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lj2d;->k:I

    .line 2
    .line 3
    iput-object p3, p0, Lj2d;->m:Ll2d;

    .line 4
    .line 5
    iput-object p4, p0, Lj2d;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lj2d;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lj2d;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lj2d;->m:Ll2d;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lj2d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v1, p2, p0, v0}, Lj2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lj2d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, p2, p0, v0}, Lj2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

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
    iget v0, p0, Lj2d;->k:I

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
    invoke-virtual {p0, p1, p2}, Lj2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj2d;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj2d;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lj2d;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lj2d;->m:Ll2d;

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
    iget v0, p0, Lj2d;->l:I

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
    iget-object v6, v1, Ll2d;->c:Ly1d;

    .line 36
    .line 37
    iget-object v7, p0, Lj2d;->n:Ljava/lang/String;

    .line 38
    .line 39
    const-string v10, "tracks"

    .line 40
    .line 41
    new-instance v11, Lb10;

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-direct {v11, v0, p1, v5}, Lb10;-><init>(IILbx3;)V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lj2d;->l:I

    .line 49
    .line 50
    const/16 v8, 0xfa

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v12, p0

    .line 54
    invoke-virtual/range {v6 .. v12}, Ly1d;->h(Ljava/lang/String;IILjava/lang/String;Ls17;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v3, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Lp70;

    .line 62
    .line 63
    instance-of p0, p1, Ll70;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    check-cast p1, Ll70;

    .line 68
    .line 69
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lzpe;

    .line 75
    .line 76
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    instance-of p0, p1, Lb80;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    check-cast p1, Lb80;

    .line 85
    .line 86
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v3, Laqe;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    instance-of p0, p1, Lk70;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lzpe;

    .line 104
    .line 105
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    new-instance p0, Lri3;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :goto_1
    new-instance v3, Lzpe;

    .line 116
    .line 117
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-object v3

    .line 121
    :pswitch_0
    move-object v12, p0

    .line 122
    iget p0, v12, Lj2d;->l:I

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    if-ne p0, v4, :cond_6

    .line 127
    .line 128
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v5

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :try_start_3
    iget-object p0, v1, Ll2d;->c:Ly1d;

    .line 144
    .line 145
    iget-object p1, v12, Lj2d;->n:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v0, Lk2d;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v0, v1, v5, v2}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 151
    .line 152
    .line 153
    iput v4, v12, Lj2d;->l:I

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0, v12}, Ly1d;->g(Ljava/lang/String;Lk2d;Lex3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v3, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    :goto_3
    check-cast p1, Lp70;

    .line 163
    .line 164
    instance-of p0, p1, Ll70;

    .line 165
    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    check-cast p1, Ll70;

    .line 169
    .line 170
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v3, Lzpe;

    .line 176
    .line 177
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    instance-of p0, p1, Lb80;

    .line 182
    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    check-cast p1, Lb80;

    .line 186
    .line 187
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v3, Laqe;

    .line 190
    .line 191
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    instance-of p0, p1, Lk70;

    .line 196
    .line 197
    if-eqz p0, :cond_b

    .line 198
    .line 199
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lzpe;

    .line 205
    .line 206
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    new-instance p0, Lri3;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    :goto_4
    new-instance v3, Lzpe;

    .line 217
    .line 218
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    return-object v3

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
