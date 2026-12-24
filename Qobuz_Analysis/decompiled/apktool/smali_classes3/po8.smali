.class public final Lpo8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILbx3;I)V
    .locals 0

    .line 1
    iput p9, p0, Lpo8;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lpo8;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lpo8;->n:I

    .line 6
    .line 7
    iput-object p3, p0, Lpo8;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lpo8;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lpo8;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput p6, p0, Lpo8;->r:I

    .line 14
    .line 15
    iput p7, p0, Lpo8;->s:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 13

    .line 1
    iget v0, p0, Lpo8;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lpo8;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpo8;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Luu1;

    .line 12
    .line 13
    iget v9, p0, Lpo8;->s:I

    .line 14
    .line 15
    const/4 v11, 0x2

    .line 16
    iget v4, p0, Lpo8;->n:I

    .line 17
    .line 18
    iget-object v5, p0, Lpo8;->o:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lpo8;->p:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lpo8;->q:Ljava/lang/String;

    .line 23
    .line 24
    iget v8, p0, Lpo8;->r:I

    .line 25
    .line 26
    move-object v10, p1

    .line 27
    invoke-direct/range {v2 .. v11}, Lpo8;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object v11, p1

    .line 32
    new-instance v3, Lpo8;

    .line 33
    .line 34
    move-object v4, v1

    .line 35
    check-cast v4, Lbp8;

    .line 36
    .line 37
    iget v10, p0, Lpo8;->s:I

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    iget v5, p0, Lpo8;->n:I

    .line 41
    .line 42
    iget-object v6, p0, Lpo8;->o:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lpo8;->p:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, p0, Lpo8;->q:Ljava/lang/String;

    .line 47
    .line 48
    iget v9, p0, Lpo8;->r:I

    .line 49
    .line 50
    invoke-direct/range {v3 .. v12}, Lpo8;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILbx3;I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_1
    move-object v11, p1

    .line 55
    new-instance v3, Lpo8;

    .line 56
    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, Lbp8;

    .line 59
    .line 60
    iget v10, p0, Lpo8;->s:I

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    iget v5, p0, Lpo8;->n:I

    .line 64
    .line 65
    iget-object v6, p0, Lpo8;->o:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Lpo8;->p:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, p0, Lpo8;->q:Ljava/lang/String;

    .line 70
    .line 71
    iget v9, p0, Lpo8;->r:I

    .line 72
    .line 73
    invoke-direct/range {v3 .. v12}, Lpo8;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILbx3;I)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpo8;->k:I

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
    invoke-virtual {p0, p1}, Lpo8;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpo8;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lpo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lpo8;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpo8;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lpo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lpo8;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpo8;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpo8;->k:I

    .line 2
    .line 3
    iget v1, p0, Lpo8;->s:I

    .line 4
    .line 5
    iget v2, p0, Lpo8;->r:I

    .line 6
    .line 7
    iget-object v3, p0, Lpo8;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v10, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lpo8;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v3, Luu1;

    .line 38
    .line 39
    iget-object v0, v3, Luu1;->a:Lbv1;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput v6, p0, Lpo8;->l:I

    .line 52
    .line 53
    iget v1, p0, Lpo8;->n:I

    .line 54
    .line 55
    move-object v6, v2

    .line 56
    iget-object v2, p0, Lpo8;->o:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lpo8;->p:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lpo8;->q:Ljava/lang/String;

    .line 61
    .line 62
    move-object v7, p0

    .line 63
    invoke-interface/range {v0 .. v7}, Lbv1;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v10, :cond_2

    .line 68
    .line 69
    move-object v0, v10

    .line 70
    :cond_2
    :goto_0
    return-object v0

    .line 71
    :pswitch_0
    iget v0, p0, Lpo8;->l:I

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-ne v0, v6, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v0, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v3, Lbp8;

    .line 91
    .line 92
    iget-object v0, v3, Lbp8;->a:Lip8;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput v6, p0, Lpo8;->l:I

    .line 105
    .line 106
    iget v1, p0, Lpo8;->n:I

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    iget-object v2, p0, Lpo8;->o:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p0, Lpo8;->p:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p0, Lpo8;->q:Ljava/lang/String;

    .line 114
    .line 115
    move-object v7, p0

    .line 116
    invoke-interface/range {v0 .. v7}, Lip8;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v10, :cond_5

    .line 121
    .line 122
    move-object v0, v10

    .line 123
    :cond_5
    :goto_1
    return-object v0

    .line 124
    :pswitch_1
    iget v0, p0, Lpo8;->l:I

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    if-ne v0, v6, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v0, p1

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v3, Lbp8;

    .line 144
    .line 145
    iget-object v0, v3, Lbp8;->a:Lip8;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput v6, p0, Lpo8;->l:I

    .line 158
    .line 159
    iget v1, p0, Lpo8;->n:I

    .line 160
    .line 161
    iget-object v2, p0, Lpo8;->o:Ljava/lang/String;

    .line 162
    .line 163
    move-object v4, v3

    .line 164
    const/4 v3, 0x0

    .line 165
    iget-object v5, p0, Lpo8;->p:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v6, p0, Lpo8;->q:Ljava/lang/String;

    .line 168
    .line 169
    move-object v7, v4

    .line 170
    move-object v4, v3

    .line 171
    move-object v9, p0

    .line 172
    invoke-interface/range {v0 .. v9}, Lip8;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v10, :cond_8

    .line 177
    .line 178
    move-object v0, v10

    .line 179
    :cond_8
    :goto_2
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
