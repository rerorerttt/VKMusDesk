.class public final Lup4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lwp4;

.field public final synthetic n:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;


# direct methods
.method public synthetic constructor <init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lup4;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lup4;->m:Lwp4;

    .line 4
    .line 5
    iput-object p2, p0, Lup4;->n:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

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
    iget p1, p0, Lup4;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lup4;->n:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 4
    .line 5
    iget-object p0, p0, Lup4;->m:Lwp4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lup4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lup4;-><init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lup4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lup4;-><init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V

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
    iget v0, p0, Lup4;->k:I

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
    invoke-virtual {p0, p1, p2}, Lup4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lup4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lup4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lup4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lup4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lup4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lup4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lup4;->n:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 6
    .line 7
    iget-object v3, p0, Lup4;->m:Lwp4;

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lup4;->l:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v9, :cond_1

    .line 26
    .line 27
    if-ne v0, v8, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v10

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v9, p0, Lup4;->l:I

    .line 46
    .line 47
    invoke-static {v4, v5, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v7, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    sget-object p1, Lmd5;->a:Lyu4;

    .line 55
    .line 56
    sget-object p1, Lo5a;->a:Lce7;

    .line 57
    .line 58
    new-instance v0, Ltp4;

    .line 59
    .line 60
    invoke-direct {v0, v3, v2, v10, v9}, Ltp4;-><init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    iput v8, p0, Lup4;->l:I

    .line 64
    .line 65
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v7, :cond_4

    .line 70
    .line 71
    :goto_1
    move-object v1, v7

    .line 72
    :cond_4
    :goto_2
    return-object v1

    .line 73
    :pswitch_0
    iget v0, p0, Lup4;->l:I

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    if-eq v0, v9, :cond_6

    .line 78
    .line 79
    if-ne v0, v8, :cond_5

    .line 80
    .line 81
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput v9, p0, Lup4;->l:I

    .line 98
    .line 99
    invoke-static {v4, v5, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v7, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    :goto_3
    sget-object p1, Lmd5;->a:Lyu4;

    .line 107
    .line 108
    sget-object p1, Lo5a;->a:Lce7;

    .line 109
    .line 110
    new-instance v0, Ltp4;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v0, v3, v2, v10, v4}, Ltp4;-><init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V

    .line 114
    .line 115
    .line 116
    iput v8, p0, Lup4;->l:I

    .line 117
    .line 118
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v7, :cond_9

    .line 123
    .line 124
    :goto_4
    move-object v1, v7

    .line 125
    :cond_9
    :goto_5
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
