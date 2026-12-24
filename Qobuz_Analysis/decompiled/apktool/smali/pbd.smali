.class public final Lpbd;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Lbq6;

.field public synthetic n:Ljava/lang/Throwable;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpbd;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lpbd;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpbd;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lpbd;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lbq6;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 10
    .line 11
    check-cast p3, Lbx3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lpbd;

    .line 17
    .line 18
    check-cast p0, Lvmf;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lpbd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lpbd;->m:Lbq6;

    .line 25
    .line 26
    iput-object p2, v0, Lpbd;->n:Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lpbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Lpbd;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p0, p3, v2}, Lpbd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lpbd;->m:Lbq6;

    .line 42
    .line 43
    iput-object p2, v0, Lpbd;->n:Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lpbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpbd;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lpbd;->o:Ljava/lang/Object;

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
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lpbd;->l:I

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
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lpbd;->m:Lbq6;

    .line 35
    .line 36
    iget-object v0, p0, Lpbd;->n:Ljava/lang/Throwable;

    .line 37
    .line 38
    new-instance v3, Ldff;

    .line 39
    .line 40
    check-cast v2, Lvmf;

    .line 41
    .line 42
    iget-object v2, v2, Lvmf;->b:Logf;

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Logf;->a(Liff;)Liff;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v3, v2, v6, v6}, Ldff;-><init>(Liff;Lrrg;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iput-object v6, p0, Lpbd;->m:Lbq6;

    .line 55
    .line 56
    iput v5, p0, Lpbd;->l:I

    .line 57
    .line 58
    invoke-interface {p1, v3, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v4, :cond_2

    .line 63
    .line 64
    move-object v1, v4

    .line 65
    :cond_2
    :goto_0
    return-object v1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lpbd;->m:Lbq6;

    .line 67
    .line 68
    iget-object v10, p0, Lpbd;->n:Ljava/lang/Throwable;

    .line 69
    .line 70
    iget v7, p0, Lpbd;->l:I

    .line 71
    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    if-ne v7, v5, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    instance-of p1, v10, Ljava/io/IOException;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    sget-object p1, Lmrg;->a:Lkrg;

    .line 93
    .line 94
    new-instance v7, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v8, "Could not read the "

    .line 103
    .line 104
    const-string v9, " preferences: "

    .line 105
    .line 106
    invoke-static {v8, v2, v9, v3}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v11, 0x0

    .line 111
    const/16 v12, 0x18

    .line 112
    .line 113
    sget-object v8, Lezb;->m:Lezb;

    .line 114
    .line 115
    invoke-direct/range {v7 .. v12}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v7}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lzi4;->n()Lipb;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object v6, p0, Lpbd;->m:Lbq6;

    .line 126
    .line 127
    iput-object v6, p0, Lpbd;->n:Ljava/lang/Throwable;

    .line 128
    .line 129
    iput v5, p0, Lpbd;->l:I

    .line 130
    .line 131
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v4, :cond_5

    .line 136
    .line 137
    move-object v1, v4

    .line 138
    :cond_5
    :goto_1
    return-object v1

    .line 139
    :cond_6
    throw v10

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
