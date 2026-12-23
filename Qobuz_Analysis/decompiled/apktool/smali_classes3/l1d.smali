.class public final Ll1d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ly1d;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly1d;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll1d;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ll1d;->m:Ly1d;

    .line 4
    .line 5
    iput-object p2, p0, Ll1d;->n:Ljava/lang/String;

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
    iget v0, p0, Ll1d;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ll1d;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ll1d;->m:Ly1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ll1d;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ll1d;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Ll1d;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Ll1d;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p0, v1, p1, v2}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Ll1d;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v1, p1, v2}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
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
    iget v0, p0, Ll1d;->k:I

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
    invoke-virtual {p0, p1}, Ll1d;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll1d;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ll1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ll1d;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ll1d;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ll1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ll1d;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ll1d;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ll1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Ll1d;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ll1d;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ll1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Ll1d;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ll1d;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ll1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Ll1d;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ll1d;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ll1d;->m:Ly1d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ll1d;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Ly1d;->a:Lq2d;

    .line 35
    .line 36
    iput v6, p0, Ll1d;->l:I

    .line 37
    .line 38
    invoke-interface {p1, v1, p0}, Lq2d;->a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v5, :cond_2

    .line 43
    .line 44
    move-object p1, v5

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    iget v0, p0, Ll1d;->l:I

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-ne v0, v6, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, Ly1d;->a:Lq2d;

    .line 65
    .line 66
    iput v6, p0, Ll1d;->l:I

    .line 67
    .line 68
    invoke-interface {p1, v1, p0}, Lq2d;->d(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v5, :cond_5

    .line 73
    .line 74
    move-object p1, v5

    .line 75
    :cond_5
    :goto_1
    return-object p1

    .line 76
    :pswitch_1
    iget v0, p0, Ll1d;->l:I

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-ne v0, v6, :cond_6

    .line 81
    .line 82
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v2, Ly1d;->a:Lq2d;

    .line 95
    .line 96
    iput v6, p0, Ll1d;->l:I

    .line 97
    .line 98
    invoke-interface {p1, v1, p0}, Lq2d;->f(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v5, :cond_8

    .line 103
    .line 104
    move-object p1, v5

    .line 105
    :cond_8
    :goto_2
    return-object p1

    .line 106
    :pswitch_2
    iget v0, p0, Ll1d;->l:I

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    if-ne v0, v6, :cond_9

    .line 111
    .line 112
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v2, Ly1d;->a:Lq2d;

    .line 125
    .line 126
    iput v6, p0, Ll1d;->l:I

    .line 127
    .line 128
    iget-object v8, p0, Ll1d;->n:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const-string v11, "track_ids"

    .line 133
    .line 134
    move-object v12, p0

    .line 135
    invoke-interface/range {v7 .. v12}, Lq2d;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v5, :cond_b

    .line 140
    .line 141
    move-object p1, v5

    .line 142
    :cond_b
    :goto_3
    return-object p1

    .line 143
    :pswitch_3
    move-object v12, p0

    .line 144
    iget p0, v12, Ll1d;->l:I

    .line 145
    .line 146
    if-eqz p0, :cond_d

    .line 147
    .line 148
    if-ne p0, v6, :cond_c

    .line 149
    .line 150
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_c
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p1, v3

    .line 158
    goto :goto_4

    .line 159
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v2, Ly1d;->a:Lq2d;

    .line 163
    .line 164
    iput v6, v12, Ll1d;->l:I

    .line 165
    .line 166
    invoke-interface {p0, v1, v12}, Lq2d;->i(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v5, :cond_e

    .line 171
    .line 172
    move-object p1, v5

    .line 173
    :cond_e
    :goto_4
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
