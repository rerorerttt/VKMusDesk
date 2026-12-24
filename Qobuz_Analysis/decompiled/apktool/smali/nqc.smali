.class public final Lnqc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lpqc;


# direct methods
.method public synthetic constructor <init>(Lpqc;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnqc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lnqc;->m:Lpqc;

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
    iget p1, p0, Lnqc;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lnqc;->m:Lpqc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnqc;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnqc;-><init>(Lpqc;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnqc;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnqc;-><init>(Lpqc;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lnqc;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lnqc;-><init>(Lpqc;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnqc;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lnqc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lnqc;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lnqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnqc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lnqc;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lnqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnqc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lnqc;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lnqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnqc;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lnqc;->m:Lpqc;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lnqc;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v2, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v3, Lpqc;->a:Lnpa;

    .line 33
    .line 34
    invoke-interface {p1}, Lnoa;->d()Lemf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lmqc;

    .line 39
    .line 40
    invoke-direct {v0, v3, v4}, Lmqc;-><init>(Lpqc;I)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lnqc;->l:I

    .line 44
    .line 45
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    return-object v2

    .line 57
    :pswitch_0
    iget v0, p0, Lnqc;->l:I

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v4, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v3, Lpqc;->a:Lnpa;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lkqa;->k()Lu0g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljqa;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Ljqa;->a:Lyoa;

    .line 94
    .line 95
    iget-object p1, p1, Lyoa;->b:Lsqa;

    .line 96
    .line 97
    sget-object v0, Lsqa;->d:Lsqa;

    .line 98
    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    iget-object p0, v3, Lpqc;->i:Le58;

    .line 102
    .line 103
    invoke-static {p0}, Lk73;->L(Le58;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iput v4, p0, Lnqc;->l:I

    .line 108
    .line 109
    invoke-static {v3, p0}, Lpqc;->a(Lpqc;Lex3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v2, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    sget-object v2, Lpfh;->a:Lpfh;

    .line 117
    .line 118
    :goto_4
    return-object v2

    .line 119
    :pswitch_1
    iget v0, p0, Lnqc;->l:I

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    if-eq v0, v4, :cond_7

    .line 124
    .line 125
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    move-object v2, v5

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v3, Lpqc;->b:Leqc;

    .line 138
    .line 139
    iget-object p1, p1, Leqc;->d:Lf7e;

    .line 140
    .line 141
    new-instance v0, Lmqc;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v0, v3, v1}, Lmqc;-><init>(Lpqc;I)V

    .line 145
    .line 146
    .line 147
    iput v4, p0, Lnqc;->l:I

    .line 148
    .line 149
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 150
    .line 151
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v2, :cond_9

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    :goto_6
    invoke-static {}, Llii;->b()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_7
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
