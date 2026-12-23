.class public final Lhj4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Ljava/lang/Object;

.field public m:Lb38;

.field public n:Ly10;

.field public o:Ljfg;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Z

.field public final synthetic u:Lij4;

.field public final synthetic v:Lb38;

.field public final synthetic w:Ly10;

.field public final synthetic x:Le17;


# direct methods
.method public constructor <init>(ZLij4;Lb38;Ly10;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhj4;->t:Z

    .line 2
    .line 3
    iput-object p2, p0, Lhj4;->u:Lij4;

    .line 4
    .line 5
    iput-object p3, p0, Lhj4;->v:Lb38;

    .line 6
    .line 7
    iput-object p4, p0, Lhj4;->w:Ly10;

    .line 8
    .line 9
    iput-object p5, p0, Lhj4;->x:Le17;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lhj4;

    .line 2
    .line 3
    iget-object v4, p0, Lhj4;->w:Ly10;

    .line 4
    .line 5
    iget-object v5, p0, Lhj4;->x:Le17;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhj4;->t:Z

    .line 8
    .line 9
    iget-object v2, p0, Lhj4;->u:Lij4;

    .line 10
    .line 11
    iget-object v3, p0, Lhj4;->v:Lb38;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lhj4;-><init>(ZLij4;Lb38;Ly10;Le17;Lbx3;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lhj4;->s:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lhj4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhj4;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhj4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lhj4;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk34;

    .line 4
    .line 5
    iget v1, p0, Lhj4;->r:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lhj4;->u:Lij4;

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-eq v1, v7, :cond_3

    .line 20
    .line 21
    if-eq v1, v6, :cond_2

    .line 22
    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lhj4;->k:Ljqb;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v8

    .line 43
    :cond_1
    iget v2, p0, Lhj4;->q:I

    .line 44
    .line 45
    iget v0, p0, Lhj4;->p:I

    .line 46
    .line 47
    iget-object v1, p0, Lhj4;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lrpb;

    .line 50
    .line 51
    iget-object v3, p0, Lhj4;->k:Ljqb;

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    move-object v13, v3

    .line 57
    move-object v3, p1

    .line 58
    move-object p1, v13

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catchall_1
    move-exception p1

    .line 62
    move-object p0, v3

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget v1, p0, Lhj4;->p:I

    .line 66
    .line 67
    iget-object v3, p0, Lhj4;->o:Ljfg;

    .line 68
    .line 69
    check-cast v3, Le17;

    .line 70
    .line 71
    iget-object v6, p0, Lhj4;->n:Ly10;

    .line 72
    .line 73
    iget-object v7, p0, Lhj4;->m:Lb38;

    .line 74
    .line 75
    iget-object v10, p0, Lhj4;->l:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lij4;

    .line 78
    .line 79
    iget-object v11, p0, Lhj4;->k:Ljqb;

    .line 80
    .line 81
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v11

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lhj4;->t:Z

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, v3, Lij4;->e:Lhmf;

    .line 98
    .line 99
    iput-object v0, p0, Lhj4;->s:Ljava/lang/Object;

    .line 100
    .line 101
    iput v7, p0, Lhj4;->r:I

    .line 102
    .line 103
    sget-object v1, Lkka;->c:Lkka;

    .line 104
    .line 105
    invoke-virtual {p1, v1, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v9, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_0
    iget-object p1, v3, Lij4;->g:Llqb;

    .line 113
    .line 114
    iput-object v0, p0, Lhj4;->s:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, p0, Lhj4;->k:Ljqb;

    .line 117
    .line 118
    iput-object v3, p0, Lhj4;->l:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v7, p0, Lhj4;->v:Lb38;

    .line 121
    .line 122
    iput-object v7, p0, Lhj4;->m:Lb38;

    .line 123
    .line 124
    iget-object v1, p0, Lhj4;->w:Ly10;

    .line 125
    .line 126
    iput-object v1, p0, Lhj4;->n:Ly10;

    .line 127
    .line 128
    iget-object v10, p0, Lhj4;->x:Le17;

    .line 129
    .line 130
    move-object v11, v10

    .line 131
    check-cast v11, Ljfg;

    .line 132
    .line 133
    iput-object v11, p0, Lhj4;->o:Ljfg;

    .line 134
    .line 135
    iput v2, p0, Lhj4;->p:I

    .line 136
    .line 137
    iput v6, p0, Lhj4;->r:I

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-ne v6, v9, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v6, v10

    .line 147
    move-object v10, v3

    .line 148
    move-object v3, v6

    .line 149
    move-object v6, v1

    .line 150
    move v1, v2

    .line 151
    :goto_1
    :try_start_2
    new-instance v11, Lfq3;

    .line 152
    .line 153
    const/16 v12, 0x8

    .line 154
    .line 155
    invoke-direct {v11, v6, v3, v8, v12}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v8, v8, v11, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 159
    .line 160
    .line 161
    iget-object v0, v10, Lij4;->c:Lhmf;

    .line 162
    .line 163
    iput-object v8, p0, Lhj4;->s:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p1, p0, Lhj4;->k:Ljqb;

    .line 166
    .line 167
    iput-object v0, p0, Lhj4;->l:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v8, p0, Lhj4;->m:Lb38;

    .line 170
    .line 171
    iput-object v8, p0, Lhj4;->n:Ly10;

    .line 172
    .line 173
    iput-object v8, p0, Lhj4;->o:Ljfg;

    .line 174
    .line 175
    iput v1, p0, Lhj4;->p:I

    .line 176
    .line 177
    iput v2, p0, Lhj4;->q:I

    .line 178
    .line 179
    iput v5, p0, Lhj4;->r:I

    .line 180
    .line 181
    invoke-interface {v7, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne v3, v9, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move v13, v1

    .line 189
    move-object v1, v0

    .line 190
    move v0, v13

    .line 191
    :goto_2
    iput-object v8, p0, Lhj4;->s:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p1, p0, Lhj4;->k:Ljqb;

    .line 194
    .line 195
    iput-object v8, p0, Lhj4;->l:Ljava/lang/Object;

    .line 196
    .line 197
    iput v0, p0, Lhj4;->p:I

    .line 198
    .line 199
    iput v2, p0, Lhj4;->q:I

    .line 200
    .line 201
    iput v4, p0, Lhj4;->r:I

    .line 202
    .line 203
    invoke-interface {v1, v3, p0}, Lrpb;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 207
    if-ne p0, v9, :cond_8

    .line 208
    .line 209
    :goto_3
    return-object v9

    .line 210
    :cond_8
    move-object p0, p1

    .line 211
    :goto_4
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lpfh;->a:Lpfh;

    .line 215
    .line 216
    return-object p0

    .line 217
    :catchall_2
    move-exception p0

    .line 218
    move-object v13, p1

    .line 219
    move-object p1, p0

    .line 220
    move-object p0, v13

    .line 221
    :goto_5
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method
