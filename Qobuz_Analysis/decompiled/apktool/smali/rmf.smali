.class public final Lrmf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lvmf;


# direct methods
.method public synthetic constructor <init>(Lvmf;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrmf;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lrmf;->m:Lvmf;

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
    iget p1, p0, Lrmf;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lrmf;->m:Lvmf;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrmf;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lrmf;-><init>(Lvmf;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lrmf;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lrmf;-><init>(Lvmf;Lbx3;I)V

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
    iget v0, p0, Lrmf;->k:I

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
    invoke-virtual {p0, p1, p2}, Lrmf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrmf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrmf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrmf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lrmf;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, p0, Lrmf;->m:Lvmf;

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
    iget v0, p0, Lrmf;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, v4, Lvmf;->e:Lzj4;

    .line 37
    .line 38
    new-instance v0, Ltmf;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v4, v6, v2}, Ltmf;-><init>(Lvmf;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lrmf;->l:I

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Lzj4;->a(Ls17;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    if-ne p0, v3, :cond_2

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object p0, v4, Lvmf;->h:Ldff;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    iget-object p1, v4, Lvmf;->d:Lwrg;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lwrg;->a()Lrrg;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x5

    .line 71
    invoke-static {p0, v6, p1, v6, v0}, Ldff;->a(Ldff;Liff;Lrrg;Ljava/util/Map;I)Ldff;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v4, Lvmf;->h:Ldff;

    .line 76
    .line 77
    :cond_2
    :goto_1
    return-object v1

    .line 78
    :cond_3
    const-string p0, "localSessionData"

    .line 79
    .line 80
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v6

    .line 84
    :pswitch_0
    iget v0, p0, Lrmf;->l:I

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-ne v0, v5, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v4, Lvmf;->e:Lzj4;

    .line 103
    .line 104
    invoke-interface {p1}, Lzj4;->getData()Lzp6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lpbd;

    .line 109
    .line 110
    invoke-direct {v0, v4, v6, v5}, Lpbd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lpq6;

    .line 114
    .line 115
    invoke-direct {v2, p1, v0, v5}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lptd;

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    invoke-direct {p1, v0, v4}, Lptd;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput v5, p0, Lrmf;->l:I

    .line 125
    .line 126
    invoke-virtual {v2, p1, p0}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v3, :cond_6

    .line 131
    .line 132
    move-object v1, v3

    .line 133
    :cond_6
    :goto_2
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
