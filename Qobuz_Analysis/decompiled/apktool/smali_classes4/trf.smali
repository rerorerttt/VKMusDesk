.class public final Ltrf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lece;

.field public l:Lf98;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvrf;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lvrf;ILbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltrf;->p:Lvrf;

    .line 2
    .line 3
    iput p2, p0, Ltrf;->q:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Ltrf;

    .line 2
    .line 3
    iget-object v1, p0, Ltrf;->p:Lvrf;

    .line 4
    .line 5
    iget p0, p0, Ltrf;->q:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ltrf;-><init>(Lvrf;ILbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltrf;->o:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ltrf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltrf;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltrf;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk34;

    .line 6
    .line 7
    iget v2, v0, Ltrf;->n:I

    .line 8
    .line 9
    iget v3, v0, Ltrf;->q:I

    .line 10
    .line 11
    const-wide/32 v4, 0xea60

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Ltrf;->p:Lvrf;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-ne v2, v6, :cond_0

    .line 21
    .line 22
    iget-wide v1, v0, Ltrf;->m:J

    .line 23
    .line 24
    iget-object v9, v0, Ltrf;->l:Lf98;

    .line 25
    .line 26
    iget-object v10, v0, Ltrf;->k:Lece;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v11, v9

    .line 32
    move-object v12, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v8, Lvrf;->d:Lcef;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcef;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    int-to-long v11, v3

    .line 56
    mul-long/2addr v11, v4

    .line 57
    add-long/2addr v11, v9

    .line 58
    new-instance v2, Lece;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lk2d;

    .line 64
    .line 65
    const/16 v10, 0x1b

    .line 66
    .line 67
    invoke-direct {v9, v8, v2, v7, v10}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    sget-object v10, Ln34;->d:Ln34;

    .line 71
    .line 72
    invoke-static {v1, v7, v10, v9, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v9, v8, Lvrf;->d:Lcef;

    .line 77
    .line 78
    invoke-virtual {v9}, Lcef;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sub-long v9, v11, v9

    .line 89
    .line 90
    move-wide/from16 v16, v11

    .line 91
    .line 92
    move-object v11, v1

    .line 93
    move-object v12, v2

    .line 94
    move-wide/from16 v1, v16

    .line 95
    .line 96
    :goto_0
    const-wide/16 v13, 0x0

    .line 97
    .line 98
    cmp-long v13, v9, v13

    .line 99
    .line 100
    if-lez v13, :cond_3

    .line 101
    .line 102
    const-wide/32 v13, 0xea5f

    .line 103
    .line 104
    .line 105
    add-long/2addr v13, v9

    .line 106
    div-long/2addr v13, v4

    .line 107
    long-to-int v13, v13

    .line 108
    iget-object v14, v8, Lvrf;->e:Lw0g;

    .line 109
    .line 110
    new-instance v15, Lbsf;

    .line 111
    .line 112
    invoke-direct {v15, v3, v13}, Lbsf;-><init>(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v7, v15}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sub-int/2addr v13, v6

    .line 122
    int-to-long v13, v13

    .line 123
    mul-long/2addr v13, v4

    .line 124
    sub-long/2addr v9, v13

    .line 125
    iput-object v7, v0, Ltrf;->o:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v12, v0, Ltrf;->k:Lece;

    .line 128
    .line 129
    iput-object v11, v0, Ltrf;->l:Lf98;

    .line 130
    .line 131
    iput-wide v1, v0, Ltrf;->m:J

    .line 132
    .line 133
    iput v6, v0, Ltrf;->n:I

    .line 134
    .line 135
    invoke-static {v9, v10, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v10, Ll34;->a:Ll34;

    .line 140
    .line 141
    if-ne v9, v10, :cond_2

    .line 142
    .line 143
    return-object v10

    .line 144
    :cond_2
    :goto_1
    iget-object v9, v8, Lvrf;->d:Lcef;

    .line 145
    .line 146
    invoke-virtual {v9}, Lcef;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    sub-long v9, v1, v9

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-interface {v11, v7}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v12, Lece;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Long;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    cmp-long v0, v4, v1

    .line 174
    .line 175
    if-gtz v0, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move v6, v3

    .line 179
    :goto_2
    sget-object v0, Lmrg;->a:Lkrg;

    .line 180
    .line 181
    const-string v1, "SleepTimer"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v2, "Countdown reached, playingAtDeadline="

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-array v2, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    iget-object v0, v8, Lvrf;->a:Lef5;

    .line 208
    .line 209
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lnpa;

    .line 214
    .line 215
    invoke-interface {v0}, Lina;->pause()V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object v0, v8, Lvrf;->e:Lw0g;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lesf;->a:Lesf;

    .line 224
    .line 225
    invoke-virtual {v0, v7, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object v0, Lpfh;->a:Lpfh;

    .line 229
    .line 230
    return-object v0
.end method
