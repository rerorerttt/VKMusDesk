.class public final Ly57;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:La67;


# direct methods
.method public synthetic constructor <init>(La67;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly57;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ly57;->m:La67;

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
    iget p1, p0, Ly57;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ly57;->m:La67;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ly57;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ly57;-><init>(La67;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ly57;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ly57;-><init>(La67;Lbx3;I)V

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
    iget v0, p0, Ly57;->k:I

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
    invoke-virtual {p0, p1, p2}, Ly57;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly57;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly57;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly57;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ly57;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ly57;->m:La67;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ly57;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, La67;->e:Lz9;

    .line 36
    .line 37
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 38
    .line 39
    new-instance v0, Lv57;

    .line 40
    .line 41
    invoke-direct {v0, v1, v6}, Lv57;-><init>(La67;I)V

    .line 42
    .line 43
    .line 44
    iput v6, p0, Ly57;->l:I

    .line 45
    .line 46
    new-instance v1, Lb02;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v1, v0, v2}, Lb02;-><init>(Lbq6;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v3

    .line 56
    :pswitch_0
    iget v0, p0, Ly57;->l:I

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-ne v0, v6, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v3, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, La67;->a:Le67;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lm20;

    .line 81
    .line 82
    invoke-direct {v0, v5, p1}, Lm20;-><init>(Lbx3;Le67;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lyr2;

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-direct {p1, v2, v0}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcs6;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v0, v2, v7, v5}, Lcs6;-><init>(IILbx3;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lpq6;

    .line 98
    .line 99
    invoke-direct {v2, p1, v0, v6}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lmd5;->a:Lyu4;

    .line 103
    .line 104
    sget-object p1, Ljt4;->b:Ljt4;

    .line 105
    .line 106
    invoke-static {v2, p1}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lv57;

    .line 111
    .line 112
    invoke-direct {v0, v1, v7}, Lv57;-><init>(La67;I)V

    .line 113
    .line 114
    .line 115
    iput v6, p0, Ly57;->l:I

    .line 116
    .line 117
    new-instance v2, Lb02;

    .line 118
    .line 119
    const/4 v5, 0x7

    .line 120
    invoke-direct {v2, v0, v5}, Lb02;-><init>(Lbq6;I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lkn4;

    .line 124
    .line 125
    const/4 v5, 0x4

    .line 126
    invoke-direct {v0, v5, v2, v1}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v3, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object p0, v4

    .line 137
    :goto_1
    if-ne p0, v3, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object p0, v4

    .line 141
    :goto_2
    if-ne p0, v3, :cond_2

    .line 142
    .line 143
    :goto_3
    return-object v3

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
