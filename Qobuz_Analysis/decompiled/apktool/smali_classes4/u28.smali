.class public final Lu28;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lv28;

.field public final synthetic t:Le17;


# direct methods
.method public constructor <init>(Ljava/util/List;Lv28;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu28;->r:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lu28;->s:Lv28;

    .line 4
    .line 5
    iput-object p3, p0, Lu28;->t:Le17;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lu28;

    .line 2
    .line 3
    iget-object v1, p0, Lu28;->s:Lv28;

    .line 4
    .line 5
    iget-object v2, p0, Lu28;->t:Le17;

    .line 6
    .line 7
    iget-object p0, p0, Lu28;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lu28;-><init>(Ljava/util/List;Lv28;Le17;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lu28;->q:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lu28;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu28;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu28;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk34;

    .line 6
    .line 7
    iget v2, v0, Lu28;->p:I

    .line 8
    .line 9
    sget-object v3, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v4, v0, Lu28;->s:Lv28;

    .line 12
    .line 13
    iget-object v5, v0, Lu28;->r:Ljava/util/List;

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    sget-object v12, Ll34;->a:Ll34;

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    if-eq v2, v9, :cond_3

    .line 25
    .line 26
    if-eq v2, v8, :cond_2

    .line 27
    .line 28
    if-eq v2, v7, :cond_1

    .line 29
    .line 30
    if-ne v2, v6, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lu28;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lnx4;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v11

    .line 47
    :cond_1
    iget-object v1, v0, Lu28;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lnx4;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    iget-object v1, v0, Lu28;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lnx4;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    iget v2, v0, Lu28;->o:I

    .line 66
    .line 67
    iget v13, v0, Lu28;->n:I

    .line 68
    .line 69
    iget-object v14, v0, Lu28;->m:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v15, v0, Lu28;->l:Ljava/util/Collection;

    .line 72
    .line 73
    check-cast v15, Ljava/util/Collection;

    .line 74
    .line 75
    iget-object v6, v0, Lu28;->k:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lv28;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v10, p1

    .line 83
    .line 84
    check-cast v10, Lcqe;

    .line 85
    .line 86
    iget-object v10, v10, Lcqe;->a:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v15, v2

    .line 98
    move-object v14, v6

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    move-object v6, v4

    .line 102
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v6, Lv28;->b:Ly18;

    .line 115
    .line 116
    iput-object v1, v0, Lu28;->q:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v6, v0, Lu28;->k:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v7, v15

    .line 121
    check-cast v7, Ljava/util/Collection;

    .line 122
    .line 123
    iput-object v7, v0, Lu28;->l:Ljava/util/Collection;

    .line 124
    .line 125
    iput-object v14, v0, Lu28;->m:Ljava/util/Iterator;

    .line 126
    .line 127
    iput v13, v0, Lu28;->n:I

    .line 128
    .line 129
    iput v2, v0, Lu28;->o:I

    .line 130
    .line 131
    iput v9, v0, Lu28;->p:I

    .line 132
    .line 133
    invoke-virtual {v8, v10, v0}, Ly18;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-ne v10, v12, :cond_5

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    :goto_1
    instance-of v7, v10, Lype;

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    move-object v10, v11

    .line 145
    :cond_6
    check-cast v10, Ljava/util/List;

    .line 146
    .line 147
    if-nez v10, :cond_7

    .line 148
    .line 149
    sget-object v10, Lgs5;->a:Lgs5;

    .line 150
    .line 151
    :cond_7
    invoke-static {v15, v10}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x3

    .line 155
    const/4 v8, 0x2

    .line 156
    goto :goto_0

    .line 157
    :cond_8
    check-cast v15, Ljava/util/List;

    .line 158
    .line 159
    new-instance v2, Lt9;

    .line 160
    .line 161
    const/16 v6, 0x10

    .line 162
    .line 163
    invoke-direct {v2, v15, v11, v6}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x3

    .line 167
    invoke-static {v1, v11, v11, v2, v6}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, v4, Lv28;->b:Ly18;

    .line 172
    .line 173
    iput-object v11, v0, Lu28;->q:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v1, v0, Lu28;->k:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v11, v0, Lu28;->l:Ljava/util/Collection;

    .line 178
    .line 179
    iput-object v11, v0, Lu28;->m:Ljava/util/Iterator;

    .line 180
    .line 181
    const/4 v4, 0x2

    .line 182
    iput v4, v0, Lu28;->p:I

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v4, Lmd5;->a:Lyu4;

    .line 188
    .line 189
    sget-object v4, Ljt4;->b:Ljt4;

    .line 190
    .line 191
    new-instance v6, Ls18;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-direct {v6, v7, v11, v2, v5}, Ls18;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v6, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v12, :cond_9

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    move-object v2, v3

    .line 205
    :goto_2
    if-ne v2, v12, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    :goto_3
    iput-object v11, v0, Lu28;->q:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v1, v0, Lu28;->k:Ljava/lang/Object;

    .line 211
    .line 212
    const/4 v6, 0x3

    .line 213
    iput v6, v0, Lu28;->p:I

    .line 214
    .line 215
    iget-object v2, v0, Lu28;->t:Le17;

    .line 216
    .line 217
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v12, :cond_b

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    :goto_4
    iput-object v11, v0, Lu28;->q:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v11, v0, Lu28;->k:Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v2, 0x4

    .line 229
    iput v2, v0, Lu28;->p:I

    .line 230
    .line 231
    invoke-interface {v1, v0}, Lnx4;->q(Ljfg;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v12, :cond_c

    .line 236
    .line 237
    :goto_5
    return-object v12

    .line 238
    :cond_c
    :goto_6
    return-object v3
.end method
