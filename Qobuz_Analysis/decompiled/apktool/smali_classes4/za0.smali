.class public final Lza0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lza0;->k:I

    iput-object p1, p0, Lza0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lza0;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lza0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lza0;->m:Z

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

.method public synthetic constructor <init>(ZLi1f;Lbx3;I)V
    .locals 0

    .line 13
    iput p4, p0, Lza0;->k:I

    iput-boolean p1, p0, Lza0;->m:Z

    iput-object p2, p0, Lza0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lza0;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lza0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lza0;

    .line 9
    .line 10
    check-cast v1, Llng;

    .line 11
    .line 12
    iget-boolean p0, p0, Lza0;->m:Z

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-direct {p1, v1, p0, p2, v0}, Lza0;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p0, Lza0;

    .line 21
    .line 22
    check-cast v1, Lknd;

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    invoke-direct {p0, v1, p2, v0}, Lza0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lza0;->m:Z

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    new-instance p1, Lza0;

    .line 38
    .line 39
    check-cast v1, Lx1c;

    .line 40
    .line 41
    iget-boolean p0, p0, Lza0;->m:Z

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-direct {p1, v1, p0, p2, v0}, Lza0;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Lza0;

    .line 49
    .line 50
    check-cast v1, Lela;

    .line 51
    .line 52
    iget-boolean p0, p0, Lza0;->m:Z

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p1, v1, p0, p2, v0}, Lza0;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_3
    new-instance p1, Lza0;

    .line 60
    .line 61
    check-cast v1, Lr67;

    .line 62
    .line 63
    iget-boolean p0, p0, Lza0;->m:Z

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-direct {p1, v1, p0, p2, v0}, Lza0;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_4
    new-instance p0, Lza0;

    .line 71
    .line 72
    check-cast v1, Lv63;

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    invoke-direct {p0, v1, p2, p1}, Lza0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_5
    new-instance p0, Lza0;

    .line 80
    .line 81
    check-cast v1, Lo02;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {p0, v1, p2, v0}, Lza0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, p0, Lza0;->m:Z

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_6
    new-instance p1, Lza0;

    .line 97
    .line 98
    iget-boolean p0, p0, Lza0;->m:Z

    .line 99
    .line 100
    check-cast v1, Lnt8;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {p1, p0, v1, p2, v0}, Lza0;-><init>(ZLi1f;Lbx3;I)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_7
    new-instance p1, Lza0;

    .line 108
    .line 109
    iget-boolean p0, p0, Lza0;->m:Z

    .line 110
    .line 111
    check-cast v1, Lcx8;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lza0;-><init>(ZLi1f;Lbx3;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lza0;->k:I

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
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lza0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lbx3;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lza0;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lk34;

    .line 42
    .line 43
    check-cast p2, Lbx3;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lza0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Lk34;

    .line 57
    .line 58
    check-cast p2, Lbx3;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lza0;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Lk34;

    .line 72
    .line 73
    check-cast p2, Lbx3;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lza0;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    check-cast p1, Lk34;

    .line 87
    .line 88
    check-cast p2, Lbx3;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lza0;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    check-cast p2, Lbx3;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lza0;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_6
    check-cast p1, Lk34;

    .line 120
    .line 121
    check-cast p2, Lbx3;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lza0;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_7
    check-cast p1, Lk34;

    .line 135
    .line 136
    check-cast p2, Lbx3;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lza0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lza0;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lza0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lza0;->k:I

    .line 4
    .line 5
    const-wide/16 v2, 0x96

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Ll34;->a:Ll34;

    .line 15
    .line 16
    iget-object v10, v0, Lza0;->n:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Llng;

    .line 24
    .line 25
    iget v1, v0, Lza0;->l:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v11, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v0, Lza0;->m:Z

    .line 44
    .line 45
    invoke-virtual {v10}, Llng;->n()Lung;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-wide v2, v2, Lung;->b:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Llpg;->c(J)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v10, Llng;->f:Lcvh;

    .line 58
    .line 59
    instance-of v2, v2, Lhjc;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v10}, Llng;->n()Lung;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Li8g;->d0(Lung;)Lg50;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v10}, Llng;->n()Lung;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v1, v1, Lung;->b:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Llpg;->e(J)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v10}, Llng;->n()Lung;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lung;->a:Lg50;

    .line 89
    .line 90
    invoke-static {v1, v1}, Llbf;->a(II)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v2, v3, v4}, Llng;->e(Lg50;J)Lung;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v10, Llng;->c:Le17;

    .line 99
    .line 100
    invoke-interface {v2, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lzd7;->a:Lzd7;

    .line 104
    .line 105
    invoke-virtual {v10, v1}, Llng;->q(Lzd7;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    if-nez v12, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v1, v10, Llng;->h:Liz2;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {v12}, Lk9c;->Z(Lg50;)Lhz2;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput v11, v0, Lza0;->l:I

    .line 120
    .line 121
    check-cast v1, Lhv;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lhv;->a(Lhz2;)V

    .line 124
    .line 125
    .line 126
    if-ne v7, v9, :cond_5

    .line 127
    .line 128
    move-object v7, v9

    .line 129
    :cond_5
    :goto_1
    return-object v7

    .line 130
    :pswitch_0
    check-cast v10, Lknd;

    .line 131
    .line 132
    iget-boolean v1, v0, Lza0;->m:Z

    .line 133
    .line 134
    iget v2, v0, Lza0;->l:I

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    if-ne v2, v11, :cond_6

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v7, v12

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    iget-object v2, v10, Lknd;->c:Lypd;

    .line 156
    .line 157
    invoke-interface {v2}, Lypd;->f()Lw0g;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Lln6;

    .line 162
    .line 163
    const/4 v4, 0x6

    .line 164
    invoke-direct {v3, v5, v4, v12}, Lln6;-><init>(IILbx3;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v1, v0, Lza0;->m:Z

    .line 168
    .line 169
    iput v11, v0, Lza0;->l:I

    .line 170
    .line 171
    invoke-static {v2, v3, v0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v9, :cond_9

    .line 176
    .line 177
    move-object v7, v9

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    :goto_2
    sget-object v0, Lmrg;->a:Lkrg;

    .line 180
    .line 181
    const-string v1, "QCActiveRendererHandler"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "Device is connected to Android Auto"

    .line 187
    .line 188
    new-array v2, v6, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v10, Lknd;->a:Luo9;

    .line 194
    .line 195
    sget-object v1, Lqo9;->a:Lqo9;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Luo9;->a(Lto9;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-object v7

    .line 201
    :pswitch_1
    check-cast v10, Lx1c;

    .line 202
    .line 203
    iget-object v1, v10, Lx1c;->C0:Lw0g;

    .line 204
    .line 205
    iget-object v2, v10, Lx1c;->D0:Lw0g;

    .line 206
    .line 207
    iget v3, v0, Lza0;->l:I

    .line 208
    .line 209
    if-eqz v3, :cond_b

    .line 210
    .line 211
    if-ne v3, v11, :cond_a

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v3, p1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    move-object v7, v12

    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lmd5;->a:Lyu4;

    .line 229
    .line 230
    sget-object v3, Ljt4;->b:Ljt4;

    .line 231
    .line 232
    new-instance v5, Lw1c;

    .line 233
    .line 234
    invoke-direct {v5, v10, v12, v4}, Lw1c;-><init>(Lx1c;Lbx3;I)V

    .line 235
    .line 236
    .line 237
    iput v11, v0, Lza0;->l:I

    .line 238
    .line 239
    invoke-static {v3, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v9, :cond_c

    .line 244
    .line 245
    move-object v7, v9

    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_c
    :goto_5
    check-cast v3, Lbqe;

    .line 249
    .line 250
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object v13, v4

    .line 255
    check-cast v13, Lv1c;

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x1fd

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    invoke-static/range {v13 .. v23}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v12, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    instance-of v4, v3, Lzpe;

    .line 286
    .line 287
    if-eqz v4, :cond_d

    .line 288
    .line 289
    sget-object v1, Lr1c;->b:Lr1c;

    .line 290
    .line 291
    invoke-virtual {v10, v1}, Lx1c;->f(Lr1c;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_d
    instance-of v3, v3, Laqe;

    .line 297
    .line 298
    if-eqz v3, :cond_14

    .line 299
    .line 300
    sget-object v3, Lr1c;->a:Lr1c;

    .line 301
    .line 302
    invoke-virtual {v10, v3}, Lx1c;->f(Lr1c;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object v13, v3

    .line 310
    check-cast v13, Lv1c;

    .line 311
    .line 312
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lv1c;

    .line 317
    .line 318
    iget-object v3, v3, Lv1c;->i:Ljava/util/List;

    .line 319
    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/16 v5, 0xa

    .line 323
    .line 324
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const-string v8, "Collection contains no element matching the predicate."

    .line 340
    .line 341
    if-eqz v6, :cond_10

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 348
    .line 349
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Lv1c;

    .line 354
    .line 355
    iget-object v9, v9, Lv1c;->g:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_f

    .line 366
    .line 367
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Lqgc;

    .line 372
    .line 373
    iget-object v14, v11, Lqgc;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v14, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    iget v15, v6, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 382
    .line 383
    if-ne v14, v15, :cond_e

    .line 384
    .line 385
    iget-object v8, v11, Lqgc;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v8, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-static {v6, v8}, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a(Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;Z)Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_f
    invoke-static {v8}, Llae;->k(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_10
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lv1c;

    .line 411
    .line 412
    iget-object v3, v3, Lv1c;->h:Ljava/util/List;

    .line 413
    .line 414
    new-instance v6, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_13

    .line 432
    .line 433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 438
    .line 439
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Lv1c;

    .line 444
    .line 445
    iget-object v9, v9, Lv1c;->f:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_12

    .line 456
    .line 457
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    check-cast v11, Lqgc;

    .line 462
    .line 463
    iget-object v14, v11, Lqgc;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v14, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    iget v15, v5, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 472
    .line 473
    if-ne v14, v15, :cond_11

    .line 474
    .line 475
    iget-object v9, v11, Lqgc;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v9, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-static {v5, v9}, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a(Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;Z)Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_12
    invoke-static {v8}, Llae;->k(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_13
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v23, 0x7f

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    move-object/from16 v22, v4

    .line 511
    .line 512
    move-object/from16 v21, v6

    .line 513
    .line 514
    invoke-static/range {v13 .. v23}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v12, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :goto_8
    iget-boolean v0, v0, Lza0;->m:Z

    .line 525
    .line 526
    if-eqz v0, :cond_15

    .line 527
    .line 528
    sget-object v0, Lr1c;->c:Lr1c;

    .line 529
    .line 530
    invoke-virtual {v10, v0}, Lx1c;->f(Lr1c;)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_4

    .line 538
    .line 539
    :cond_15
    :goto_9
    return-object v7

    .line 540
    :pswitch_2
    iget-boolean v1, v0, Lza0;->m:Z

    .line 541
    .line 542
    check-cast v10, Lela;

    .line 543
    .line 544
    iget v2, v0, Lza0;->l:I

    .line 545
    .line 546
    if-eqz v2, :cond_17

    .line 547
    .line 548
    if-ne v2, v11, :cond_16

    .line 549
    .line 550
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, p1

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    goto :goto_c

    .line 558
    :cond_16
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    move-object v9, v12

    .line 562
    goto :goto_b

    .line 563
    :cond_17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :try_start_1
    iput v11, v0, Lza0;->l:I

    .line 567
    .line 568
    invoke-static {v10, v1, v0}, Lela;->a(Lela;ZLex3;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-ne v0, v9, :cond_18

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_18
    :goto_a
    move-object v9, v0

    .line 576
    check-cast v9, Lewa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    .line 578
    if-eqz v1, :cond_19

    .line 579
    .line 580
    iget v0, v10, Lela;->k:I

    .line 581
    .line 582
    add-int/lit8 v0, v0, -0x1

    .line 583
    .line 584
    iput v0, v10, Lela;->k:I

    .line 585
    .line 586
    :cond_19
    :goto_b
    return-object v9

    .line 587
    :goto_c
    if-eqz v1, :cond_1a

    .line 588
    .line 589
    iget v1, v10, Lela;->k:I

    .line 590
    .line 591
    add-int/lit8 v1, v1, -0x1

    .line 592
    .line 593
    iput v1, v10, Lela;->k:I

    .line 594
    .line 595
    :cond_1a
    throw v0

    .line 596
    :pswitch_3
    iget v1, v0, Lza0;->l:I

    .line 597
    .line 598
    if-eqz v1, :cond_1c

    .line 599
    .line 600
    if-ne v1, v11, :cond_1b

    .line 601
    .line 602
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_1b
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-object v7, v12

    .line 610
    goto :goto_d

    .line 611
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    check-cast v10, Lr67;

    .line 615
    .line 616
    iget-object v1, v10, Lr67;->C0:La67;

    .line 617
    .line 618
    iget-boolean v2, v0, Lza0;->m:Z

    .line 619
    .line 620
    iput v11, v0, Lza0;->l:I

    .line 621
    .line 622
    invoke-virtual {v1, v2, v0}, La67;->e(ZLex3;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v9, :cond_1d

    .line 627
    .line 628
    move-object v7, v9

    .line 629
    :cond_1d
    :goto_d
    return-object v7

    .line 630
    :pswitch_4
    check-cast v10, Lv63;

    .line 631
    .line 632
    iget v1, v0, Lza0;->l:I

    .line 633
    .line 634
    if-eqz v1, :cond_20

    .line 635
    .line 636
    if-eq v1, v11, :cond_1f

    .line 637
    .line 638
    if-ne v1, v5, :cond_1e

    .line 639
    .line 640
    iget-boolean v0, v0, Lza0;->m:Z

    .line 641
    .line 642
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 643
    .line 644
    .line 645
    move v1, v0

    .line 646
    move-object/from16 v0, p1

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :catch_0
    move-exception v0

    .line 650
    goto/16 :goto_16

    .line 651
    .line 652
    :cond_1e
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move-object v7, v12

    .line 656
    goto/16 :goto_17

    .line 657
    .line 658
    :cond_1f
    :try_start_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 659
    .line 660
    .line 661
    move-object/from16 v1, p1

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :try_start_4
    sget-object v1, Lmd5;->a:Lyu4;

    .line 668
    .line 669
    sget-object v1, Ljt4;->b:Ljt4;

    .line 670
    .line 671
    new-instance v2, Lo63;

    .line 672
    .line 673
    const/4 v3, 0x4

    .line 674
    invoke-direct {v2, v10, v12, v3}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 675
    .line 676
    .line 677
    iput v11, v0, Lza0;->l:I

    .line 678
    .line 679
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-ne v1, v9, :cond_21

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_21
    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_24

    .line 693
    .line 694
    iput-boolean v1, v0, Lza0;->m:Z

    .line 695
    .line 696
    iput v5, v0, Lza0;->l:I

    .line 697
    .line 698
    iget-object v2, v10, Lv63;->M0:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 699
    .line 700
    if-nez v2, :cond_22

    .line 701
    .line 702
    sget-object v2, Lmd5;->a:Lyu4;

    .line 703
    .line 704
    sget-object v2, Ljt4;->b:Ljt4;

    .line 705
    .line 706
    new-instance v3, Lo63;

    .line 707
    .line 708
    invoke-direct {v3, v10, v12, v11}, Lo63;-><init>(Lv63;Lbx3;I)V

    .line 709
    .line 710
    .line 711
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    goto :goto_f

    .line 716
    :cond_22
    move-object v0, v2

    .line 717
    :goto_f
    if-ne v0, v9, :cond_23

    .line 718
    .line 719
    :goto_10
    move-object v7, v9

    .line 720
    goto/16 :goto_17

    .line 721
    .line 722
    :cond_23
    :goto_11
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 723
    .line 724
    goto :goto_12

    .line 725
    :cond_24
    move-object v0, v12

    .line 726
    :goto_12
    iget-object v2, v10, Lv63;->F0:Lw0g;

    .line 727
    .line 728
    iget-object v3, v10, Lv63;->G0:Lw0g;

    .line 729
    .line 730
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    move-object v13, v4

    .line 735
    check-cast v13, Lm63;

    .line 736
    .line 737
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Lm63;

    .line 742
    .line 743
    iget-object v14, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 744
    .line 745
    if-eqz v1, :cond_26

    .line 746
    .line 747
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Lm63;

    .line 752
    .line 753
    iget-object v4, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 754
    .line 755
    iget-boolean v6, v4, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 756
    .line 757
    :cond_25
    move/from16 v17, v6

    .line 758
    .line 759
    goto :goto_13

    .line 760
    :cond_26
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Lm63;

    .line 765
    .line 766
    iget-object v4, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 767
    .line 768
    iget-boolean v4, v4, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 769
    .line 770
    if-nez v4, :cond_25

    .line 771
    .line 772
    move/from16 v17, v11

    .line 773
    .line 774
    :goto_13
    if-eqz v1, :cond_28

    .line 775
    .line 776
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Lm63;

    .line 781
    .line 782
    iget-object v4, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 783
    .line 784
    iget-boolean v4, v4, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 785
    .line 786
    if-eqz v4, :cond_28

    .line 787
    .line 788
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Lm63;

    .line 793
    .line 794
    iget-object v4, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 795
    .line 796
    iget-object v4, v4, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 797
    .line 798
    if-eqz v4, :cond_27

    .line 799
    .line 800
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    add-int/2addr v4, v11

    .line 805
    new-instance v5, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 808
    .line 809
    .line 810
    :goto_14
    move-object/from16 v18, v5

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_27
    move-object/from16 v18, v12

    .line 814
    .line 815
    goto :goto_15

    .line 816
    :cond_28
    if-eqz v1, :cond_29

    .line 817
    .line 818
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    check-cast v4, Lm63;

    .line 823
    .line 824
    iget-object v4, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 825
    .line 826
    iget-boolean v4, v4, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 827
    .line 828
    if-nez v4, :cond_29

    .line 829
    .line 830
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    check-cast v4, Lm63;

    .line 835
    .line 836
    iget-object v4, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 837
    .line 838
    iget-object v4, v4, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 839
    .line 840
    if-eqz v4, :cond_27

    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    sub-int/2addr v4, v11

    .line 847
    new-instance v5, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 850
    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_29
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Lm63;

    .line 858
    .line 859
    iget-object v4, v4, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 860
    .line 861
    iget-object v5, v4, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 862
    .line 863
    goto :goto_14

    .line 864
    :goto_15
    invoke-static {v10, v0}, Lv63;->f(Lv63;Lcom/qobuz/android/domain/model/club/ClubAuthor;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v22

    .line 868
    const v23, 0x2ff3ff

    .line 869
    .line 870
    .line 871
    const/4 v15, 0x0

    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    invoke-static/range {v14 .. v23}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    const/16 v31, 0x0

    .line 885
    .line 886
    const v32, 0xffff6

    .line 887
    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    const/16 v18, 0x0

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v20, 0x0

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    const/16 v25, 0x0

    .line 909
    .line 910
    const/16 v26, 0x0

    .line 911
    .line 912
    const/16 v27, 0x0

    .line 913
    .line 914
    const/16 v28, 0x0

    .line 915
    .line 916
    const/16 v29, 0x0

    .line 917
    .line 918
    const/16 v30, 0x0

    .line 919
    .line 920
    invoke-static/range {v13 .. v32}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v12, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    iget-object v0, v10, Lv63;->C0:Lqvb;

    .line 931
    .line 932
    sget-object v2, Lmub;->a:Lmub;

    .line 933
    .line 934
    invoke-interface {v0, v2}, Lqvb;->z2(Lwub;)V

    .line 935
    .line 936
    .line 937
    if-eqz v1, :cond_2a

    .line 938
    .line 939
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lm63;

    .line 944
    .line 945
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 946
    .line 947
    iget-boolean v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 948
    .line 949
    if-eqz v0, :cond_2a

    .line 950
    .line 951
    iget-object v0, v10, Lv63;->b0:Lvhb;

    .line 952
    .line 953
    sget-object v1, Lvy2;->r:Lvy2;

    .line 954
    .line 955
    const-string v2, "postId"

    .line 956
    .line 957
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lm63;

    .line 962
    .line 963
    iget-object v3, v3, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 964
    .line 965
    iget-wide v3, v3, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 966
    .line 967
    new-instance v5, Ljava/lang/Long;

    .line 968
    .line 969
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 970
    .line 971
    .line 972
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-static {v1, v2}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v0, v1}, Lvhb;->g(Lh3h;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 984
    .line 985
    .line 986
    goto :goto_17

    .line 987
    :goto_16
    iget-object v1, v10, Lv63;->F0:Lw0g;

    .line 988
    .line 989
    iget-object v2, v10, Lv63;->G0:Lw0g;

    .line 990
    .line 991
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    move-object v13, v3

    .line 996
    check-cast v13, Lm63;

    .line 997
    .line 998
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Lm63;

    .line 1003
    .line 1004
    iget-object v14, v3, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1005
    .line 1006
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Lm63;

    .line 1011
    .line 1012
    iget-object v2, v2, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1013
    .line 1014
    iget-boolean v2, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 1015
    .line 1016
    xor-int/lit8 v17, v2, 0x1

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    const v23, 0x3ffbff

    .line 1021
    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    const/16 v16, 0x0

    .line 1025
    .line 1026
    const/16 v18, 0x0

    .line 1027
    .line 1028
    const/16 v19, 0x0

    .line 1029
    .line 1030
    const/16 v20, 0x0

    .line 1031
    .line 1032
    const/16 v21, 0x0

    .line 1033
    .line 1034
    invoke-static/range {v14 .. v23}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v14

    .line 1038
    const/16 v31, 0x0

    .line 1039
    .line 1040
    const v32, 0xffff6

    .line 1041
    .line 1042
    .line 1043
    const/4 v15, 0x0

    .line 1044
    const/16 v16, 0x0

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v18, 0x0

    .line 1049
    .line 1050
    const/16 v20, 0x0

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    const/16 v23, 0x0

    .line 1055
    .line 1056
    const/16 v24, 0x0

    .line 1057
    .line 1058
    const/16 v25, 0x0

    .line 1059
    .line 1060
    const/16 v26, 0x0

    .line 1061
    .line 1062
    const/16 v27, 0x0

    .line 1063
    .line 1064
    const/16 v28, 0x0

    .line 1065
    .line 1066
    const/16 v29, 0x0

    .line 1067
    .line 1068
    const/16 v30, 0x0

    .line 1069
    .line 1070
    invoke-static/range {v13 .. v32}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v12, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1081
    .line 1082
    const-string v2, "QOBUZ_CLUB"

    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_2a
    :goto_17
    return-object v7

    .line 1091
    :pswitch_5
    check-cast v10, Lo02;

    .line 1092
    .line 1093
    iget-boolean v1, v0, Lza0;->m:Z

    .line 1094
    .line 1095
    iget v2, v0, Lza0;->l:I

    .line 1096
    .line 1097
    if-eqz v2, :cond_2c

    .line 1098
    .line 1099
    if-ne v2, v11, :cond_2b

    .line 1100
    .line 1101
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_19

    .line 1105
    :cond_2b
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    move-object v7, v12

    .line 1109
    goto :goto_19

    .line 1110
    :cond_2c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1114
    .line 1115
    const-string v3, "MediaDownloader"

    .line 1116
    .line 1117
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v3, v10, Lo02;->l:Lb2j;

    .line 1121
    .line 1122
    invoke-virtual {v3}, Lb2j;->i0()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    const-string v5, "[connectivity] usable="

    .line 1129
    .line 1130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v5, ", items="

    .line 1137
    .line 1138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    new-array v4, v6, [Ljava/lang/Object;

    .line 1149
    .line 1150
    invoke-virtual {v2, v3, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    if-eqz v1, :cond_2e

    .line 1154
    .line 1155
    iput-boolean v1, v0, Lza0;->m:Z

    .line 1156
    .line 1157
    iput v11, v0, Lza0;->l:I

    .line 1158
    .line 1159
    new-instance v1, Lj02;

    .line 1160
    .line 1161
    invoke-direct {v1, v10, v12, v6}, Lj02;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v10, v0, v1}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-ne v0, v9, :cond_2d

    .line 1169
    .line 1170
    goto :goto_18

    .line 1171
    :cond_2d
    move-object v0, v7

    .line 1172
    :goto_18
    if-ne v0, v9, :cond_2f

    .line 1173
    .line 1174
    move-object v7, v9

    .line 1175
    goto :goto_19

    .line 1176
    :cond_2e
    invoke-virtual {v10}, Lo02;->x()V

    .line 1177
    .line 1178
    .line 1179
    :cond_2f
    :goto_19
    return-object v7

    .line 1180
    :pswitch_6
    check-cast v10, Lnt8;

    .line 1181
    .line 1182
    iget v1, v0, Lza0;->l:I

    .line 1183
    .line 1184
    if-eqz v1, :cond_33

    .line 1185
    .line 1186
    if-eq v1, v11, :cond_32

    .line 1187
    .line 1188
    if-eq v1, v5, :cond_31

    .line 1189
    .line 1190
    if-ne v1, v4, :cond_30

    .line 1191
    .line 1192
    goto :goto_1a

    .line 1193
    :cond_30
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    move-object v7, v12

    .line 1197
    goto :goto_1d

    .line 1198
    :cond_31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_1b

    .line 1202
    :cond_32
    :goto_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_1d

    .line 1206
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    iget-boolean v1, v0, Lza0;->m:Z

    .line 1210
    .line 1211
    if-eqz v1, :cond_34

    .line 1212
    .line 1213
    iput v11, v0, Lza0;->l:I

    .line 1214
    .line 1215
    invoke-static {v10, v6, v0}, Lnt8;->j(Lnt8;ILbx3;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-ne v0, v9, :cond_36

    .line 1220
    .line 1221
    goto :goto_1c

    .line 1222
    :cond_34
    iput v5, v0, Lza0;->l:I

    .line 1223
    .line 1224
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    if-ne v1, v9, :cond_35

    .line 1229
    .line 1230
    goto :goto_1c

    .line 1231
    :cond_35
    :goto_1b
    iput v4, v0, Lza0;->l:I

    .line 1232
    .line 1233
    invoke-static {v10, v0}, Lnt8;->f(Lnt8;Lbx3;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    if-ne v0, v9, :cond_36

    .line 1238
    .line 1239
    :goto_1c
    move-object v7, v9

    .line 1240
    :cond_36
    :goto_1d
    return-object v7

    .line 1241
    :pswitch_7
    check-cast v10, Lcx8;

    .line 1242
    .line 1243
    iget v1, v0, Lza0;->l:I

    .line 1244
    .line 1245
    if-eqz v1, :cond_3a

    .line 1246
    .line 1247
    if-eq v1, v11, :cond_39

    .line 1248
    .line 1249
    if-eq v1, v5, :cond_38

    .line 1250
    .line 1251
    if-ne v1, v4, :cond_37

    .line 1252
    .line 1253
    goto :goto_1e

    .line 1254
    :cond_37
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    move-object v7, v12

    .line 1258
    goto :goto_21

    .line 1259
    :cond_38
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1f

    .line 1263
    :cond_39
    :goto_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_21

    .line 1267
    :cond_3a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    iget-boolean v1, v0, Lza0;->m:Z

    .line 1271
    .line 1272
    if-eqz v1, :cond_3b

    .line 1273
    .line 1274
    iput v11, v0, Lza0;->l:I

    .line 1275
    .line 1276
    sget-object v1, Lcx8;->y:Lxwa;

    .line 1277
    .line 1278
    invoke-virtual {v10, v6, v6, v0}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-ne v0, v9, :cond_3d

    .line 1283
    .line 1284
    goto :goto_20

    .line 1285
    :cond_3b
    iput v5, v0, Lza0;->l:I

    .line 1286
    .line 1287
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    if-ne v1, v9, :cond_3c

    .line 1292
    .line 1293
    goto :goto_20

    .line 1294
    :cond_3c
    :goto_1f
    iput v4, v0, Lza0;->l:I

    .line 1295
    .line 1296
    sget-object v1, Lcx8;->y:Lxwa;

    .line 1297
    .line 1298
    invoke-virtual {v10, v6, v6, v0}, Lcx8;->f(IILbx3;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    if-ne v0, v9, :cond_3d

    .line 1303
    .line 1304
    :goto_20
    move-object v7, v9

    .line 1305
    :cond_3d
    :goto_21
    return-object v7

    .line 1306
    nop

    .line 1307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
