.class public final Ls28;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Lv28;

.field public m:I

.field public final synthetic n:Lv28;

.field public final synthetic o:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lv28;Ljava/util/Set;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls28;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ls28;->n:Lv28;

    .line 4
    .line 5
    iput-object p2, p0, Ls28;->o:Ljava/util/Set;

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
    iget p1, p0, Ls28;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Ls28;->o:Ljava/util/Set;

    .line 4
    .line 5
    iget-object p0, p0, Ls28;->n:Lv28;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ls28;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ls28;-><init>(Lv28;Ljava/util/Set;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ls28;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ls28;-><init>(Lv28;Ljava/util/Set;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls28;->k:I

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
    invoke-virtual {p0, p1, p2}, Ls28;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls28;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls28;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls28;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Ls28;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ls28;->o:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Ls28;->n:Lv28;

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
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ls28;->m:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v7

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v2, p0, Ls28;->l:Lv28;

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lv28;->b:Ly18;

    .line 44
    .line 45
    check-cast v1, Ljava/util/Collection;

    .line 46
    .line 47
    iput-object v2, p0, Ls28;->l:Lv28;

    .line 48
    .line 49
    iput v5, p0, Ls28;->m:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lmd5;->a:Lyu4;

    .line 55
    .line 56
    sget-object v0, Ljt4;->b:Ljt4;

    .line 57
    .line 58
    new-instance v3, Loj5;

    .line 59
    .line 60
    const/16 v5, 0xe

    .line 61
    .line 62
    invoke-direct {v3, v1, p1, v7, v5}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v4, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    iput-object v7, p0, Ls28;->l:Lv28;

    .line 75
    .line 76
    iput v6, p0, Ls28;->m:I

    .line 77
    .line 78
    invoke-static {v2, p1, p0}, Lm5;->i(Lp28;Ljava/util/List;Ljfg;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_4

    .line 83
    .line 84
    :goto_1
    move-object p1, v4

    .line 85
    :cond_4
    :goto_2
    return-object p1

    .line 86
    :pswitch_0
    iget v0, p0, Ls28;->m:I

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    if-eq v0, v5, :cond_6

    .line 91
    .line 92
    if-ne v0, v6, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v7

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget-object v2, p0, Ls28;->l:Lv28;

    .line 104
    .line 105
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v2, Lv28;->b:Ly18;

    .line 113
    .line 114
    check-cast v1, Ljava/util/Collection;

    .line 115
    .line 116
    iput-object v2, p0, Ls28;->l:Lv28;

    .line 117
    .line 118
    iput v5, p0, Ls28;->m:I

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lmd5;->a:Lyu4;

    .line 124
    .line 125
    sget-object v0, Ljt4;->b:Ljt4;

    .line 126
    .line 127
    new-instance v3, Lt91;

    .line 128
    .line 129
    invoke-direct {v3, v1, p1, v7, v6}, Lt91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v4, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 140
    .line 141
    iput-object v7, p0, Ls28;->l:Lv28;

    .line 142
    .line 143
    iput v6, p0, Ls28;->m:I

    .line 144
    .line 145
    invoke-static {v2, p1, p0}, Lm5;->i(Lp28;Ljava/util/List;Ljfg;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v4, :cond_9

    .line 150
    .line 151
    :goto_4
    move-object p1, v4

    .line 152
    :cond_9
    :goto_5
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
