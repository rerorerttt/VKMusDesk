.class public final Lnrf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:La20;

.field public final synthetic n:Lxhc;


# direct methods
.method public synthetic constructor <init>(La20;Lxhc;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnrf;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lnrf;->m:La20;

    .line 4
    .line 5
    iput-object p2, p0, Lnrf;->n:Lxhc;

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
    iget p1, p0, Lnrf;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnrf;

    .line 7
    .line 8
    iget-object v0, p0, Lnrf;->n:Lxhc;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lnrf;->m:La20;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lnrf;-><init>(La20;Lxhc;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lnrf;

    .line 18
    .line 19
    iget-object v0, p0, Lnrf;->n:Lxhc;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lnrf;->m:La20;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lnrf;-><init>(La20;Lxhc;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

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
    iget v0, p0, Lnrf;->k:I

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
    invoke-virtual {p0, p1, p2}, Lnrf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnrf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnrf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnrf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget v0, p0, Lnrf;->k:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/high16 v2, 0x43480000    # 200.0f

    .line 5
    .line 6
    const/high16 v3, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lnrf;->m:La20;

    .line 12
    .line 13
    iget-object v8, p0, Lnrf;->n:Lxhc;

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Ll34;->a:Ll34;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x2

    .line 21
    sget-object v13, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lnrf;->l:I

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eq v0, v11, :cond_2

    .line 32
    .line 33
    if-ne v0, v12, :cond_1

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    move-object v10, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v10, v14

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Lxhc;->i()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance v0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    iput v11, p0, Lnrf;->l:I

    .line 65
    .line 66
    invoke-virtual {v7, p0, v0}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v10, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, v14, v1}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput v12, p0, Lnrf;->l:I

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    iget-object v0, p0, Lnrf;->m:La20;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/16 v5, 0xc

    .line 89
    .line 90
    move-object v4, p0

    .line 91
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v10, :cond_0

    .line 96
    .line 97
    :goto_2
    return-object v10

    .line 98
    :pswitch_0
    iget v0, p0, Lnrf;->l:I

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    if-eq v0, v11, :cond_8

    .line 103
    .line 104
    if-ne v0, v12, :cond_7

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_3
    move-object v10, v13

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v10, v14

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lxhc;->i()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_a

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    new-instance v0, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    .line 133
    .line 134
    .line 135
    iput v11, p0, Lnrf;->l:I

    .line 136
    .line 137
    invoke-virtual {v7, p0, v0}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v10, :cond_b

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2, v14, v1}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput v12, p0, Lnrf;->l:I

    .line 154
    .line 155
    move-object v1, v0

    .line 156
    iget-object v0, p0, Lnrf;->m:La20;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/16 v5, 0xc

    .line 160
    .line 161
    move-object v4, p0

    .line 162
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v10, :cond_6

    .line 167
    .line 168
    :goto_5
    return-object v10

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
