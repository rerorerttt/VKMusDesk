.class public final Lxl8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lyl8;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lyl8;ZLbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxl8;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lxl8;->m:Lyl8;

    .line 4
    .line 5
    iput-boolean p2, p0, Lxl8;->n:Z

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
    iget p1, p0, Lxl8;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxl8;

    .line 7
    .line 8
    iget-boolean v0, p0, Lxl8;->n:Z

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lxl8;->m:Lyl8;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lxl8;-><init>(Lyl8;ZLbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lxl8;

    .line 18
    .line 19
    iget-boolean v0, p0, Lxl8;->n:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lxl8;->m:Lyl8;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lxl8;-><init>(Lyl8;ZLbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lxl8;

    .line 29
    .line 30
    iget-boolean v0, p0, Lxl8;->n:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lxl8;->m:Lyl8;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lxl8;-><init>(Lyl8;ZLbx3;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxl8;->k:I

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
    invoke-virtual {p0, p1, p2}, Lxl8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxl8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxl8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxl8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxl8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxl8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxl8;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-boolean v2, p0, Lxl8;->n:Z

    .line 6
    .line 7
    const-string v3, "QobuzLab"

    .line 8
    .line 9
    iget-object v4, p0, Lxl8;->m:Lyl8;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lxl8;->l:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v4, Lyl8;->a:Llbd;

    .line 39
    .line 40
    new-instance v0, Lhn4;

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-direct {v0, v2, v8, v4}, Lhn4;-><init>(ZLbx3;I)V

    .line 44
    .line 45
    .line 46
    iput v7, p0, Lxl8;->l:I

    .line 47
    .line 48
    invoke-static {p1, v3, v0, p0}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v6, :cond_2

    .line 53
    .line 54
    move-object v1, v6

    .line 55
    :cond_2
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    iget v0, p0, Lxl8;->l:I

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-ne v0, v7, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v4, Lyl8;->a:Llbd;

    .line 75
    .line 76
    new-instance v0, Lhn4;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-direct {v0, v2, v8, v4}, Lhn4;-><init>(ZLbx3;I)V

    .line 80
    .line 81
    .line 82
    iput v7, p0, Lxl8;->l:I

    .line 83
    .line 84
    invoke-static {p1, v3, v0, p0}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v6, :cond_5

    .line 89
    .line 90
    move-object v1, v6

    .line 91
    :cond_5
    :goto_1
    return-object v1

    .line 92
    :pswitch_1
    iget v0, p0, Lxl8;->l:I

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    if-ne v0, v7, :cond_6

    .line 97
    .line 98
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v8

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v4, Lyl8;->a:Llbd;

    .line 111
    .line 112
    new-instance v0, Lhn4;

    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    invoke-direct {v0, v2, v8, v4}, Lhn4;-><init>(ZLbx3;I)V

    .line 116
    .line 117
    .line 118
    iput v7, p0, Lxl8;->l:I

    .line 119
    .line 120
    invoke-static {p1, v3, v0, p0}, Leh2;->i(Lzj4;Ljava/lang/String;Ls17;Lbx3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v6, :cond_8

    .line 125
    .line 126
    move-object v1, v6

    .line 127
    :cond_8
    :goto_2
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
