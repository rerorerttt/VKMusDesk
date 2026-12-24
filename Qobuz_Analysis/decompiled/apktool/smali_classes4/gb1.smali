.class public final Lgb1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lgb1;->k:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Ljfg;-><init>(ILbx3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 9
    iput p2, p0, Lgb1;->k:I

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p0, p0, Lgb1;->k:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lgb1;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {p0, p1, v0, p2}, Lgb1;-><init>(IILbx3;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lgb1;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p0, p1, v0, p2}, Lgb1;-><init>(IILbx3;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lgb1;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {p0, v0, v1, p2}, Lgb1;-><init>(IILbx3;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lgb1;->l:I

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lgb1;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p0, v0, v1, p2}, Lgb1;-><init>(IILbx3;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lgb1;->l:I

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    new-instance p0, Lgb1;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0, p2}, Lgb1;-><init>(IILbx3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgb1;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lgb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgb1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lgb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lbx3;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Lgb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lgb1;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lgb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    check-cast p2, Lbx3;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, p2}, Lgb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lgb1;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lgb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    check-cast p1, Lk34;

    .line 85
    .line 86
    check-cast p2, Lbx3;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lgb1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lgb1;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lgb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgb1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x64

    .line 5
    .line 6
    sget-object v4, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lgb1;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v8, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v8, p0, Lgb1;->l:I

    .line 36
    .line 37
    invoke-static {v2, v3, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v7, :cond_2

    .line 42
    .line 43
    move-object v4, v7

    .line 44
    :cond_2
    :goto_0
    return-object v4

    .line 45
    :pswitch_0
    iget v0, p0, Lgb1;->l:I

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    if-ne v0, v8, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v8, p0, Lgb1;->l:I

    .line 64
    .line 65
    invoke-static {v2, v3, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v7, :cond_5

    .line 70
    .line 71
    move-object v4, v7

    .line 72
    :cond_5
    :goto_1
    return-object v4

    .line 73
    :pswitch_1
    iget p0, p0, Lgb1;->l:I

    .line 74
    .line 75
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-lez p0, :cond_6

    .line 79
    .line 80
    move v1, v8

    .line 81
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    iget p0, p0, Lgb1;->l:I

    .line 87
    .line 88
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-lez p0, :cond_7

    .line 92
    .line 93
    move v1, v8

    .line 94
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    iget v0, p0, Lgb1;->l:I

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    if-ne v0, v8, :cond_8

    .line 104
    .line 105
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput v8, p0, Lgb1;->l:I

    .line 118
    .line 119
    const-wide/16 v0, 0x1388

    .line 120
    .line 121
    invoke-static {v0, v1, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v7, :cond_a

    .line 126
    .line 127
    move-object v4, v7

    .line 128
    :cond_a
    :goto_2
    return-object v4

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
