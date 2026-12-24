.class public final Li38;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V
    .locals 0

    .line 22
    iput p5, p0, Li38;->k:I

    iput-object p1, p0, Li38;->r:Ljava/lang/Object;

    iput-object p2, p0, Li38;->q:Ljava/lang/Object;

    iput-object p3, p0, Li38;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p9, p0, Li38;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Li38;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li38;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Li38;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Li38;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Li38;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Li38;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Li38;->s:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Li38;->k:I

    .line 6
    .line 7
    iget-object v3, v0, Li38;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Li38;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Li38;->q:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Li38;

    .line 17
    .line 18
    iget-object v1, v0, Li38;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lgz4;

    .line 22
    .line 23
    iget-object v1, v0, Li38;->n:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lcx8;

    .line 27
    .line 28
    iget-object v1, v0, Li38;->o:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Ltpb;

    .line 32
    .line 33
    iget-object v0, v0, Li38;->p:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v10, v0

    .line 36
    check-cast v10, Lp0g;

    .line 37
    .line 38
    move-object v11, v5

    .line 39
    check-cast v11, Lxhc;

    .line 40
    .line 41
    move-object v12, v4

    .line 42
    check-cast v12, Ltpb;

    .line 43
    .line 44
    move-object v13, v3

    .line 45
    check-cast v13, Ltpb;

    .line 46
    .line 47
    const/4 v15, 0x4

    .line 48
    move-object/from16 v14, p2

    .line 49
    .line 50
    invoke-direct/range {v6 .. v15}, Li38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_0
    new-instance v7, Li38;

    .line 55
    .line 56
    iget-object v1, v0, Li38;->m:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v8, v1

    .line 59
    check-cast v8, Ljy9;

    .line 60
    .line 61
    iget-object v1, v0, Li38;->n:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v9, v1

    .line 64
    check-cast v9, Lfje;

    .line 65
    .line 66
    iget-object v1, v0, Li38;->o:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v10, v1

    .line 69
    check-cast v10, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Li38;->p:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v11, v0

    .line 74
    check-cast v11, Lby9;

    .line 75
    .line 76
    move-object v12, v5

    .line 77
    check-cast v12, Lwz9;

    .line 78
    .line 79
    move-object v13, v4

    .line 80
    check-cast v13, Landroid/app/Application;

    .line 81
    .line 82
    move-object v14, v3

    .line 83
    check-cast v14, Ljava/lang/String;

    .line 84
    .line 85
    const/16 v16, 0x3

    .line 86
    .line 87
    move-object/from16 v15, p2

    .line 88
    .line 89
    invoke-direct/range {v7 .. v16}, Li38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_1
    new-instance v7, Li38;

    .line 94
    .line 95
    move-object v8, v4

    .line 96
    check-cast v8, Lbqb;

    .line 97
    .line 98
    move-object v9, v5

    .line 99
    check-cast v9, Lhqb;

    .line 100
    .line 101
    move-object v10, v3

    .line 102
    check-cast v10, Le17;

    .line 103
    .line 104
    const/4 v12, 0x2

    .line 105
    move-object/from16 v11, p2

    .line 106
    .line 107
    invoke-direct/range {v7 .. v12}, Li38;-><init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v7, Li38;->o:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v7

    .line 113
    :pswitch_2
    new-instance v7, Li38;

    .line 114
    .line 115
    iget-object v1, v0, Li38;->m:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v8, v1

    .line 118
    check-cast v8, Lcx8;

    .line 119
    .line 120
    iget-object v1, v0, Li38;->n:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v9, v1

    .line 123
    check-cast v9, Lgz4;

    .line 124
    .line 125
    iget-object v1, v0, Li38;->o:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v10, v1

    .line 128
    check-cast v10, Ltpb;

    .line 129
    .line 130
    iget-object v0, v0, Li38;->p:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v11, v0

    .line 133
    check-cast v11, Lp0g;

    .line 134
    .line 135
    move-object v12, v5

    .line 136
    check-cast v12, Lp0g;

    .line 137
    .line 138
    move-object v13, v4

    .line 139
    check-cast v13, Ltpb;

    .line 140
    .line 141
    move-object v14, v3

    .line 142
    check-cast v14, Ltpb;

    .line 143
    .line 144
    const/16 v16, 0x1

    .line 145
    .line 146
    move-object/from16 v15, p2

    .line 147
    .line 148
    invoke-direct/range {v7 .. v16}, Li38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :pswitch_3
    new-instance v7, Li38;

    .line 153
    .line 154
    move-object v8, v4

    .line 155
    check-cast v8, Lbqb;

    .line 156
    .line 157
    move-object v9, v5

    .line 158
    check-cast v9, Lj38;

    .line 159
    .line 160
    move-object v10, v3

    .line 161
    check-cast v10, Le17;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    move-object/from16 v11, p2

    .line 165
    .line 166
    invoke-direct/range {v7 .. v12}, Li38;-><init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v7, Li38;->o:Ljava/lang/Object;

    .line 170
    .line 171
    return-object v7

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li38;->k:I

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
    invoke-virtual {p0, p1, p2}, Li38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li38;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li38;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Li38;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Li38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Li38;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Li38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Li38;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Li38;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Li38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Li38;->k:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/high16 v5, 0x42c80000    # 100.0f

    .line 12
    .line 13
    sget-object v6, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    iget-object v7, v1, Li38;->s:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v9, Ll34;->a:Ll34;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    iget-object v11, v1, Li38;->q:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v1, Li38;->r:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v12, Ltpb;

    .line 32
    .line 33
    check-cast v11, Lxhc;

    .line 34
    .line 35
    iget-object v0, v1, Li38;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcx8;

    .line 38
    .line 39
    iget v15, v1, Li38;->l:I

    .line 40
    .line 41
    if-eqz v15, :cond_2

    .line 42
    .line 43
    if-eq v15, v13, :cond_1

    .line 44
    .line 45
    if-ne v15, v10, :cond_0

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v14

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v1, Li38;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Ltpb;

    .line 68
    .line 69
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    iget-object v8, v1, Li38;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Lp0g;

    .line 84
    .line 85
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    iget-object v8, v1, Li38;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Lgz4;

    .line 100
    .line 101
    invoke-interface {v8, v5}, Lgz4;->h0(F)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v0}, Lcx8;->h()Luw8;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Luw8;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    and-long/2addr v3, v14

    .line 114
    long-to-int v3, v3

    .line 115
    div-int/2addr v3, v10

    .line 116
    sub-int/2addr v3, v5

    .line 117
    invoke-virtual {v11}, Lxhc;->i()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eq v4, v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v11}, Lxhc;->i()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v10

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move v2, v13

    .line 130
    :goto_0
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    neg-int v3, v3

    .line 143
    iput v13, v1, Li38;->l:I

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3, v1}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v9, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-interface {v12, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v7, Ltpb;

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v7, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    neg-int v3, v3

    .line 166
    sget-object v4, Ljh3;->a:Lnah;

    .line 167
    .line 168
    iput v10, v1, Li38;->l:I

    .line 169
    .line 170
    invoke-static {v0, v2, v3, v4, v1}, Lxl3;->n(Lcx8;IILn40;Ljfg;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v9, :cond_6

    .line 175
    .line 176
    :goto_2
    move-object v6, v9

    .line 177
    :cond_6
    :goto_3
    return-object v6

    .line 178
    :pswitch_0
    move-object/from16 v18, v11

    .line 179
    .line 180
    check-cast v18, Lwz9;

    .line 181
    .line 182
    iget-object v0, v1, Li38;->o:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iget v2, v1, Li38;->l:I

    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    const/4 v4, 0x5

    .line 190
    const/4 v5, 0x4

    .line 191
    if-eqz v2, :cond_c

    .line 192
    .line 193
    if-eq v2, v13, :cond_b

    .line 194
    .line 195
    if-eq v2, v10, :cond_a

    .line 196
    .line 197
    if-eq v2, v3, :cond_9

    .line 198
    .line 199
    if-eq v2, v5, :cond_8

    .line 200
    .line 201
    if-ne v2, v4, :cond_7

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_d

    .line 207
    .line 208
    :cond_7
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v6, v14

    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :cond_8
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :catch_0
    move-exception v0

    .line 220
    move-object/from16 v11, v18

    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :try_start_1
    iget-object v2, v1, Li38;->m:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Ljy9;

    .line 244
    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    sget-object v8, Lmd5;->a:Lyu4;

    .line 248
    .line 249
    sget-object v8, Lo5a;->a:Lce7;

    .line 250
    .line 251
    new-instance v11, Lnge;

    .line 252
    .line 253
    invoke-direct {v11, v2, v14, v13}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 254
    .line 255
    .line 256
    iput v13, v1, Li38;->l:I

    .line 257
    .line 258
    invoke-static {v8, v11, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-ne v2, v9, :cond_d

    .line 263
    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :cond_d
    :goto_4
    iput v10, v1, Li38;->l:I

    .line 267
    .line 268
    sget-object v2, Lmd5;->a:Lyu4;

    .line 269
    .line 270
    sget-object v2, Lo5a;->a:Lce7;

    .line 271
    .line 272
    new-instance v8, Lp41;

    .line 273
    .line 274
    invoke-direct {v8, v10, v3, v14}, Lp41;-><init>(IILbx3;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v8, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-ne v2, v9, :cond_e

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_e
    move-object v2, v6

    .line 285
    :goto_5
    if-ne v2, v9, :cond_f

    .line 286
    .line 287
    goto/16 :goto_c

    .line 288
    .line 289
    :cond_f
    :goto_6
    iget-object v2, v1, Li38;->n:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Lfje;

    .line 292
    .line 293
    iput v3, v1, Li38;->l:I

    .line 294
    .line 295
    invoke-virtual {v2, v0, v1}, Lfje;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v9, :cond_10

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_10
    :goto_7
    check-cast v2, Lcje;

    .line 304
    .line 305
    sget-object v8, Lkhf;->a:Lkhf;

    .line 306
    .line 307
    iget-object v8, v1, Li38;->p:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v8, Lby9;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v11, v8, Lby9;->g:Lbje;

    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_11

    .line 321
    .line 322
    if-eq v11, v13, :cond_13

    .line 323
    .line 324
    if-ne v11, v10, :cond_12

    .line 325
    .line 326
    invoke-static {v8, v2}, Lkhf;->a(Lby9;Lcje;)Lby9;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    :cond_11
    :goto_8
    move-object/from16 v17, v8

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_12
    new-instance v0, Lri3;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_13
    iget-boolean v10, v2, Lcje;->c:Z

    .line 340
    .line 341
    if-nez v10, :cond_15

    .line 342
    .line 343
    iget-object v10, v2, Lcje;->b:Ly1f;

    .line 344
    .line 345
    if-nez v10, :cond_14

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_14
    invoke-static {v8, v2}, Lkhf;->a(Lby9;Lcje;)Lby9;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    goto :goto_8

    .line 353
    :cond_15
    :goto_9
    move-object/from16 v17, v14

    .line 354
    .line 355
    :goto_a
    sget-object v8, Lmd5;->a:Lyu4;

    .line 356
    .line 357
    sget-object v8, Lo5a;->a:Lce7;

    .line 358
    .line 359
    new-instance v15, Ljhf;

    .line 360
    .line 361
    move-object/from16 v19, v12

    .line 362
    .line 363
    check-cast v19, Landroid/app/Application;

    .line 364
    .line 365
    move-object/from16 v21, v7

    .line 366
    .line 367
    check-cast v21, Ljava/lang/String;

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    move-object/from16 v20, v0

    .line 372
    .line 373
    move-object/from16 v16, v2

    .line 374
    .line 375
    invoke-direct/range {v15 .. v22}, Ljhf;-><init>(Lcje;Lby9;Lwz9;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lbx3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 376
    .line 377
    .line 378
    move-object/from16 v11, v18

    .line 379
    .line 380
    :try_start_2
    iput v5, v1, Li38;->l:I

    .line 381
    .line 382
    invoke-static {v8, v15, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 386
    if-ne v0, v9, :cond_16

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :catch_1
    move-exception v0

    .line 390
    :goto_b
    sget-object v2, Lqr9;->a:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v5, "Failed to initialize Session Replay: "

    .line 397
    .line 398
    invoke-static {v5, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget-object v5, Lir9;->d:Lir9;

    .line 403
    .line 404
    invoke-static {v5, v2}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sget-object v2, Lmd5;->a:Lyu4;

    .line 408
    .line 409
    sget-object v2, Lo5a;->a:Lce7;

    .line 410
    .line 411
    new-instance v5, Lvac;

    .line 412
    .line 413
    invoke-direct {v5, v11, v0, v14, v3}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 414
    .line 415
    .line 416
    iput v4, v1, Li38;->l:I

    .line 417
    .line 418
    invoke-static {v2, v5, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v9, :cond_16

    .line 423
    .line 424
    :goto_c
    move-object v6, v9

    .line 425
    :cond_16
    :goto_d
    return-object v6

    .line 426
    :pswitch_1
    check-cast v11, Lhqb;

    .line 427
    .line 428
    iget v0, v1, Li38;->l:I

    .line 429
    .line 430
    if-eqz v0, :cond_19

    .line 431
    .line 432
    if-eq v0, v13, :cond_18

    .line 433
    .line 434
    if-ne v0, v10, :cond_17

    .line 435
    .line 436
    iget-object v0, v1, Li38;->n:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v2, v0

    .line 439
    check-cast v2, Lhqb;

    .line 440
    .line 441
    iget-object v0, v1, Li38;->m:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v3, v0

    .line 444
    check-cast v3, Ljqb;

    .line 445
    .line 446
    iget-object v0, v1, Li38;->o:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v1, v0

    .line 449
    check-cast v1, Leqb;

    .line 450
    .line 451
    :try_start_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 452
    .line 453
    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    goto/16 :goto_f

    .line 457
    .line 458
    :catchall_0
    move-exception v0

    .line 459
    goto/16 :goto_12

    .line 460
    .line 461
    :cond_17
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v9, v14

    .line 465
    goto/16 :goto_11

    .line 466
    .line 467
    :cond_18
    iget-object v0, v1, Li38;->p:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v11, v0

    .line 470
    check-cast v11, Lhqb;

    .line 471
    .line 472
    iget-object v0, v1, Li38;->n:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Le17;

    .line 475
    .line 476
    iget-object v2, v1, Li38;->m:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Ljqb;

    .line 479
    .line 480
    iget-object v3, v1, Li38;->o:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v3, Leqb;

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v23, v3

    .line 488
    .line 489
    move-object v3, v2

    .line 490
    move-object/from16 v2, v23

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v1, Li38;->o:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lk34;

    .line 499
    .line 500
    new-instance v2, Leqb;

    .line 501
    .line 502
    check-cast v12, Lbqb;

    .line 503
    .line 504
    invoke-interface {v0}, Lk34;->getCoroutineContext()Lw24;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object v3, Lwmk;->d:Lwmk;

    .line 509
    .line 510
    invoke-interface {v0, v3}, Lw24;->get(Lv24;)Lu24;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    check-cast v0, Lf98;

    .line 518
    .line 519
    invoke-direct {v2, v12, v0}, Leqb;-><init>(Lbqb;Lf98;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v2}, Lhqb;->a(Lhqb;Leqb;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v11, Lhqb;->b:Llqb;

    .line 526
    .line 527
    move-object v3, v7

    .line 528
    check-cast v3, Le17;

    .line 529
    .line 530
    iput-object v2, v1, Li38;->o:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v0, v1, Li38;->m:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v3, v1, Li38;->n:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v11, v1, Li38;->p:Ljava/lang/Object;

    .line 537
    .line 538
    iput v13, v1, Li38;->l:I

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-ne v4, v9, :cond_1a

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1a
    move-object/from16 v23, v3

    .line 548
    .line 549
    move-object v3, v0

    .line 550
    move-object/from16 v0, v23

    .line 551
    .line 552
    :goto_e
    :try_start_4
    iput-object v2, v1, Li38;->o:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v3, v1, Li38;->m:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v11, v1, Li38;->n:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v14, v1, Li38;->p:Ljava/lang/Object;

    .line 559
    .line 560
    iput v10, v1, Li38;->l:I

    .line 561
    .line 562
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 566
    if-ne v0, v9, :cond_1b

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_1b
    move-object v1, v2

    .line 570
    move-object v2, v11

    .line 571
    :goto_f
    :try_start_5
    iget-object v2, v2, Lhqb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 572
    .line 573
    :cond_1c
    invoke-virtual {v2, v1, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_1d

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 584
    if-eq v4, v1, :cond_1c

    .line 585
    .line 586
    :goto_10
    invoke-interface {v3, v14}, Ljqb;->m(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object v9, v0

    .line 590
    :goto_11
    return-object v9

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    goto :goto_14

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    move-object v1, v2

    .line 595
    move-object v2, v11

    .line 596
    :goto_12
    :try_start_6
    iget-object v2, v2, Lhqb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 597
    .line 598
    :goto_13
    invoke-virtual {v2, v1, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-nez v4, :cond_1e

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-ne v4, v1, :cond_1e

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_1e
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 612
    :goto_14
    invoke-interface {v3, v14}, Ljqb;->m(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :pswitch_2
    check-cast v12, Ltpb;

    .line 617
    .line 618
    check-cast v11, Lp0g;

    .line 619
    .line 620
    iget-object v0, v1, Li38;->m:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lcx8;

    .line 623
    .line 624
    iget v15, v1, Li38;->l:I

    .line 625
    .line 626
    if-eqz v15, :cond_21

    .line 627
    .line 628
    if-eq v15, v13, :cond_20

    .line 629
    .line 630
    if-ne v15, v10, :cond_1f

    .line 631
    .line 632
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_18

    .line 636
    .line 637
    :cond_1f
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-object v6, v14

    .line 641
    goto/16 :goto_18

    .line 642
    .line 643
    :cond_20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v8, v1, Li38;->o:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v8, Ltpb;

    .line 653
    .line 654
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    check-cast v8, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-eqz v8, :cond_25

    .line 665
    .line 666
    iget-object v8, v1, Li38;->p:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v8, Lp0g;

    .line 669
    .line 670
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-eqz v8, :cond_25

    .line 681
    .line 682
    invoke-virtual {v0}, Lcx8;->h()Luw8;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v8}, Luw8;->g()J

    .line 687
    .line 688
    .line 689
    move-result-wide v14

    .line 690
    and-long/2addr v3, v14

    .line 691
    long-to-int v3, v3

    .line 692
    iget-object v4, v1, Li38;->n:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v4, Lgz4;

    .line 695
    .line 696
    invoke-interface {v4, v5}, Lgz4;->h0(F)I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    div-int/2addr v3, v10

    .line 701
    sub-int/2addr v3, v4

    .line 702
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eq v4, v2, :cond_22

    .line 713
    .line 714
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Ljava/lang/Number;

    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    add-int/2addr v2, v10

    .line 725
    goto :goto_15

    .line 726
    :cond_22
    move v2, v13

    .line 727
    :goto_15
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_24

    .line 738
    .line 739
    neg-int v3, v3

    .line 740
    iput v13, v1, Li38;->l:I

    .line 741
    .line 742
    invoke-virtual {v0, v2, v3, v1}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-ne v0, v9, :cond_23

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_23
    :goto_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-interface {v12, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    check-cast v7, Ltpb;

    .line 755
    .line 756
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-interface {v7, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto :goto_18

    .line 762
    :cond_24
    neg-int v3, v3

    .line 763
    sget-object v4, Ljh3;->a:Lnah;

    .line 764
    .line 765
    iput v10, v1, Li38;->l:I

    .line 766
    .line 767
    invoke-static {v0, v2, v3, v4, v1}, Lxl3;->n(Lcx8;IILn40;Ljfg;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-ne v0, v9, :cond_25

    .line 772
    .line 773
    :goto_17
    move-object v6, v9

    .line 774
    :cond_25
    :goto_18
    return-object v6

    .line 775
    :pswitch_3
    check-cast v11, Lj38;

    .line 776
    .line 777
    iget v0, v1, Li38;->l:I

    .line 778
    .line 779
    if-eqz v0, :cond_28

    .line 780
    .line 781
    if-eq v0, v13, :cond_27

    .line 782
    .line 783
    if-ne v0, v10, :cond_26

    .line 784
    .line 785
    iget-object v0, v1, Li38;->n:Ljava/lang/Object;

    .line 786
    .line 787
    move-object v2, v0

    .line 788
    check-cast v2, Lj38;

    .line 789
    .line 790
    iget-object v0, v1, Li38;->m:Ljava/lang/Object;

    .line 791
    .line 792
    move-object v3, v0

    .line 793
    check-cast v3, Ljqb;

    .line 794
    .line 795
    iget-object v0, v1, Li38;->o:Ljava/lang/Object;

    .line 796
    .line 797
    move-object v1, v0

    .line 798
    check-cast v1, Lh38;

    .line 799
    .line 800
    :try_start_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 801
    .line 802
    .line 803
    move-object/from16 v0, p1

    .line 804
    .line 805
    goto/16 :goto_1c

    .line 806
    .line 807
    :catchall_3
    move-exception v0

    .line 808
    goto/16 :goto_1f

    .line 809
    .line 810
    :cond_26
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    move-object v9, v14

    .line 814
    goto/16 :goto_1e

    .line 815
    .line 816
    :cond_27
    iget-object v0, v1, Li38;->p:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v11, v0

    .line 819
    check-cast v11, Lj38;

    .line 820
    .line 821
    iget-object v0, v1, Li38;->n:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Le17;

    .line 824
    .line 825
    iget-object v2, v1, Li38;->m:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Ljqb;

    .line 828
    .line 829
    iget-object v3, v1, Li38;->o:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v3, Lh38;

    .line 832
    .line 833
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v23, v3

    .line 837
    .line 838
    move-object v3, v2

    .line 839
    move-object/from16 v2, v23

    .line 840
    .line 841
    goto :goto_1b

    .line 842
    :cond_28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v1, Li38;->o:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lk34;

    .line 848
    .line 849
    new-instance v2, Lh38;

    .line 850
    .line 851
    check-cast v12, Lbqb;

    .line 852
    .line 853
    invoke-interface {v0}, Lk34;->getCoroutineContext()Lw24;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    sget-object v3, Lwmk;->d:Lwmk;

    .line 858
    .line 859
    invoke-interface {v0, v3}, Lw24;->get(Lv24;)Lu24;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    check-cast v0, Lf98;

    .line 867
    .line 868
    invoke-direct {v2, v12, v0}, Lh38;-><init>(Lbqb;Lf98;)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v11, Lj38;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 872
    .line 873
    :goto_19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lh38;

    .line 878
    .line 879
    if-eqz v3, :cond_2a

    .line 880
    .line 881
    iget-object v4, v2, Lh38;->a:Lbqb;

    .line 882
    .line 883
    iget-object v5, v3, Lh38;->a:Lbqb;

    .line 884
    .line 885
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-ltz v4, :cond_29

    .line 890
    .line 891
    goto :goto_1a

    .line 892
    :cond_29
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 893
    .line 894
    const-string v1, "Current mutation had a higher priority"

    .line 895
    .line 896
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_2a
    :goto_1a
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_31

    .line 905
    .line 906
    if-eqz v3, :cond_2b

    .line 907
    .line 908
    iget-object v0, v3, Lh38;->b:Lf98;

    .line 909
    .line 910
    invoke-interface {v0, v14}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 911
    .line 912
    .line 913
    :cond_2b
    iget-object v0, v11, Lj38;->b:Llqb;

    .line 914
    .line 915
    move-object v3, v7

    .line 916
    check-cast v3, Le17;

    .line 917
    .line 918
    iput-object v2, v1, Li38;->o:Ljava/lang/Object;

    .line 919
    .line 920
    iput-object v0, v1, Li38;->m:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v3, v1, Li38;->n:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v11, v1, Li38;->p:Ljava/lang/Object;

    .line 925
    .line 926
    iput v13, v1, Li38;->l:I

    .line 927
    .line 928
    invoke-virtual {v0, v1}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    if-ne v4, v9, :cond_2c

    .line 933
    .line 934
    goto :goto_1e

    .line 935
    :cond_2c
    move-object/from16 v23, v3

    .line 936
    .line 937
    move-object v3, v0

    .line 938
    move-object/from16 v0, v23

    .line 939
    .line 940
    :goto_1b
    :try_start_8
    iput-object v2, v1, Li38;->o:Ljava/lang/Object;

    .line 941
    .line 942
    iput-object v3, v1, Li38;->m:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v11, v1, Li38;->n:Ljava/lang/Object;

    .line 945
    .line 946
    iput-object v14, v1, Li38;->p:Ljava/lang/Object;

    .line 947
    .line 948
    iput v10, v1, Li38;->l:I

    .line 949
    .line 950
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 954
    if-ne v0, v9, :cond_2d

    .line 955
    .line 956
    goto :goto_1e

    .line 957
    :cond_2d
    move-object v1, v2

    .line 958
    move-object v2, v11

    .line 959
    :goto_1c
    :try_start_9
    iget-object v2, v2, Lj38;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 960
    .line 961
    :cond_2e
    invoke-virtual {v2, v1, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_2f

    .line 966
    .line 967
    goto :goto_1d

    .line 968
    :cond_2f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 972
    if-eq v4, v1, :cond_2e

    .line 973
    .line 974
    :goto_1d
    invoke-interface {v3, v14}, Ljqb;->m(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    move-object v9, v0

    .line 978
    :goto_1e
    return-object v9

    .line 979
    :catchall_4
    move-exception v0

    .line 980
    goto :goto_21

    .line 981
    :catchall_5
    move-exception v0

    .line 982
    move-object v1, v2

    .line 983
    move-object v2, v11

    .line 984
    :goto_1f
    :try_start_a
    iget-object v2, v2, Lj38;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 985
    .line 986
    :goto_20
    invoke-virtual {v2, v1, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-nez v4, :cond_30

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    if-ne v4, v1, :cond_30

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_30
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1000
    :goto_21
    invoke-interface {v3, v14}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    throw v0

    .line 1004
    :cond_31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    if-eq v4, v3, :cond_2a

    .line 1009
    .line 1010
    goto/16 :goto_19

    .line 1011
    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
