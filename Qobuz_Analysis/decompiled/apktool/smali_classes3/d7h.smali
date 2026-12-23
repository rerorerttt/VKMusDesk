.class public final Ld7h;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Lece;

.field public m:Lece;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Le7h;


# direct methods
.method public constructor <init>(Le7h;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld7h;->k:I

    .line 13
    iput-object p1, p0, Ld7h;->p:Le7h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lece;Le7h;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld7h;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Ld7h;->m:Lece;

    .line 5
    .line 6
    iput-object p2, p0, Ld7h;->p:Le7h;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Ld7h;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ld7h;->p:Le7h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ld7h;

    .line 9
    .line 10
    invoke-direct {p0, v1, p2}, Ld7h;-><init>(Le7h;Lbx3;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld7h;->o:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Ld7h;

    .line 17
    .line 18
    iget-object p0, p0, Ld7h;->m:Lece;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1, p2}, Ld7h;-><init>(Lece;Le7h;Lbx3;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ld7h;->o:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld7h;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ld7h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld7h;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lww4;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ld7h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld7h;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ld7h;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Ld7h;->p:Le7h;

    .line 9
    .line 10
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ld7h;->n:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ld7h;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lk34;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v6

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Ld7h;->m:Lece;

    .line 41
    .line 42
    iget-object v1, p0, Ld7h;->l:Lece;

    .line 43
    .line 44
    iget-object v8, p0, Ld7h;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Lk34;

    .line 47
    .line 48
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ld7h;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lk34;

    .line 58
    .line 59
    :goto_0
    invoke-static {p1}, Lrbj;->N(Lk34;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    new-instance v0, Lece;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v4, Le7h;->u:Ljg2;

    .line 71
    .line 72
    iput-object p1, p0, Ld7h;->o:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Ld7h;->l:Lece;

    .line 75
    .line 76
    iput-object v0, p0, Ld7h;->m:Lece;

    .line 77
    .line 78
    iput v3, p0, Ld7h;->n:I

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p0}, Ljg2;->I(Ljg2;Lbx3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v2, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v8, p1

    .line 91
    move-object p1, v1

    .line 92
    move-object v1, v0

    .line 93
    :goto_1
    iput-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, v1, Lece;->a:Ljava/lang/Object;

    .line 96
    .line 97
    instance-of p1, p1, Lv6h;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    :try_start_1
    iget-object p1, v4, Le7h;->q:Lxw4;

    .line 102
    .line 103
    new-instance v0, Ld7h;

    .line 104
    .line 105
    invoke-direct {v0, v1, v4, v6}, Ld7h;-><init>(Lece;Le7h;Lbx3;)V

    .line 106
    .line 107
    .line 108
    iput-object v8, p0, Ld7h;->o:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v6, p0, Ld7h;->l:Lece;

    .line 111
    .line 112
    iput-object v6, p0, Ld7h;->m:Lece;

    .line 113
    .line 114
    iput v7, p0, Ld7h;->n:I

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v1, Lfq3;

    .line 120
    .line 121
    const/16 v9, 0xd

    .line 122
    .line 123
    invoke-direct {v1, p1, v0, v6, v9}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    if-ne p1, v2, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object p1, v5

    .line 134
    :goto_2
    if-ne p1, v2, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_1
    :cond_5
    move-object p1, v8

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move-object v2, v5

    .line 140
    :goto_3
    return-object v2

    .line 141
    :pswitch_0
    iget-object v0, p0, Ld7h;->m:Lece;

    .line 142
    .line 143
    iget v7, p0, Ld7h;->n:I

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    if-ne v7, v3, :cond_7

    .line 148
    .line 149
    iget-object v1, p0, Ld7h;->l:Lece;

    .line 150
    .line 151
    iget-object v7, p0, Ld7h;->o:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lww4;

    .line 154
    .line 155
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v6

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ld7h;->o:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lww4;

    .line 170
    .line 171
    move-object v7, p1

    .line 172
    :goto_4
    iget-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 173
    .line 174
    instance-of v1, p1, Lw6h;

    .line 175
    .line 176
    if-nez v1, :cond_c

    .line 177
    .line 178
    instance-of v1, p1, Lu6h;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    check-cast p1, Lu6h;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move-object p1, v6

    .line 186
    :goto_5
    if-eqz p1, :cond_a

    .line 187
    .line 188
    iget-wide v8, p1, Lu6h;->c:J

    .line 189
    .line 190
    iget v1, p1, Lu6h;->d:F

    .line 191
    .line 192
    iget-wide v10, p1, Lu6h;->e:J

    .line 193
    .line 194
    iget p1, p1, Lu6h;->f:F

    .line 195
    .line 196
    iget-object v12, v7, Lww4;->a:Lxw4;

    .line 197
    .line 198
    iget-object v12, v12, Lxw4;->a:Lf35;

    .line 199
    .line 200
    new-instance v13, Le5c;

    .line 201
    .line 202
    invoke-direct {v13, v8, v9}, Le5c;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v8, Le5c;

    .line 210
    .line 211
    invoke-direct {v8, v10, v11}, Le5c;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v12, v13, v1, v8, p1}, Lf35;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-object p1, v4, Le7h;->u:Ljg2;

    .line 222
    .line 223
    iput-object v7, p0, Ld7h;->o:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, p0, Ld7h;->l:Lece;

    .line 226
    .line 227
    iput v3, p0, Ld7h;->n:I

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p1, p0}, Ljg2;->I(Ljg2;Lbx3;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v2, :cond_b

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move-object v1, v0

    .line 240
    :goto_6
    iput-object p1, v1, Lece;->a:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    move-object v2, v5

    .line 244
    :goto_7
    return-object v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
