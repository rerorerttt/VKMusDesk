.class public final Lgd6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lqd6;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lqd6;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lgd6;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lgd6;->m:Lqd6;

    .line 4
    .line 5
    iput-object p2, p0, Lgd6;->n:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p3, p0, Lgd6;->o:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget v0, p0, Lgd6;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgd6;

    .line 7
    .line 8
    iget-object v4, p0, Lgd6;->o:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    iget-object v2, p0, Lgd6;->m:Lqd6;

    .line 12
    .line 13
    iget-object v3, p0, Lgd6;->n:Ljava/lang/Integer;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgd6;-><init>(Lqd6;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p1

    .line 21
    new-instance v2, Lgd6;

    .line 22
    .line 23
    iget-object v5, p0, Lgd6;->o:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    iget-object v3, p0, Lgd6;->m:Lqd6;

    .line 27
    .line 28
    iget-object v4, p0, Lgd6;->n:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lgd6;-><init>(Lqd6;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p1

    .line 35
    new-instance v2, Lgd6;

    .line 36
    .line 37
    iget-object v5, p0, Lgd6;->o:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v3, p0, Lgd6;->m:Lqd6;

    .line 41
    .line 42
    iget-object v4, p0, Lgd6;->n:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lgd6;-><init>(Lqd6;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    move-object v6, p1

    .line 49
    new-instance v2, Lgd6;

    .line 50
    .line 51
    iget-object v5, p0, Lgd6;->o:Ljava/lang/Integer;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    iget-object v3, p0, Lgd6;->m:Lqd6;

    .line 55
    .line 56
    iget-object v4, p0, Lgd6;->n:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lgd6;-><init>(Lqd6;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_3
    move-object v6, p1

    .line 63
    new-instance v2, Lgd6;

    .line 64
    .line 65
    iget-object v5, p0, Lgd6;->o:Ljava/lang/Integer;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    iget-object v3, p0, Lgd6;->m:Lqd6;

    .line 69
    .line 70
    iget-object v4, p0, Lgd6;->n:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v7}, Lgd6;-><init>(Lqd6;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgd6;->k:I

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
    invoke-virtual {p0, p1}, Lgd6;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgd6;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lgd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lgd6;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgd6;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lgd6;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lgd6;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lgd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lgd6;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lgd6;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lgd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lgd6;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lgd6;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lgd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgd6;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lgd6;->o:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lgd6;->n:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lgd6;->m:Lqd6;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lgd6;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lqd6;->b:Lrd6;

    .line 37
    .line 38
    iput v7, p0, Lgd6;->l:I

    .line 39
    .line 40
    const-string v0, "tracks"

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v1, p0}, Lrd6;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v6, :cond_2

    .line 47
    .line 48
    move-object p1, v6

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget v0, p0, Lgd6;->l:I

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v7, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v3, Lqd6;->b:Lrd6;

    .line 69
    .line 70
    iput v7, p0, Lgd6;->l:I

    .line 71
    .line 72
    const-string v0, "labels"

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v1, p0}, Lrd6;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v6, :cond_5

    .line 79
    .line 80
    move-object p1, v6

    .line 81
    :cond_5
    :goto_1
    return-object p1

    .line 82
    :pswitch_1
    iget v0, p0, Lgd6;->l:I

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    if-ne v0, v7, :cond_6

    .line 87
    .line 88
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v3, Lqd6;->b:Lrd6;

    .line 101
    .line 102
    iput v7, p0, Lgd6;->l:I

    .line 103
    .line 104
    const-string v0, "awards"

    .line 105
    .line 106
    invoke-interface {p1, v0, v2, v1, p0}, Lrd6;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v6, :cond_8

    .line 111
    .line 112
    move-object p1, v6

    .line 113
    :cond_8
    :goto_2
    return-object p1

    .line 114
    :pswitch_2
    iget v0, p0, Lgd6;->l:I

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    if-ne v0, v7, :cond_9

    .line 119
    .line 120
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v3, Lqd6;->b:Lrd6;

    .line 133
    .line 134
    iput v7, p0, Lgd6;->l:I

    .line 135
    .line 136
    const-string v0, "artists"

    .line 137
    .line 138
    invoke-interface {p1, v0, v2, v1, p0}, Lrd6;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v6, :cond_b

    .line 143
    .line 144
    move-object p1, v6

    .line 145
    :cond_b
    :goto_3
    return-object p1

    .line 146
    :pswitch_3
    iget v0, p0, Lgd6;->l:I

    .line 147
    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    if-ne v0, v7, :cond_c

    .line 151
    .line 152
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object p1, v4

    .line 160
    goto :goto_4

    .line 161
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v3, Lqd6;->b:Lrd6;

    .line 165
    .line 166
    iput v7, p0, Lgd6;->l:I

    .line 167
    .line 168
    const-string v0, "albums"

    .line 169
    .line 170
    invoke-interface {p1, v0, v2, v1, p0}, Lrd6;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v6, :cond_e

    .line 175
    .line 176
    move-object p1, v6

    .line 177
    :cond_e
    :goto_4
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
