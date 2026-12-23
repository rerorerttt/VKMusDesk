.class public final Lc48;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Lf48;

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Lf48;


# direct methods
.method public constructor <init>(Lf48;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc48;->p:Lf48;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lc48;

    .line 2
    .line 3
    iget-object p0, p0, Lc48;->p:Lf48;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lc48;-><init>(Lf48;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc48;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc48;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc48;->o:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lc48;->p:Lf48;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v6, :cond_3

    .line 18
    .line 19
    if-eq v0, v5, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lc48;->k:Ljqb;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_1
    iget v0, p0, Lc48;->n:I

    .line 45
    .line 46
    iget v2, p0, Lc48;->m:I

    .line 47
    .line 48
    iget-object v4, p0, Lc48;->l:Lf48;

    .line 49
    .line 50
    iget-object v5, p0, Lc48;->k:Ljqb;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    move-object v10, v4

    .line 56
    move-object v4, p1

    .line 57
    move-object p1, v5

    .line 58
    move-object v5, v10

    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    move-object p0, v5

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    iget v0, p0, Lc48;->m:I

    .line 65
    .line 66
    iget-object v2, p0, Lc48;->l:Lf48;

    .line 67
    .line 68
    iget-object v5, p0, Lc48;->k:Ljqb;

    .line 69
    .line 70
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v2, Lf48;->e:Lji3;

    .line 83
    .line 84
    iput v6, p0, Lc48;->o:I

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v9, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    iget-object p1, v2, Lf48;->f:Llqb;

    .line 103
    .line 104
    iput-object p1, p0, Lc48;->k:Ljqb;

    .line 105
    .line 106
    iput-object v2, p0, Lc48;->l:Lf48;

    .line 107
    .line 108
    iput v7, p0, Lc48;->m:I

    .line 109
    .line 110
    iput v5, p0, Lc48;->o:I

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v9, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move v0, v7

    .line 120
    :goto_1
    :try_start_2
    iput-object p1, p0, Lc48;->k:Ljqb;

    .line 121
    .line 122
    iput-object v2, p0, Lc48;->l:Lf48;

    .line 123
    .line 124
    iput v0, p0, Lc48;->m:I

    .line 125
    .line 126
    iput v7, p0, Lc48;->n:I

    .line 127
    .line 128
    iput v4, p0, Lc48;->o:I

    .line 129
    .line 130
    iget-object v4, v2, Lf48;->c:Lzj4;

    .line 131
    .line 132
    invoke-interface {v4}, Lzj4;->getData()Lzp6;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Lc02;

    .line 137
    .line 138
    const/16 v6, 0x8

    .line 139
    .line 140
    invoke-direct {v5, v4, v6}, Lc02;-><init>(Lzp6;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, p0}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v9, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move-object v5, v2

    .line 151
    move v2, v0

    .line 152
    move v0, v7

    .line 153
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 159
    if-nez v4, :cond_a

    .line 160
    .line 161
    :try_start_3
    iput-object p1, p0, Lc48;->k:Ljqb;

    .line 162
    .line 163
    iput-object v8, p0, Lc48;->l:Lf48;

    .line 164
    .line 165
    iput v2, p0, Lc48;->m:I

    .line 166
    .line 167
    iput v0, p0, Lc48;->n:I

    .line 168
    .line 169
    iput v3, p0, Lc48;->o:I

    .line 170
    .line 171
    invoke-static {v5, p0}, Lf48;->a(Lf48;Lex3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    if-ne p0, v9, :cond_9

    .line 176
    .line 177
    :goto_3
    return-object v9

    .line 178
    :cond_9
    move-object p0, p1

    .line 179
    :goto_4
    move-object p1, p0

    .line 180
    goto :goto_6

    .line 181
    :catchall_2
    move-exception p0

    .line 182
    move-object v10, p1

    .line 183
    move-object p1, p0

    .line 184
    move-object p0, v10

    .line 185
    goto :goto_7

    .line 186
    :catch_1
    move-exception p0

    .line 187
    move-object v10, p1

    .line 188
    move-object p1, p0

    .line 189
    move-object p0, v10

    .line 190
    :goto_5
    :try_start_4
    sget-object v0, Lmrg;->a:Lkrg;

    .line 191
    .line 192
    const-string v2, "InternalStream"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "Could not migrate the stream cache location."

    .line 198
    .line 199
    new-array v3, v7, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v0, p1, v2, v3}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    :goto_6
    invoke-interface {p1, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :goto_7
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p1
.end method
