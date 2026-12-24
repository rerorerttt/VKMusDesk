.class public final Lklh;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lrlh;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrlh;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lklh;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lklh;->m:Lrlh;

    .line 4
    .line 5
    iput-object p2, p0, Lklh;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lklh;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lklh;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lklh;->m:Lrlh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lklh;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lklh;-><init>(Lrlh;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lklh;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lklh;-><init>(Lrlh;Ljava/lang/String;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lklh;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lklh;-><init>(Lrlh;Ljava/lang/String;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lklh;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, v1, p1, v2}, Lklh;-><init>(Lrlh;Ljava/lang/String;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lklh;->k:I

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
    invoke-virtual {p0, p1}, Lklh;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lklh;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lklh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lklh;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lklh;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lklh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lklh;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lklh;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lklh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lklh;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lklh;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lklh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lklh;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lklh;->m:Lrlh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lklh;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v1, Lrlh;->a:Lxlh;

    .line 33
    .line 34
    iput v5, p0, Lklh;->l:I

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    iget-object v9, p0, Lklh;->n:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v12, 0xb

    .line 42
    .line 43
    move-object v11, p0

    .line 44
    invoke-static/range {v6 .. v12}, Lma;->q(Lxlh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljfg;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v4, :cond_2

    .line 49
    .line 50
    move-object p1, v4

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    move-object v10, p0

    .line 53
    iget p0, v10, Lklh;->l:I

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    if-ne p0, v5, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move p0, v5

    .line 72
    iget-object v5, v1, Lrlh;->a:Lxlh;

    .line 73
    .line 74
    iput p0, v10, Lklh;->l:I

    .line 75
    .line 76
    iget-object v6, v10, Lklh;->n:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v11, 0xe

    .line 82
    .line 83
    invoke-static/range {v5 .. v11}, Lma;->q(Lxlh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljfg;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v4, :cond_5

    .line 88
    .line 89
    move-object p1, v4

    .line 90
    :cond_5
    :goto_1
    return-object p1

    .line 91
    :pswitch_1
    move-object v10, p0

    .line 92
    move p0, v5

    .line 93
    iget v0, v10, Lklh;->l:I

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    if-ne v0, p0, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v1, Lrlh;->a:Lxlh;

    .line 112
    .line 113
    iput p0, v10, Lklh;->l:I

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    iget-object v9, v10, Lklh;->n:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v11, 0x7

    .line 121
    invoke-static/range {v5 .. v11}, Lma;->q(Lxlh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljfg;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v4, :cond_8

    .line 126
    .line 127
    move-object p1, v4

    .line 128
    :cond_8
    :goto_2
    return-object p1

    .line 129
    :pswitch_2
    move-object v10, p0

    .line 130
    move p0, v5

    .line 131
    iget v0, v10, Lklh;->l:I

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    if-ne v0, p0, :cond_9

    .line 136
    .line 137
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object p1, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v1, Lrlh;->a:Lxlh;

    .line 150
    .line 151
    iput p0, v10, Lklh;->l:I

    .line 152
    .line 153
    iget-object p0, v10, Lklh;->n:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {p1, p0, v10}, Lxlh;->g(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v4, :cond_b

    .line 160
    .line 161
    move-object p1, v4

    .line 162
    :cond_b
    :goto_3
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
