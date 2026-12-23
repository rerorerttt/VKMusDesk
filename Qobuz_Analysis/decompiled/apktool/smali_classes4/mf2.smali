.class public final Lmf2;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ls17;


# direct methods
.method public synthetic constructor <init>(Ls17;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmf2;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lmf2;->n:Ls17;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lmf2;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lmf2;->n:Ls17;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmf2;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lmf2;-><init>(Ls17;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lmf2;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lmf2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lmf2;-><init>(Ls17;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lmf2;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lmf2;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lmf2;-><init>(Ls17;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lmf2;->m:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lmf2;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lmf2;-><init>(Ls17;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lmf2;->m:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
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
    iget v0, p0, Lmf2;->k:I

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
    invoke-virtual {p0, p1, p2}, Lmf2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmf2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbq6;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lmf2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmf2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lmf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lmf2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmf2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lmf2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lmf2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lmf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmf2;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lmf2;->n:Ls17;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmf2;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lk34;

    .line 19
    .line 20
    iget v1, p0, Lmf2;->l:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v6, p0, Lmf2;->m:Ljava/lang/Object;

    .line 39
    .line 40
    iput v5, p0, Lmf2;->l:I

    .line 41
    .line 42
    invoke-interface {v2, v0, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_2

    .line 47
    .line 48
    move-object p1, v4

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget v0, p0, Lmf2;->l:I

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v5, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lmf2;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lbq6;

    .line 71
    .line 72
    new-instance v0, Llna;

    .line 73
    .line 74
    const/16 v3, 0xe

    .line 75
    .line 76
    invoke-direct {v0, p1, v2, v6, v3}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 77
    .line 78
    .line 79
    iput v5, p0, Lmf2;->l:I

    .line 80
    .line 81
    invoke-static {v0, p0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v4, :cond_5

    .line 86
    .line 87
    move-object v1, v4

    .line 88
    :cond_5
    :goto_1
    return-object v1

    .line 89
    :pswitch_1
    iget-object v0, p0, Lmf2;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lk34;

    .line 92
    .line 93
    iget v7, p0, Lmf2;->l:I

    .line 94
    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    if-ne v7, v5, :cond_6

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
    move-object v1, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, p0, Lmf2;->m:Ljava/lang/Object;

    .line 112
    .line 113
    iput v5, p0, Lmf2;->l:I

    .line 114
    .line 115
    invoke-interface {v2, v0, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v4, :cond_8

    .line 120
    .line 121
    move-object v1, v4

    .line 122
    :cond_8
    :goto_2
    return-object v1

    .line 123
    :pswitch_2
    iget-object v0, p0, Lmf2;->m:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lk34;

    .line 126
    .line 127
    iget v7, p0, Lmf2;->l:I

    .line 128
    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    if-ne v7, v5, :cond_9

    .line 132
    .line 133
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v6

    .line 143
    goto :goto_4

    .line 144
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :try_start_1
    iput-object v6, p0, Lmf2;->m:Ljava/lang/Object;

    .line 148
    .line 149
    iput v5, p0, Lmf2;->l:I

    .line 150
    .line 151
    invoke-interface {v2, v0, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    if-ne p0, v4, :cond_b

    .line 156
    .line 157
    move-object v1, v4

    .line 158
    goto :goto_4

    .line 159
    :goto_3
    sget-object p1, Lmrg;->a:Lkrg;

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    :goto_4
    return-object v1

    .line 165
    :catch_0
    move-exception p0

    .line 166
    throw p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
