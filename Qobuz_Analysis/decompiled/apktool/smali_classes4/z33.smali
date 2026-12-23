.class public final Lz33;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:J

.field public m:I

.field public final synthetic n:J

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La43;JLjava/lang/String;Lw33;JLbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz33;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lz33;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lz33;->l:J

    .line 7
    .line 8
    iput-object p4, p0, Lz33;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lz33;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p6, p0, Lz33;->n:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lona;JLbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz33;->k:I

    .line 19
    iput-object p1, p0, Lz33;->q:Ljava/lang/Object;

    iput-wide p2, p0, Lz33;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget p1, p0, Lz33;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lz33;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lz33;

    .line 9
    .line 10
    check-cast v0, Lona;

    .line 11
    .line 12
    iget-wide v1, p0, Lz33;->n:J

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, v2, p2}, Lz33;-><init>(Lona;JLbx3;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v3, Lz33;

    .line 19
    .line 20
    iget-object p1, p0, Lz33;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, La43;

    .line 24
    .line 25
    iget-wide v5, p0, Lz33;->l:J

    .line 26
    .line 27
    iget-object p1, p0, Lz33;->p:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, p1

    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    move-object v8, v0

    .line 33
    check-cast v8, Lw33;

    .line 34
    .line 35
    iget-wide v9, p0, Lz33;->n:J

    .line 36
    .line 37
    move-object v11, p2

    .line 38
    invoke-direct/range {v3 .. v11}, Lz33;-><init>(La43;JLjava/lang/String;Lw33;JLbx3;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz33;->k:I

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
    invoke-virtual {p0, p1, p2}, Lz33;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz33;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz33;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lz33;->k:I

    .line 2
    .line 3
    iget-wide v6, p0, Lz33;->n:J

    .line 4
    .line 5
    iget-object v8, p0, Lz33;->q:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v9, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v10, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "seekToPosition() positionMs="

    .line 19
    .line 20
    iget v3, p0, Lz33;->m:I

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    iget-wide v6, p0, Lz33;->l:J

    .line 27
    .line 28
    iget-object v1, p0, Lz33;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lona;

    .line 31
    .line 32
    iget-object v2, p0, Lz33;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Llqb;

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v9, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v8

    .line 49
    check-cast v1, Lona;

    .line 50
    .line 51
    iget-object v3, v1, Lona;->g:Llqb;

    .line 52
    .line 53
    iput-object v3, p0, Lz33;->o:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, Lz33;->p:Ljava/lang/Object;

    .line 56
    .line 57
    iput-wide v6, p0, Lz33;->l:J

    .line 58
    .line 59
    iput v2, p0, Lz33;->m:I

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v9, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v2, v3

    .line 69
    :goto_0
    :try_start_0
    sget-object v3, Lmrg;->a:Lkrg;

    .line 70
    .line 71
    const-string v4, "MediaPlaybackController"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v4, 0x0

    .line 89
    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3, v0, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lona;->b()Lw04;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    :goto_1
    invoke-interface {v2, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v9, v10

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :try_start_1
    invoke-interface {v0, v6, v7}, Lw04;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    return-object v9

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-interface {v2, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :pswitch_0
    iget-object v0, p0, Lz33;->o:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v12, v0

    .line 118
    check-cast v12, La43;

    .line 119
    .line 120
    iget v0, p0, Lz33;->m:I

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    if-ne v0, v2, :cond_4

    .line 125
    .line 126
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, Lcqe;

    .line 131
    .line 132
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v9, v11

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v12, La43;->Y:Ltb3;

    .line 145
    .line 146
    iget-wide v3, p0, Lz33;->l:J

    .line 147
    .line 148
    iget-object v1, p0, Lz33;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    iput v2, p0, Lz33;->m:I

    .line 153
    .line 154
    move-wide v2, v3

    .line 155
    move-object v4, v1

    .line 156
    const-string v1, "in_app"

    .line 157
    .line 158
    move-object v5, p0

    .line 159
    invoke-virtual/range {v0 .. v5}, Ltb3;->J(Ljava/lang/String;JLjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v9, :cond_6

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    :goto_3
    instance-of v1, v0, Lype;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    move-object v0, v11

    .line 171
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_d

    .line 178
    .line 179
    check-cast v8, Lw33;

    .line 180
    .line 181
    iget-object v0, v8, Lw33;->c:Ljava/util/Map;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    const-string v0, "never"

    .line 197
    .line 198
    :cond_8
    iget-object v1, v12, La43;->b0:Lw0g;

    .line 199
    .line 200
    :cond_9
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v3, v2

    .line 205
    check-cast v3, Lx33;

    .line 206
    .line 207
    instance-of v4, v3, Lw33;

    .line 208
    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    check-cast v4, Lw33;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    move-object v4, v11

    .line 216
    :goto_4
    if-eqz v4, :cond_c

    .line 217
    .line 218
    check-cast v3, Lw33;

    .line 219
    .line 220
    iget-object v3, v3, Lw33;->c:Ljava/util/Map;

    .line 221
    .line 222
    new-instance v5, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_b

    .line 232
    .line 233
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-object v3, v8

    .line 250
    :goto_5
    const/16 v5, 0xb

    .line 251
    .line 252
    invoke-static {v4, v11, v3, v5}, Lw33;->a(Lw33;Ljava/util/ArrayList;Ljava/util/Map;I)Lw33;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_c
    invoke-virtual {v1, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    :cond_d
    move-object v9, v10

    .line 263
    :goto_6
    return-object v9

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
