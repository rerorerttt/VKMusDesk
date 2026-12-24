.class public final Lin4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lmn4;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lmn4;ZLbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lin4;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lin4;->m:Lmn4;

    .line 4
    .line 5
    iput-boolean p2, p0, Lin4;->n:Z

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
    iget p1, p0, Lin4;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lin4;

    .line 7
    .line 8
    iget-boolean v0, p0, Lin4;->n:Z

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object p0, p0, Lin4;->m:Lmn4;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lin4;-><init>(Lmn4;ZLbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lin4;

    .line 18
    .line 19
    iget-boolean v0, p0, Lin4;->n:Z

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object p0, p0, Lin4;->m:Lmn4;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lin4;-><init>(Lmn4;ZLbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lin4;

    .line 29
    .line 30
    iget-boolean v0, p0, Lin4;->n:Z

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p0, p0, Lin4;->m:Lmn4;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lin4;-><init>(Lmn4;ZLbx3;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lin4;

    .line 40
    .line 41
    iget-boolean v0, p0, Lin4;->n:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object p0, p0, Lin4;->m:Lmn4;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Lin4;-><init>(Lmn4;ZLbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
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
    iget v0, p0, Lin4;->k:I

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
    invoke-virtual {p0, p1, p2}, Lin4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lin4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lin4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lin4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lin4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lin4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lin4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lin4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lin4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lin4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lin4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lin4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lin4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-boolean v2, p0, Lin4;->n:Z

    .line 6
    .line 7
    iget-object v3, p0, Lin4;->m:Lmn4;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lin4;->l:I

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
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lmn4;->b:Llbd;

    .line 37
    .line 38
    new-instance v0, Lhn4;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-direct {v0, v2, v7, v3}, Lhn4;-><init>(ZLbx3;I)V

    .line 42
    .line 43
    .line 44
    iput v6, p0, Lin4;->l:I

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v5, :cond_2

    .line 51
    .line 52
    move-object v1, v5

    .line 53
    :cond_2
    :goto_0
    return-object v1

    .line 54
    :pswitch_0
    iget v0, p0, Lin4;->l:I

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v6, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v3, Lmn4;->b:Llbd;

    .line 73
    .line 74
    new-instance v0, Lhn4;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v0, v2, v7, v3}, Lhn4;-><init>(ZLbx3;I)V

    .line 78
    .line 79
    .line 80
    iput v6, p0, Lin4;->l:I

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v5, :cond_5

    .line 87
    .line 88
    move-object v1, v5

    .line 89
    :cond_5
    :goto_1
    return-object v1

    .line 90
    :pswitch_1
    iget v0, p0, Lin4;->l:I

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    if-ne v0, v6, :cond_6

    .line 95
    .line 96
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v3, Lmn4;->b:Llbd;

    .line 109
    .line 110
    new-instance v0, Lhn4;

    .line 111
    .line 112
    invoke-direct {v0, v2, v7, v6}, Lhn4;-><init>(ZLbx3;I)V

    .line 113
    .line 114
    .line 115
    iput v6, p0, Lin4;->l:I

    .line 116
    .line 117
    invoke-static {p1, v0, p0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v5, :cond_8

    .line 122
    .line 123
    move-object v1, v5

    .line 124
    :cond_8
    :goto_2
    return-object v1

    .line 125
    :pswitch_2
    iget v0, p0, Lin4;->l:I

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    if-ne v0, v6, :cond_9

    .line 130
    .line 131
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v3, Lmn4;->b:Llbd;

    .line 144
    .line 145
    new-instance v0, Lhn4;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-direct {v0, v2, v7, v3}, Lhn4;-><init>(ZLbx3;I)V

    .line 149
    .line 150
    .line 151
    iput v6, p0, Lin4;->l:I

    .line 152
    .line 153
    invoke-static {p1, v0, p0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v5, :cond_b

    .line 158
    .line 159
    move-object v1, v5

    .line 160
    :cond_b
    :goto_3
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
