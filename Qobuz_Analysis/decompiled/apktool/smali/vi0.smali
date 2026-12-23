.class public final Lvi0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lbj0;


# direct methods
.method public synthetic constructor <init>(Lbj0;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvi0;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi0;->m:Lbj0;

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
    iget p1, p0, Lvi0;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lvi0;->m:Lbj0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lvi0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lvi0;-><init>(Lbj0;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvi0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lvi0;-><init>(Lbj0;Lbx3;I)V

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
    iget v0, p0, Lvi0;->k:I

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
    invoke-virtual {p0, p1, p2}, Lvi0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvi0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvi0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvi0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lvi0;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lvi0;->m:Lbj0;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lvi0;->l:I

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
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lbj0;->k:Lhmf;

    .line 36
    .line 37
    new-instance v0, Lri0;

    .line 38
    .line 39
    invoke-direct {v0, p1, v5}, Lri0;-><init>(Lzp6;I)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lwi0;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Lwi0;-><init>(Lbj0;)V

    .line 45
    .line 46
    .line 47
    iput v7, p0, Lvi0;->l:I

    .line 48
    .line 49
    invoke-virtual {v0, p1, p0}, Lri0;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v4, :cond_2

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    iget v0, p0, Lvi0;->l:I

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v7, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v2, Lbj0;->l:Lf7e;

    .line 76
    .line 77
    iget-object v0, v2, Lbj0;->b:Lfha;

    .line 78
    .line 79
    check-cast v0, Liha;

    .line 80
    .line 81
    iget-object v0, v0, Liha;->g:Lw0g;

    .line 82
    .line 83
    new-instance v3, Lri0;

    .line 84
    .line 85
    invoke-direct {v3, v0, v7}, Lri0;-><init>(Lzp6;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lbvj;->w(Lzp6;)Lzp6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Lti0;

    .line 93
    .line 94
    const/4 v8, 0x3

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct {v3, v8, v9, v6}, Lti0;-><init>(IILbx3;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lg8;

    .line 100
    .line 101
    const/4 v10, 0x5

    .line 102
    invoke-direct {v8, v10, v2}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput v7, p0, Lvi0;->l:I

    .line 106
    .line 107
    new-array v2, v5, [Lzp6;

    .line 108
    .line 109
    aput-object p1, v2, v9

    .line 110
    .line 111
    aput-object v0, v2, v7

    .line 112
    .line 113
    sget-object p1, Lql0;->d:Lql0;

    .line 114
    .line 115
    new-instance v0, Lhr6;

    .line 116
    .line 117
    invoke-direct {v0, v5, v6, v3}, Lhr6;-><init>(ILbx3;Lt17;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v8, p1, v0, v2}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v4, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move-object p0, v1

    .line 128
    :goto_1
    if-ne p0, v4, :cond_6

    .line 129
    .line 130
    move-object v1, v4

    .line 131
    :cond_6
    :goto_2
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
