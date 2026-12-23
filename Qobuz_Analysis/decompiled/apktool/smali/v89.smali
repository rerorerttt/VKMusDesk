.class public final Lv89;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Ljqb;

.field public m:Lj99;

.field public n:I

.field public o:I

.field public final synthetic p:Lj99;


# direct methods
.method public synthetic constructor <init>(Lj99;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv89;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv89;->p:Lj99;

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
    .locals 1

    .line 1
    iget p1, p0, Lv89;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lv89;->p:Lj99;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv89;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lv89;-><init>(Lj99;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv89;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lv89;-><init>(Lj99;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv89;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv89;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv89;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv89;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv89;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv89;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv89;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lv89;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lv89;->p:Lj99;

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
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lv89;->o:I

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lv89;->l:Ljqb;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_4

    .line 34
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v8

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v7, p0, Lv89;->n:I

    .line 40
    .line 41
    iget-object v2, p0, Lv89;->m:Lj99;

    .line 42
    .line 43
    iget-object v0, p0, Lv89;->l:Ljqb;

    .line 44
    .line 45
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v2, Lj99;->w:Llqb;

    .line 54
    .line 55
    iput-object p1, p0, Lv89;->l:Ljqb;

    .line 56
    .line 57
    iput-object v2, p0, Lv89;->m:Lj99;

    .line 58
    .line 59
    iput v7, p0, Lv89;->n:I

    .line 60
    .line 61
    iput v5, p0, Lv89;->o:I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    :try_start_1
    iput-object p1, p0, Lv89;->l:Ljqb;

    .line 71
    .line 72
    iput-object v8, p0, Lv89;->m:Lj99;

    .line 73
    .line 74
    iput v7, p0, Lv89;->n:I

    .line 75
    .line 76
    iput v6, p0, Lv89;->o:I

    .line 77
    .line 78
    invoke-static {v2, p0}, Lj99;->b(Lj99;Lex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-ne p0, v4, :cond_4

    .line 83
    .line 84
    :goto_1
    move-object v1, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object p0, p1

    .line 87
    :goto_2
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-object v1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    move-object v9, p1

    .line 93
    move-object p1, p0

    .line 94
    move-object p0, v9

    .line 95
    :goto_4
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :pswitch_0
    iget v0, p0, Lv89;->o:I

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    if-eq v0, v5, :cond_6

    .line 104
    .line 105
    if-ne v0, v6, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lv89;->m:Lj99;

    .line 108
    .line 109
    iget-object p0, p0, Lv89;->l:Ljqb;

    .line 110
    .line 111
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    goto :goto_9

    .line 117
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v8

    .line 121
    goto :goto_8

    .line 122
    :cond_6
    iget v7, p0, Lv89;->n:I

    .line 123
    .line 124
    iget-object v2, p0, Lv89;->m:Lj99;

    .line 125
    .line 126
    iget-object v0, p0, Lv89;->l:Ljqb;

    .line 127
    .line 128
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v0

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v2, Lj99;->w:Llqb;

    .line 137
    .line 138
    iput-object p1, p0, Lv89;->l:Ljqb;

    .line 139
    .line 140
    iput-object v2, p0, Lv89;->m:Lj99;

    .line 141
    .line 142
    iput v7, p0, Lv89;->n:I

    .line 143
    .line 144
    iput v5, p0, Lv89;->o:I

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v4, :cond_8

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    :goto_5
    :try_start_3
    iput-object p1, p0, Lv89;->l:Ljqb;

    .line 154
    .line 155
    iput-object v2, p0, Lv89;->m:Lj99;

    .line 156
    .line 157
    iput v7, p0, Lv89;->n:I

    .line 158
    .line 159
    iput v6, p0, Lv89;->o:I

    .line 160
    .line 161
    invoke-static {v2, p0}, Lj99;->f(Lj99;Lex3;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    if-ne p0, v4, :cond_9

    .line 166
    .line 167
    :goto_6
    move-object v1, v4

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    move-object v0, p1

    .line 170
    move-object p1, p0

    .line 171
    move-object p0, v0

    .line 172
    move-object v0, v2

    .line 173
    :goto_7
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, Lj99;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_8
    return-object v1

    .line 188
    :catchall_3
    move-exception p0

    .line 189
    move-object v9, p1

    .line 190
    move-object p1, p0

    .line 191
    move-object p0, v9

    .line 192
    :goto_9
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
