.class public final Lr75;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lf85;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf85;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr75;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lr75;->m:Lf85;

    .line 4
    .line 5
    iput-object p2, p0, Lr75;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lr75;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lr75;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lr75;->m:Lf85;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lr75;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lr75;-><init>(Lf85;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lr75;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lr75;-><init>(Lf85;Ljava/lang/String;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lr75;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lr75;-><init>(Lf85;Ljava/lang/String;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lr75;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lr75;-><init>(Lf85;Ljava/lang/String;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr75;->k:I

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
    invoke-virtual {p0, p1, p2}, Lr75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr75;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr75;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr75;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr75;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr75;->k:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Ll77;->b:Ll77;

    .line 7
    .line 8
    iget-object v4, v0, Lr75;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lr75;->m:Lf85;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Ll34;->a:Ll34;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lr75;->l:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v9, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v5, Lf85;->f:Lx91;

    .line 42
    .line 43
    iput v9, v0, Lr75;->l:I

    .line 44
    .line 45
    invoke-static {v1, v3, v4, v0, v2}, Lhk;->n(Lx91;Ll77;Ljava/lang/String;Lbx3;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v8, :cond_2

    .line 50
    .line 51
    move-object v0, v8

    .line 52
    :cond_2
    :goto_0
    return-object v0

    .line 53
    :pswitch_0
    iget v1, v0, Lr75;->l:I

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-ne v1, v9, :cond_3

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v5, Lf85;->f:Lx91;

    .line 74
    .line 75
    iput v9, v0, Lr75;->l:I

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-virtual {v1, v4, v2, v0}, Lx91;->e(Ljava/lang/String;ILjfg;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v8, :cond_5

    .line 83
    .line 84
    move-object v0, v8

    .line 85
    :cond_5
    :goto_1
    return-object v0

    .line 86
    :pswitch_1
    iget v1, v0, Lr75;->l:I

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    if-ne v1, v9, :cond_6

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v5, Lf85;->f:Lx91;

    .line 107
    .line 108
    iput v9, v0, Lr75;->l:I

    .line 109
    .line 110
    invoke-static {v1, v3, v4, v0, v2}, Lhk;->n(Lx91;Ll77;Ljava/lang/String;Lbx3;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v8, :cond_8

    .line 115
    .line 116
    move-object v0, v8

    .line 117
    :cond_8
    :goto_2
    return-object v0

    .line 118
    :pswitch_2
    iget v1, v0, Lr75;->l:I

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    if-ne v1, v9, :cond_9

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v12, v5, Lf85;->b:Lh95;

    .line 139
    .line 140
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    iput v9, v0, Lr75;->l:I

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v1, Lmd5;->a:Lyu4;

    .line 150
    .line 151
    sget-object v1, Ljt4;->b:Ljt4;

    .line 152
    .line 153
    new-instance v10, Lgn;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/16 v15, 0xb

    .line 157
    .line 158
    const/16 v14, 0x19

    .line 159
    .line 160
    invoke-direct/range {v10 .. v15}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v10, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v8, :cond_b

    .line 168
    .line 169
    move-object v0, v8

    .line 170
    :cond_b
    :goto_3
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
