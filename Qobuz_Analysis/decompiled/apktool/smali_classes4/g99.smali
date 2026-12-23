.class public final Lg99;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lj99;


# direct methods
.method public synthetic constructor <init>(Lj99;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg99;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lg99;->n:Lj99;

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
    iget v0, p0, Lg99;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg99;

    .line 7
    .line 8
    iget-object p0, p0, Lg99;->n:Lj99;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lg99;-><init>(Lj99;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lg99;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lg99;

    .line 18
    .line 19
    iget-object p0, p0, Lg99;->n:Lj99;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lg99;-><init>(Lj99;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lg99;->m:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg99;->k:I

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
    invoke-virtual {p0, p1, p2}, Lg99;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg99;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg99;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg99;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg99;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lg99;->n:Lj99;

    .line 10
    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lg99;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lk34;

    .line 20
    .line 21
    iget v8, p0, Lg99;->l:I

    .line 22
    .line 23
    if-eqz v8, :cond_3

    .line 24
    .line 25
    if-eq v8, v3, :cond_2

    .line 26
    .line 27
    if-ne v8, v4, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    move-object v2, v6

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    move-object v2, v7

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v5, Lj99;->d:Lu89;

    .line 47
    .line 48
    iput-object v0, p0, Lg99;->m:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, Lg99;->l:I

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lu89;->i(Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_4

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    :goto_2
    check-cast p1, Lbqe;

    .line 60
    .line 61
    instance-of v0, p1, Laqe;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    check-cast p1, Laqe;

    .line 66
    .line 67
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    instance-of v0, p1, Lzpe;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    check-cast p1, Lzpe;

    .line 75
    .line 76
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 77
    .line 78
    :goto_3
    check-cast p1, Lbc9;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    iput-object v7, p0, Lg99;->m:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, p0, Lg99;->l:I

    .line 86
    .line 87
    sget-object v0, Lv59;->a:Lv59;

    .line 88
    .line 89
    invoke-virtual {v5, v0, p1, p0}, Lj99;->m(Lv59;Lbc9;Lex3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v2, :cond_0

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_4
    return-object v2

    .line 101
    :pswitch_0
    iget-object v0, p0, Lg99;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lk34;

    .line 104
    .line 105
    iget v8, p0, Lg99;->l:I

    .line 106
    .line 107
    if-eqz v8, :cond_b

    .line 108
    .line 109
    if-eq v8, v3, :cond_a

    .line 110
    .line 111
    if-ne v8, v4, :cond_9

    .line 112
    .line 113
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_5
    move-object v2, v6

    .line 117
    goto :goto_9

    .line 118
    :cond_9
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_6
    move-object v2, v7

    .line 122
    goto :goto_9

    .line 123
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v5, Lj99;->d:Lu89;

    .line 131
    .line 132
    iput-object v0, p0, Lg99;->m:Ljava/lang/Object;

    .line 133
    .line 134
    iput v3, p0, Lg99;->l:I

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lu89;->i(Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v2, :cond_c

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    :goto_7
    check-cast p1, Lbqe;

    .line 144
    .line 145
    instance-of v0, p1, Laqe;

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    check-cast p1, Laqe;

    .line 150
    .line 151
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    instance-of v0, p1, Lzpe;

    .line 155
    .line 156
    if-eqz v0, :cond_f

    .line 157
    .line 158
    check-cast p1, Lzpe;

    .line 159
    .line 160
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 161
    .line 162
    :goto_8
    check-cast p1, Lbc9;

    .line 163
    .line 164
    if-nez p1, :cond_e

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_e
    iput-object v7, p0, Lg99;->m:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, p0, Lg99;->l:I

    .line 170
    .line 171
    sget-object v0, Lv59;->j:Lv59;

    .line 172
    .line 173
    invoke-virtual {v5, v0, p1, p0}, Lj99;->m(Lv59;Lbc9;Lex3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v2, :cond_8

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_9
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
