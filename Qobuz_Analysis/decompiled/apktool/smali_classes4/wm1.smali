.class public final Lwm1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lxp7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lxp7;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwm1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lwm1;->m:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lwm1;->n:Lxp7;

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
    iget p1, p0, Lwm1;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lwm1;->n:Lxp7;

    .line 4
    .line 5
    iget-object p0, p0, Lwm1;->m:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lwm1;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lwm1;-><init>(Landroid/content/Context;Lxp7;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lwm1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lwm1;-><init>(Landroid/content/Context;Lxp7;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lwm1;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lwm1;-><init>(Landroid/content/Context;Lxp7;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lwm1;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lwm1;-><init>(Landroid/content/Context;Lxp7;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lwm1;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lwm1;-><init>(Landroid/content/Context;Lxp7;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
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
    iget v0, p0, Lwm1;->k:I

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
    invoke-virtual {p0, p1, p2}, Lwm1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwm1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwm1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwm1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwm1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwm1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwm1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lwm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwm1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lwm1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lwm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lwm1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lwm1;->n:Lxp7;

    .line 4
    .line 5
    iget-object v2, p0, Lwm1;->m:Landroid/content/Context;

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
    iget v0, p0, Lwm1;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lpdb;->p(Landroid/content/Context;)Lw7e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput v5, p0, Lwm1;->l:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lw7e;->c(Lxp7;Lex3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v4, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    instance-of p0, p1, Ltdg;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Ltdg;

    .line 53
    .line 54
    :goto_1
    return-object v4

    .line 55
    :pswitch_0
    iget v0, p0, Lwm1;->l:I

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    if-ne v0, v5, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lpdb;->p(Landroid/content/Context;)Lw7e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v5, p0, Lwm1;->l:I

    .line 78
    .line 79
    invoke-virtual {p1, v1, p0}, Lw7e;->c(Lxp7;Lex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_6

    .line 84
    .line 85
    move-object p1, v4

    .line 86
    :cond_6
    :goto_2
    return-object p1

    .line 87
    :pswitch_1
    iget v0, p0, Lwm1;->l:I

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    if-ne v0, v5, :cond_7

    .line 92
    .line 93
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lpdb;->p(Landroid/content/Context;)Lw7e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput v5, p0, Lwm1;->l:I

    .line 110
    .line 111
    invoke-virtual {p1, v1, p0}, Lw7e;->c(Lxp7;Lex3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v4, :cond_9

    .line 116
    .line 117
    move-object p1, v4

    .line 118
    :cond_9
    :goto_3
    return-object p1

    .line 119
    :pswitch_2
    iget v0, p0, Lwm1;->l:I

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    if-ne v0, v5, :cond_a

    .line 124
    .line 125
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v6

    .line 133
    goto :goto_4

    .line 134
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lwm1;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {p1, v2, v1, v6, v0}, Lwm1;-><init>(Landroid/content/Context;Lxp7;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    iput v5, p0, Lwm1;->l:I

    .line 144
    .line 145
    const-wide/16 v0, 0x7530

    .line 146
    .line 147
    invoke-static {v0, v1, p1, p0}, Lrbj;->o0(JLs17;Lex3;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v4, :cond_c

    .line 152
    .line 153
    move-object p1, v4

    .line 154
    :cond_c
    :goto_4
    return-object p1

    .line 155
    :pswitch_3
    iget v0, p0, Lwm1;->l:I

    .line 156
    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    if-ne v0, v5, :cond_d

    .line 160
    .line 161
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_d
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v6

    .line 169
    goto :goto_5

    .line 170
    :cond_e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lpdb;->p(Landroid/content/Context;)Lw7e;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput v5, p0, Lwm1;->l:I

    .line 178
    .line 179
    invoke-virtual {p1, v1, p0}, Lw7e;->c(Lxp7;Lex3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v4, :cond_f

    .line 184
    .line 185
    move-object p1, v4

    .line 186
    :cond_f
    :goto_5
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
