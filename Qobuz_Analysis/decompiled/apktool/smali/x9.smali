.class public final Lx9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Lwlh;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx9;->k:I

    .line 13
    iput-object p2, p0, Lx9;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lx9;->m:Z

    invoke-direct {p0, v0, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lz9;ZLbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx9;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lx9;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx9;->m:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLe58;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx9;->k:I

    .line 14
    iput-boolean p1, p0, Lx9;->m:Z

    iput-object p2, p0, Lx9;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lx9;->k:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lx9;->m:Z

    .line 4
    .line 5
    iget-object p0, p0, Lx9;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lx9;

    .line 11
    .line 12
    check-cast p0, Lwlh;

    .line 13
    .line 14
    invoke-direct {p1, p2, p0, v0}, Lx9;-><init>(Lbx3;Lwlh;Z)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lx9;

    .line 19
    .line 20
    check-cast p0, Le58;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, Lx9;-><init>(ZLe58;Lbx3;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lx9;

    .line 27
    .line 28
    check-cast p0, Lz9;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0, p2}, Lx9;-><init>(Lz9;ZLbx3;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx9;->k:I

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
    invoke-virtual {p0, p1, p2}, Lx9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ll34;->a:Ll34;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lx9;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lx9;->k:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lx9;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Lx9;->n:Ljava/lang/Object;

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
    iget v0, p0, Lx9;->l:I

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
    check-cast v2, Lwlh;

    .line 37
    .line 38
    iget-object p1, v2, Lwlh;->a:Lrlh;

    .line 39
    .line 40
    iput v5, p0, Lx9;->l:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lrlh;->c(ZLex3;)Ljava/lang/Object;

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
    move-object v0, v2

    .line 110
    check-cast v0, Le58;

    .line 111
    .line 112
    iget v2, p0, Lx9;->l:I

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    const/4 v8, 0x2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    if-eq v2, v5, :cond_8

    .line 119
    .line 120
    if-eq v2, v8, :cond_7

    .line 121
    .line 122
    if-ne v2, v7, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v6

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    :goto_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    if-eqz v1, :cond_b

    .line 142
    .line 143
    iget-wide v2, v0, Le58;->a:J

    .line 144
    .line 145
    iput v5, p0, Lx9;->l:I

    .line 146
    .line 147
    invoke-static {v2, v3, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v4, :cond_b

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_b
    :goto_4
    sget-object p1, Lmd5;->a:Lyu4;

    .line 155
    .line 156
    sget-object p1, Lo5a;->a:Lce7;

    .line 157
    .line 158
    new-instance v2, Lsp5;

    .line 159
    .line 160
    const/16 v3, 0xd

    .line 161
    .line 162
    invoke-direct {v2, v0, v6, v3}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 163
    .line 164
    .line 165
    iput v8, p0, Lx9;->l:I

    .line 166
    .line 167
    invoke-static {p1, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v4, :cond_c

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    :goto_5
    if-nez v1, :cond_a

    .line 175
    .line 176
    iget-wide v2, v0, Le58;->a:J

    .line 177
    .line 178
    iput v7, p0, Lx9;->l:I

    .line 179
    .line 180
    invoke-static {v2, v3, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v4, :cond_a

    .line 185
    .line 186
    :goto_6
    return-object v4

    .line 187
    :pswitch_1
    iget v0, p0, Lx9;->l:I

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    if-ne v0, v5, :cond_d

    .line 192
    .line 193
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v4, v6

    .line 201
    goto :goto_8

    .line 202
    :cond_e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    check-cast v2, Lz9;

    .line 206
    .line 207
    iput v5, p0, Lx9;->l:I

    .line 208
    .line 209
    invoke-virtual {v2, v1, p0}, Lz9;->g(ZLex3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v4, :cond_f

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_f
    :goto_7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 217
    .line 218
    :goto_8
    return-object v4

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
