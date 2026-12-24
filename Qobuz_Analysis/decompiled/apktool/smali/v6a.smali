.class public final Lv6a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lz6a;


# direct methods
.method public synthetic constructor <init>(Lz6a;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv6a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv6a;->m:Lz6a;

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
    iget p1, p0, Lv6a;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lv6a;->m:Lz6a;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv6a;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lv6a;-><init>(Lz6a;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv6a;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lv6a;-><init>(Lz6a;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lv6a;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lv6a;-><init>(Lz6a;Lbx3;I)V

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
    iget v0, p0, Lv6a;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lv6a;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lv6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lv6a;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lv6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lv6a;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lv6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lv6a;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ll34;->a:Ll34;

    .line 7
    .line 8
    iget-object v4, p0, Lv6a;->m:Lz6a;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lv6a;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v4, Lz6a;->D0:Ld1b;

    .line 32
    .line 33
    check-cast p1, Lf1b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lf1b;->a()Lw2a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lt6a;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, v4, v1}, Lt6a;-><init>(Lz6a;I)V

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lv6a;->l:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lw2a;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v3, :cond_2

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v1, Lpfh;->a:Lpfh;

    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    :pswitch_0
    iget v0, p0, Lv6a;->l:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-eq v0, v5, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Lz6a;->E0:Loa6;

    .line 77
    .line 78
    iget-object p1, p1, Loa6;->d:Lhmf;

    .line 79
    .line 80
    new-instance v0, Lt6a;

    .line 81
    .line 82
    invoke-direct {v0, v4, v5}, Lt6a;-><init>(Lz6a;I)V

    .line 83
    .line 84
    .line 85
    iput v5, p0, Lv6a;->l:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-object v1, v3

    .line 91
    :goto_2
    return-object v1

    .line 92
    :pswitch_1
    iget v0, p0, Lv6a;->l:I

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    if-eq v0, v5, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0

    .line 107
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v4, Lz6a;->B0:Lpka;

    .line 111
    .line 112
    iget-object p1, p1, Lpka;->l:Lw0g;

    .line 113
    .line 114
    new-instance v0, Lt6a;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, v4, v1}, Lt6a;-><init>(Lz6a;I)V

    .line 118
    .line 119
    .line 120
    iput v5, p0, Lv6a;->l:I

    .line 121
    .line 122
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-object v1, v3

    .line 126
    :goto_3
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
