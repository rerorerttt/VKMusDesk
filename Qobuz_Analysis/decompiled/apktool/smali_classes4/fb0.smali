.class public final Lfb0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lst6;


# direct methods
.method public synthetic constructor <init>(Lst6;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb0;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb0;->m:Lst6;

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
    iget p1, p0, Lfb0;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfb0;

    .line 7
    .line 8
    iget-object p0, p0, Lfb0;->m:Lst6;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lfb0;-><init>(Lst6;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lfb0;

    .line 16
    .line 17
    iget-object p0, p0, Lfb0;->m:Lst6;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lfb0;-><init>(Lst6;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lfb0;

    .line 25
    .line 26
    iget-object p0, p0, Lfb0;->m:Lst6;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lfb0;-><init>(Lst6;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lfb0;

    .line 34
    .line 35
    iget-object p0, p0, Lfb0;->m:Lst6;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lfb0;-><init>(Lst6;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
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
    iget v0, p0, Lfb0;->k:I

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
    invoke-virtual {p0, p1, p2}, Lfb0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfb0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfb0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfb0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfb0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfb0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfb0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfb0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lfb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lfb0;->k:I

    .line 2
    .line 3
    const-wide/16 v1, 0x64

    .line 4
    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, p0, Lfb0;->m:Lst6;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lfb0;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v8, p0, Lfb0;->l:I

    .line 37
    .line 38
    invoke-static {v1, v2, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v7, :cond_2

    .line 43
    .line 44
    move-object v3, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-static {v4}, Lkwi;->M(Lst6;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object v3

    .line 50
    :pswitch_0
    iget v0, p0, Lfb0;->l:I

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v8, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v8, p0, Lfb0;->l:I

    .line 69
    .line 70
    invoke-static {v1, v2, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v7, :cond_5

    .line 75
    .line 76
    move-object v3, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_2
    invoke-static {v4}, Lkwi;->M(Lst6;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v3

    .line 82
    :pswitch_1
    iget v0, p0, Lfb0;->l:I

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    if-ne v0, v8, :cond_6

    .line 87
    .line 88
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v5

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    iput v8, p0, Lfb0;->l:I

    .line 103
    .line 104
    const-wide/16 v0, 0x12c

    .line 105
    .line 106
    invoke-static {v0, v1, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v7, :cond_8

    .line 111
    .line 112
    move-object v3, v7

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    :goto_4
    invoke-static {v4}, Lst6;->b(Lst6;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    :goto_5
    return-object v3

    .line 118
    :pswitch_2
    iget v0, p0, Lfb0;->l:I

    .line 119
    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    if-ne v0, v8, :cond_a

    .line 123
    .line 124
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v5

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput v8, p0, Lfb0;->l:I

    .line 137
    .line 138
    const-wide/16 v0, 0x32

    .line 139
    .line 140
    invoke-static {v0, v1, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v7, :cond_c

    .line 145
    .line 146
    move-object v3, v7

    .line 147
    goto :goto_7

    .line 148
    :cond_c
    :goto_6
    invoke-static {v4}, Lst6;->b(Lst6;)V

    .line 149
    .line 150
    .line 151
    :goto_7
    return-object v3

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
