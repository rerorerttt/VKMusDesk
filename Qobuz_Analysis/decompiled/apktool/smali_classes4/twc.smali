.class public final Ltwc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lvwc;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvwc;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltwc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ltwc;->m:Lvwc;

    .line 4
    .line 5
    iput-object p2, p0, Ltwc;->n:Ljava/lang/String;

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
    iget p1, p0, Ltwc;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Ltwc;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltwc;->m:Lvwc;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltwc;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ltwc;-><init>(Lvwc;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ltwc;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ltwc;-><init>(Lvwc;Ljava/lang/String;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ltwc;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ltwc;-><init>(Lvwc;Ljava/lang/String;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltwc;->k:I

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
    invoke-virtual {p0, p1, p2}, Ltwc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltwc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltwc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltwc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltwc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltwc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltwc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltwc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltwc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltwc;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Ltwc;->m:Lvwc;

    .line 8
    .line 9
    iget-object v4, p0, Ltwc;->n:Ljava/lang/String;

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
    iget v0, p0, Ltwc;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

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
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lmd5;->a:Lyu4;

    .line 35
    .line 36
    sget-object p1, Ljt4;->b:Ljt4;

    .line 37
    .line 38
    new-instance v0, Ltwc;

    .line 39
    .line 40
    invoke-direct {v0, v3, v4, v6, v5}, Ltwc;-><init>(Lvwc;Ljava/lang/String;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, Ltwc;->l:I

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 53
    .line 54
    sget-object v2, Lpfh;->a:Lpfh;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object p0, v3, Lvwc;->f:Lju3;

    .line 60
    .line 61
    new-instance v0, Luyc;

    .line 62
    .line 63
    invoke-direct {v0, p1, v4}, Luyc;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lju3;->a(Liu3;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v2

    .line 70
    :pswitch_0
    iget v0, p0, Ltwc;->l:I

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-ne v0, v5, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    move-object v2, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v3, Lvwc;->c:Ll2d;

    .line 89
    .line 90
    iput v5, p0, Ltwc;->l:I

    .line 91
    .line 92
    invoke-static {p1, v4, p0}, Lqt8;->v(Ll2d;Ljava/lang/String;Ljfg;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_3
    check-cast p1, Lbqe;

    .line 100
    .line 101
    instance-of p0, p1, Laqe;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    check-cast p1, Laqe;

    .line 106
    .line 107
    iget-object v2, p1, Laqe;->b:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    instance-of p0, p1, Lzpe;

    .line 111
    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    check-cast p1, Lzpe;

    .line 115
    .line 116
    iget-object v2, p1, Lzpe;->c:Ljava/lang/Object;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_4
    return-object v2

    .line 124
    :pswitch_1
    iget v0, p0, Ltwc;->l:I

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    if-ne v0, v5, :cond_9

    .line 129
    .line 130
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v6

    .line 138
    goto :goto_5

    .line 139
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v3, Lvwc;->a:Lob9;

    .line 143
    .line 144
    iput v5, p0, Ltwc;->l:I

    .line 145
    .line 146
    invoke-virtual {p1, v4, p0}, Lob9;->g(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v2, :cond_b

    .line 151
    .line 152
    move-object p1, v2

    .line 153
    :cond_b
    :goto_5
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
