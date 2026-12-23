.class public final Lb5b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Z

.field public final synthetic n:Lm5b;


# direct methods
.method public constructor <init>(Lm5b;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb5b;->k:I

    .line 12
    iput-object p1, p0, Lb5b;->n:Lm5b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(ZLm5b;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb5b;->k:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lb5b;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb5b;->n:Lm5b;

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lb5b;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lb5b;->n:Lm5b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lb5b;

    .line 9
    .line 10
    iget-boolean p0, p0, Lb5b;->m:Z

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lb5b;-><init>(ZLm5b;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance p0, Lb5b;

    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lb5b;-><init>(Lm5b;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb5b;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb5b;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lb5b;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lb5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lb5b;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb5b;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lb5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lb5b;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lb5b;->n:Lm5b;

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lb5b;->m:Z

    .line 19
    .line 20
    iget v9, p0, Lb5b;->l:I

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    if-eqz v9, :cond_4

    .line 24
    .line 25
    if-eq v9, v5, :cond_3

    .line 26
    .line 27
    if-eq v9, v6, :cond_2

    .line 28
    .line 29
    if-ne v9, v10, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v2, v4

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v7

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_2
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    iput v5, p0, Lb5b;->l:I

    .line 59
    .line 60
    invoke-static {v3, p0}, Lm5b;->b(Lm5b;Lex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_5

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_5
    :goto_0
    :try_start_1
    iget-object p1, v3, Lm5b;->d:Lc7b;

    .line 68
    .line 69
    iget-object v1, v3, Lm5b;->c:Li3b;

    .line 70
    .line 71
    iput v6, p0, Lb5b;->l:I

    .line 72
    .line 73
    check-cast p1, Lg7b;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Lmd5;->a:Lyu4;

    .line 79
    .line 80
    sget-object v5, Ljt4;->b:Ljt4;

    .line 81
    .line 82
    new-instance v6, Ld7b;

    .line 83
    .line 84
    invoke-direct {v6, p1, v1, v7, v8}, Ld7b;-><init>(Lg7b;Li3b;Lbx3;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-ne p1, v2, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object p1, v4

    .line 95
    :goto_1
    if-ne p1, v2, :cond_7

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    :goto_2
    move-object v1, v4

    .line 99
    goto :goto_4

    .line 100
    :goto_3
    new-instance v1, Lype;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    instance-of v5, p1, Ljava/util/concurrent/CancellationException;

    .line 112
    .line 113
    if-nez v5, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    throw p1

    .line 117
    :cond_9
    :goto_5
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    sget-object v1, Lmrg;->a:Lkrg;

    .line 124
    .line 125
    iget-object v5, v3, Lm5b;->o:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "Could not clear the store\'s settings."

    .line 131
    .line 132
    new-array v6, v8, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v1, p1, v5, v6}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    iput v10, p0, Lb5b;->l:I

    .line 138
    .line 139
    invoke-virtual {v3, v0, p0}, Lm5b;->i(ZLex3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v2, :cond_0

    .line 144
    .line 145
    :goto_6
    return-object v2

    .line 146
    :pswitch_0
    iget v0, p0, Lb5b;->l:I

    .line 147
    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    if-eq v0, v5, :cond_c

    .line 151
    .line 152
    if-ne v0, v6, :cond_b

    .line 153
    .line 154
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_b
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v2, v7

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    iget-boolean v0, p0, Lb5b;->m:Z

    .line 164
    .line 165
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v3, Lm5b;->s:Lw0g;

    .line 173
    .line 174
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lp7b;

    .line 179
    .line 180
    invoke-static {p1}, Li36;->y(Lp7b;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput-boolean v0, p0, Lb5b;->m:Z

    .line 185
    .line 186
    iput v5, p0, Lb5b;->l:I

    .line 187
    .line 188
    invoke-static {v3, p0}, Lm5b;->b(Lm5b;Lex3;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v2, :cond_e

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_e
    :goto_7
    if-eqz v0, :cond_f

    .line 196
    .line 197
    iput-boolean v0, p0, Lb5b;->m:Z

    .line 198
    .line 199
    iput v6, p0, Lb5b;->l:I

    .line 200
    .line 201
    invoke-virtual {v3, v8, p0}, Lm5b;->i(ZLex3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v2, :cond_10

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_f
    iget-object p0, v3, Lm5b;->e:Lt3b;

    .line 209
    .line 210
    invoke-interface {p0}, Lt3b;->e()V

    .line 211
    .line 212
    .line 213
    :cond_10
    :goto_8
    move-object v2, v4

    .line 214
    :goto_9
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
