.class public final Leyc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lgyc;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgyc;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Leyc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Leyc;->m:Lgyc;

    .line 4
    .line 5
    iput-object p2, p0, Leyc;->n:Ljava/lang/String;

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
    iget p1, p0, Leyc;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Leyc;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leyc;->m:Lgyc;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Leyc;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Leyc;-><init>(Lgyc;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leyc;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Leyc;-><init>(Lgyc;Ljava/lang/String;Lbx3;I)V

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
    iget v0, p0, Leyc;->k:I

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
    invoke-virtual {p0, p1, p2}, Leyc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leyc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leyc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leyc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Leyc;->k:I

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
    iget-object v4, p0, Leyc;->m:Lgyc;

    .line 9
    .line 10
    iget-object v5, p0, Leyc;->n:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Leyc;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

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
    new-instance v0, Leyc;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v4, v5, v6, v1}, Leyc;-><init>(Lgyc;Ljava/lang/String;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, Leyc;->l:I

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 54
    .line 55
    sget-object v2, Lpfh;->a:Lpfh;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object p0, v4, Lgyc;->c:Lju3;

    .line 61
    .line 62
    new-instance v0, Luyc;

    .line 63
    .line 64
    invoke-direct {v0, p1, v5}, Luyc;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lju3;->a(Liu3;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v2

    .line 71
    :pswitch_0
    iget v0, p0, Leyc;->l:I

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    if-ne v0, v3, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    move-object v2, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v4, Lgyc;->b:Ll2d;

    .line 90
    .line 91
    iput v3, p0, Leyc;->l:I

    .line 92
    .line 93
    invoke-static {p1, v5, p0}, Lqt8;->v(Ll2d;Ljava/lang/String;Ljfg;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v2, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    :goto_3
    check-cast p1, Lbqe;

    .line 101
    .line 102
    instance-of p0, p1, Laqe;

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    check-cast p1, Laqe;

    .line 107
    .line 108
    iget-object v2, p1, Laqe;->b:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    instance-of p0, p1, Lzpe;

    .line 112
    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    check-cast p1, Lzpe;

    .line 116
    .line 117
    iget-object v2, p1, Lzpe;->c:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_4
    return-object v2

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
