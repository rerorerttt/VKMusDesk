.class public final Lrh9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lcx8;

.field public final synthetic n:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lcx8;Ltpb;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrh9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lrh9;->m:Lcx8;

    .line 4
    .line 5
    iput-object p2, p0, Lrh9;->n:Ltpb;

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
    iget p1, p0, Lrh9;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lrh9;->n:Ltpb;

    .line 4
    .line 5
    iget-object p0, p0, Lrh9;->m:Lcx8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lrh9;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lrh9;-><init>(Lcx8;Ltpb;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lrh9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lrh9;-><init>(Lcx8;Ltpb;Lbx3;I)V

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
    iget v0, p0, Lrh9;->k:I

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
    invoke-virtual {p0, p1, p2}, Lrh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrh9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrh9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrh9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lrh9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ljm5;->c:Ljm5;

    .line 6
    .line 7
    const-wide/16 v3, 0xbb8

    .line 8
    .line 9
    iget-object v5, p0, Lrh9;->m:Lcx8;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Ll34;->a:Ll34;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, p0, Lrh9;->n:Ltpb;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lrh9;->l:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, v5, Lcx8;->j:Lcv4;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcv4;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lfm5;->b:Lif7;

    .line 61
    .line 62
    invoke-static {v3, v4, v2}, Lf0j;->S(JLjm5;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput v9, p0, Lrh9;->l:I

    .line 67
    .line 68
    invoke-static {v2, v3, p0}, Lmf1;->e(JLjfg;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v8, :cond_2

    .line 73
    .line 74
    move-object v1, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v10, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-object v1

    .line 82
    :pswitch_0
    iget v0, p0, Lrh9;->l:I

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-ne v0, v9, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    iget-object p1, v5, Lcx8;->j:Lcv4;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcv4;->a()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    sget-object p1, Lfm5;->b:Lif7;

    .line 121
    .line 122
    invoke-static {v3, v4, v2}, Lf0j;->S(JLjm5;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iput v9, p0, Lrh9;->l:I

    .line 127
    .line 128
    invoke-static {v2, v3, p0}, Lmf1;->e(JLjfg;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v8, :cond_6

    .line 133
    .line 134
    move-object v1, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {v10, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_3
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
