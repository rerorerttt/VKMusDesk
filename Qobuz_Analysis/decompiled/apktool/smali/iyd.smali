.class public final Liyd;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lmyd;


# direct methods
.method public synthetic constructor <init>(Lmyd;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Liyd;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Liyd;->m:Lmyd;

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
    iget p1, p0, Liyd;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Liyd;->m:Lmyd;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Liyd;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Liyd;-><init>(Lmyd;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Liyd;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Liyd;-><init>(Lmyd;Lbx3;I)V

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
    iget v0, p0, Liyd;->k:I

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
    invoke-virtual {p0, p1, p2}, Liyd;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liyd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liyd;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liyd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Liyd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Liyd;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Liyd;->m:Lmyd;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Liyd;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v7, p0, Liyd;->l:I

    .line 36
    .line 37
    const-wide/16 v4, 0x7530

    .line 38
    .line 39
    invoke-static {v4, v5, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v6, :cond_2

    .line 44
    .line 45
    move-object v1, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object p0, v3, Lmyd;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v1

    .line 53
    :pswitch_0
    iget v0, p0, Liyd;->l:I

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v7, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Lmyd;->c:Ltyd;

    .line 72
    .line 73
    iget-object p1, p1, Ltyd;->a:Lf7e;

    .line 74
    .line 75
    new-instance v0, Lc02;

    .line 76
    .line 77
    const/16 v4, 0x10

    .line 78
    .line 79
    invoke-direct {v0, p1, v4}, Lc02;-><init>(Lzp6;I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v3, Lmyd;->a:Lkxd;

    .line 83
    .line 84
    iget-object p1, p1, Lkxd;->i:Lst2;

    .line 85
    .line 86
    new-instance v4, Lc02;

    .line 87
    .line 88
    const/16 v5, 0x11

    .line 89
    .line 90
    invoke-direct {v4, p1, v5}, Lc02;-><init>(Lzp6;I)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    new-array p1, p1, [Lzp6;

    .line 95
    .line 96
    aput-object v0, p1, v2

    .line 97
    .line 98
    aput-object v4, p1, v7

    .line 99
    .line 100
    invoke-static {p1}, Lbvj;->K([Lzp6;)Lut2;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lptd;

    .line 105
    .line 106
    invoke-direct {v0, v7, v3}, Lptd;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput v7, p0, Liyd;->l:I

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Ltt2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v6, :cond_5

    .line 116
    .line 117
    move-object v1, v6

    .line 118
    :cond_5
    :goto_2
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
