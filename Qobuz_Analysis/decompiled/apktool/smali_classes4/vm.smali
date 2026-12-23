.class public final Lvm;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/io/Serializable;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lece;Ltk4;Lcce;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvm;->k:I

    .line 18
    iput-object p1, p0, Lvm;->n:Ljava/io/Serializable;

    iput-object p2, p0, Lvm;->o:Ljava/lang/Object;

    iput-object p3, p0, Lvm;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Li18;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lvm;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lvm;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvm;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvm;->n:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object p4, p0, Lvm;->p:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 19
    iput p6, p0, Lvm;->k:I

    iput-object p1, p0, Lvm;->m:Ljava/lang/Object;

    iput-object p2, p0, Lvm;->n:Ljava/io/Serializable;

    iput-object p3, p0, Lvm;->o:Ljava/lang/Object;

    iput-object p4, p0, Lvm;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ltsa;Ldx5;Lbx3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lvm;->k:I

    .line 17
    iput-object p1, p0, Lvm;->o:Ljava/lang/Object;

    iput-object p2, p0, Lvm;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget v0, p0, Lvm;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lvm;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lvm;

    .line 11
    .line 12
    iget-object v0, p0, Lvm;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lrlh;

    .line 16
    .line 17
    iget-object p0, p0, Lvm;->n:Ljava/io/Serializable;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ln9c;

    .line 27
    .line 28
    const/4 v9, 0x5

    .line 29
    move-object v8, p1

    .line 30
    invoke-direct/range {v3 .. v9}, Lvm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v9, p1

    .line 35
    new-instance p0, Lvm;

    .line 36
    .line 37
    check-cast v2, Ltsa;

    .line 38
    .line 39
    check-cast v1, Ldx5;

    .line 40
    .line 41
    invoke-direct {p0, v2, v1, v9}, Lvm;-><init>(Ltsa;Ldx5;Lbx3;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v9, p1

    .line 46
    new-instance v4, Lvm;

    .line 47
    .line 48
    iget-object p1, p0, Lvm;->m:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Li18;

    .line 52
    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Ljava/util/List;

    .line 55
    .line 56
    iget-object p0, p0, Lvm;->n:Ljava/io/Serializable;

    .line 57
    .line 58
    move-object v7, p0

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct/range {v4 .. v9}, Lvm;-><init>(Li18;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    move-object v9, p1

    .line 69
    new-instance v4, Lvm;

    .line 70
    .line 71
    iget-object p1, p0, Lvm;->m:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Lqd6;

    .line 75
    .line 76
    iget-object p0, p0, Lvm;->n:Ljava/io/Serializable;

    .line 77
    .line 78
    move-object v6, p0

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    move-object v7, v2

    .line 82
    check-cast v7, Ljava/lang/Integer;

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Ljava/lang/Integer;

    .line 86
    .line 87
    const/4 v10, 0x2

    .line 88
    invoke-direct/range {v4 .. v10}, Lvm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :pswitch_3
    move-object v9, p1

    .line 93
    new-instance p1, Lvm;

    .line 94
    .line 95
    iget-object p0, p0, Lvm;->n:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast p0, Lece;

    .line 98
    .line 99
    check-cast v2, Ltk4;

    .line 100
    .line 101
    check-cast v1, Lcce;

    .line 102
    .line 103
    invoke-direct {p1, p0, v2, v1, v9}, Lvm;-><init>(Lece;Ltk4;Lcce;Lbx3;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_4
    move-object v9, p1

    .line 108
    new-instance v4, Lvm;

    .line 109
    .line 110
    iget-object p1, p0, Lvm;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Lxm;

    .line 114
    .line 115
    iget-object p0, p0, Lvm;->n:Ljava/io/Serializable;

    .line 116
    .line 117
    move-object v6, p0

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    move-object v7, v2

    .line 121
    check-cast v7, Ljava/lang/Integer;

    .line 122
    .line 123
    move-object v8, v1

    .line 124
    check-cast v8, Ljava/lang/Integer;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-direct/range {v4 .. v10}, Lvm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvm;->k:I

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
    invoke-virtual {p0, p1}, Lvm;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvm;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lvm;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lvm;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lvm;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lvm;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lvm;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lvm;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lvm;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lvm;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lvm;->create(Lbx3;)Lbx3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lvm;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lvm;->k:I

    .line 4
    .line 5
    sget-object v1, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x3

    .line 9
    iget-object v4, v5, Lvm;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v5, Lvm;->p:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, v5, Lvm;->l:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v10

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v5, Lvm;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lrlh;

    .line 45
    .line 46
    iget-object v0, v0, Lrlh;->a:Lxlh;

    .line 47
    .line 48
    iget-object v1, v5, Lvm;->n:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    check-cast v9, Ln9c;

    .line 55
    .line 56
    iget-object v2, v9, Ln9c;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput v8, v5, Lvm;->l:I

    .line 59
    .line 60
    invoke-interface {v0, v1, v4, v2, v5}, Lxlh;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v7, :cond_2

    .line 65
    .line 66
    move-object v0, v7

    .line 67
    :cond_2
    :goto_0
    return-object v0

    .line 68
    :pswitch_0
    move-object v0, v9

    .line 69
    check-cast v0, Ldx5;

    .line 70
    .line 71
    move-object v15, v4

    .line 72
    check-cast v15, Ltsa;

    .line 73
    .line 74
    iget v4, v5, Lvm;->l:I

    .line 75
    .line 76
    const-string v18, "update"

    .line 77
    .line 78
    const-string v19, "queueStateBefore"

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    if-eq v4, v8, :cond_5

    .line 83
    .line 84
    if-eq v4, v2, :cond_4

    .line 85
    .line 86
    if-ne v4, v3, :cond_3

    .line 87
    .line 88
    iget-object v0, v5, Lvm;->n:Ljava/io/Serializable;

    .line 89
    .line 90
    check-cast v0, Lece;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_3
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v10

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    iget-object v2, v5, Lvm;->n:Ljava/io/Serializable;

    .line 104
    .line 105
    check-cast v2, Lece;

    .line 106
    .line 107
    iget-object v4, v5, Lvm;->m:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lece;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v4, v5, Lvm;->n:Ljava/io/Serializable;

    .line 116
    .line 117
    check-cast v4, Lece;

    .line 118
    .line 119
    iget-object v6, v5, Lvm;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lece;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v13, v4

    .line 127
    move-object v4, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-static/range {p1 .. p1}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    new-instance v13, Lece;

    .line 134
    .line 135
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v15, Ltsa;->h:Lhsa;

    .line 139
    .line 140
    new-instance v11, Lrsa;

    .line 141
    .line 142
    move-object v14, v9

    .line 143
    check-cast v14, Ldx5;

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x1

    .line 148
    .line 149
    invoke-direct/range {v11 .. v17}, Lrsa;-><init>(Lece;Lece;Ldx5;Ltsa;Lbx3;I)V

    .line 150
    .line 151
    .line 152
    iput-object v12, v5, Lvm;->m:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v13, v5, Lvm;->n:Ljava/io/Serializable;

    .line 155
    .line 156
    iput v8, v5, Lvm;->l:I

    .line 157
    .line 158
    invoke-interface {v4, v10, v11, v5}, Lhsa;->L(Lwta;Ls17;Lex3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v7, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object v4, v12

    .line 166
    :goto_1
    iget-object v6, v4, Lece;->a:Ljava/lang/Object;

    .line 167
    .line 168
    if-eqz v6, :cond_f

    .line 169
    .line 170
    check-cast v6, Lyra;

    .line 171
    .line 172
    iget-object v8, v13, Lece;->a:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz v8, :cond_e

    .line 175
    .line 176
    check-cast v8, Lmsa;

    .line 177
    .line 178
    iget-boolean v8, v8, Lmsa;->b:Z

    .line 179
    .line 180
    iput-object v4, v5, Lvm;->m:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v13, v5, Lvm;->n:Ljava/io/Serializable;

    .line 183
    .line 184
    iput v2, v5, Lvm;->l:I

    .line 185
    .line 186
    invoke-static {v15, v0, v6, v8, v5}, Ltsa;->a(Ltsa;Ldx5;Lyra;ZLjfg;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v7, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move-object v2, v13

    .line 194
    :goto_2
    invoke-virtual {v15}, Ltsa;->d()Lw04;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_b

    .line 199
    .line 200
    iget-object v4, v4, Lece;->a:Ljava/lang/Object;

    .line 201
    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    check-cast v4, Lyra;

    .line 205
    .line 206
    invoke-static {v0, v4}, Lq79;->n(Ldx5;Lyra;)Lk9c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v10, v5, Lvm;->m:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v2, v5, Lvm;->n:Ljava/io/Serializable;

    .line 213
    .line 214
    iput v3, v5, Lvm;->l:I

    .line 215
    .line 216
    invoke-static {v6, v0, v5}, Lf0c;->x(Lw04;Lk9c;Ljfg;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v7, :cond_9

    .line 221
    .line 222
    :goto_3
    move-object v1, v7

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move-object v0, v2

    .line 225
    :goto_4
    move-object v2, v0

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    invoke-static/range {v19 .. v19}, Lp58;->w(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v10

    .line 231
    :cond_b
    :goto_5
    iget-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 232
    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    check-cast v0, Lmsa;

    .line 236
    .line 237
    iget-boolean v0, v0, Lmsa;->b:Z

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    iget-object v0, v15, Ltsa;->c:Lpsa;

    .line 242
    .line 243
    invoke-virtual {v0}, Lpsa;->b()V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_6
    return-object v1

    .line 247
    :cond_d
    invoke-static/range {v18 .. v18}, Lp58;->w(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v10

    .line 251
    :cond_e
    invoke-static/range {v18 .. v18}, Lp58;->w(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v10

    .line 255
    :cond_f
    invoke-static/range {v19 .. v19}, Lp58;->w(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v10

    .line 259
    :pswitch_1
    iget v0, v5, Lvm;->l:I

    .line 260
    .line 261
    if-eqz v0, :cond_11

    .line 262
    .line 263
    if-ne v0, v8, :cond_10

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_10
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v10

    .line 275
    goto :goto_7

    .line 276
    :cond_11
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v5, Lvm;->m:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Li18;

    .line 282
    .line 283
    iget-object v0, v0, Li18;->b:Lp28;

    .line 284
    .line 285
    move-object v11, v4

    .line 286
    check-cast v11, Ljava/util/List;

    .line 287
    .line 288
    iget-object v1, v5, Lvm;->n:Ljava/io/Serializable;

    .line 289
    .line 290
    move-object v13, v1

    .line 291
    check-cast v13, Ljava/lang/String;

    .line 292
    .line 293
    move-object v14, v9

    .line 294
    check-cast v14, Ljava/lang/String;

    .line 295
    .line 296
    iput v8, v5, Lvm;->l:I

    .line 297
    .line 298
    move-object v12, v0

    .line 299
    check-cast v12, Lv28;

    .line 300
    .line 301
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lmd5;->a:Lyu4;

    .line 305
    .line 306
    sget-object v0, Ljt4;->b:Ljt4;

    .line 307
    .line 308
    new-instance v10, Lr28;

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-direct/range {v10 .. v15}, Lr28;-><init>(Ljava/util/List;Lv28;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v10, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v7, :cond_12

    .line 319
    .line 320
    move-object v0, v7

    .line 321
    :cond_12
    :goto_7
    return-object v0

    .line 322
    :pswitch_2
    iget v0, v5, Lvm;->l:I

    .line 323
    .line 324
    if-eqz v0, :cond_14

    .line 325
    .line 326
    if-ne v0, v8, :cond_13

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_13
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v0, v10

    .line 338
    goto :goto_8

    .line 339
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v5, Lvm;->m:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lqd6;

    .line 345
    .line 346
    iget-object v0, v0, Lqd6;->b:Lrd6;

    .line 347
    .line 348
    iget-object v1, v5, Lvm;->n:Ljava/io/Serializable;

    .line 349
    .line 350
    check-cast v1, Ljava/lang/String;

    .line 351
    .line 352
    move-object v3, v4

    .line 353
    check-cast v3, Ljava/lang/Integer;

    .line 354
    .line 355
    move-object v4, v9

    .line 356
    check-cast v4, Ljava/lang/Integer;

    .line 357
    .line 358
    iput v8, v5, Lvm;->l:I

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-interface/range {v0 .. v5}, Lrd6;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v7, :cond_15

    .line 366
    .line 367
    move-object v0, v7

    .line 368
    :cond_15
    :goto_8
    return-object v0

    .line 369
    :pswitch_3
    check-cast v9, Lcce;

    .line 370
    .line 371
    iget-object v0, v5, Lvm;->n:Ljava/io/Serializable;

    .line 372
    .line 373
    check-cast v0, Lece;

    .line 374
    .line 375
    check-cast v4, Ltk4;

    .line 376
    .line 377
    iget v11, v5, Lvm;->l:I

    .line 378
    .line 379
    if-eqz v11, :cond_19

    .line 380
    .line 381
    if-eq v11, v8, :cond_18

    .line 382
    .line 383
    if-eq v11, v2, :cond_17

    .line 384
    .line 385
    if-ne v11, v3, :cond_16

    .line 386
    .line 387
    iget-object v0, v5, Lvm;->m:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ljava/io/Serializable;

    .line 390
    .line 391
    move-object v9, v0

    .line 392
    check-cast v9, Lcce;

    .line 393
    .line 394
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v1, v10

    .line 404
    goto :goto_d

    .line 405
    :cond_17
    iget-object v2, v5, Lvm;->m:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Ljava/io/Serializable;

    .line 408
    .line 409
    check-cast v2, Lcce;

    .line 410
    .line 411
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt34; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    .line 413
    .line 414
    move-object v6, v2

    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_18
    iget-object v6, v5, Lvm;->m:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v6, Ljava/io/Serializable;

    .line 421
    .line 422
    check-cast v6, Lece;

    .line 423
    .line 424
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt34; {:try_start_1 .. :try_end_1} :catch_0

    .line 425
    .line 426
    .line 427
    move-object v10, v6

    .line 428
    move-object/from16 v6, p1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :try_start_2
    iput-object v0, v5, Lvm;->m:Ljava/lang/Object;

    .line 435
    .line 436
    iput v8, v5, Lvm;->l:I

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Ltk4;->i(Lex3;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-ne v6, v7, :cond_1a

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_1a
    move-object v10, v0

    .line 446
    :goto_9
    iput-object v6, v10, Lece;->a:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v4}, Ltk4;->h()Lyz7;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iput-object v9, v5, Lvm;->m:Ljava/lang/Object;

    .line 453
    .line 454
    iput v2, v5, Lvm;->l:I

    .line 455
    .line 456
    invoke-interface {v6, v5}, Lyz7;->a(Lex3;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-ne v2, v7, :cond_1b

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_1b
    move-object v6, v9

    .line 464
    :goto_a
    check-cast v2, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    iput v2, v6, Lcce;->a:I
    :try_end_2
    .catch Lt34; {:try_start_2 .. :try_end_2} :catch_0

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :catch_0
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v9, v5, Lvm;->m:Ljava/lang/Object;

    .line 476
    .line 477
    iput v3, v5, Lvm;->l:I

    .line 478
    .line 479
    invoke-virtual {v4, v0, v8, v5}, Ltk4;->j(Ljava/lang/Object;ZLex3;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v7, :cond_1c

    .line 484
    .line 485
    :goto_b
    move-object v1, v7

    .line 486
    goto :goto_d

    .line 487
    :cond_1c
    :goto_c
    check-cast v0, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    iput v0, v9, Lcce;->a:I

    .line 494
    .line 495
    :goto_d
    return-object v1

    .line 496
    :pswitch_4
    iget v0, v5, Lvm;->l:I

    .line 497
    .line 498
    if-eqz v0, :cond_1e

    .line 499
    .line 500
    if-ne v0, v8, :cond_1d

    .line 501
    .line 502
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v0, p1

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_1d
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object v0, v10

    .line 512
    goto :goto_e

    .line 513
    :cond_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v5, Lvm;->m:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lxm;

    .line 519
    .line 520
    iget-object v0, v0, Lxm;->a:Lsn;

    .line 521
    .line 522
    iget-object v1, v5, Lvm;->n:Ljava/io/Serializable;

    .line 523
    .line 524
    check-cast v1, Ljava/lang/String;

    .line 525
    .line 526
    move-object v3, v4

    .line 527
    check-cast v3, Ljava/lang/Integer;

    .line 528
    .line 529
    move-object v4, v9

    .line 530
    check-cast v4, Ljava/lang/Integer;

    .line 531
    .line 532
    iput v8, v5, Lvm;->l:I

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    invoke-interface/range {v0 .. v5}, Lsn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-ne v0, v7, :cond_1f

    .line 540
    .line 541
    move-object v0, v7

    .line 542
    :cond_1f
    :goto_e
    return-object v0

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
