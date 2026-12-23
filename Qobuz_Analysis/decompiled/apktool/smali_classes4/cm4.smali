.class public final Lcm4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:I

.field public final synthetic n:Lcx8;


# direct methods
.method public constructor <init>(ILcx8;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcm4;->k:I

    .line 14
    iput p1, p0, Lcm4;->m:I

    iput-object p2, p0, Lcm4;->n:Lcx8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lcx8;IILbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcm4;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lcm4;->n:Lcx8;

    .line 5
    .line 6
    iput p2, p0, Lcm4;->l:I

    .line 7
    .line 8
    iput p3, p0, Lcm4;->m:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcx8;ILbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcm4;->k:I

    .line 15
    iput-object p1, p0, Lcm4;->n:Lcx8;

    iput p2, p0, Lcm4;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lcm4;->k:I

    .line 2
    .line 3
    iget v0, p0, Lcm4;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lcm4;->n:Lcx8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcm4;

    .line 11
    .line 12
    iget p0, p0, Lcm4;->l:I

    .line 13
    .line 14
    invoke-direct {p1, v1, p0, v0, p2}, Lcm4;-><init>(Lcx8;IILbx3;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lcm4;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p2}, Lcm4;-><init>(ILcx8;Lbx3;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lcm4;

    .line 25
    .line 26
    invoke-direct {p0, v1, v0, p2}, Lcm4;-><init>(Lcx8;ILbx3;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls0f;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcm4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcm4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lk34;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcm4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcm4;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lk34;

    .line 38
    .line 39
    check-cast p2, Lbx3;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcm4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcm4;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcm4;->k:I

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
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget v6, p0, Lcm4;->m:I

    .line 12
    .line 13
    iget-object v7, p0, Lcm4;->n:Lcx8;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcm4;->l:I

    .line 22
    .line 23
    invoke-virtual {v7, p0, v6, v5}, Lcx8;->l(IIZ)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    iget v0, p0, Lcm4;->l:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v5, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-ltz v6, :cond_2

    .line 45
    .line 46
    iput v5, p0, Lcm4;->l:I

    .line 47
    .line 48
    invoke-static {v7, v6, p0}, Lcw5;->d(Lcx8;ILex3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v3, :cond_2

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move-object v1, v4

    .line 57
    :goto_1
    return-object v1

    .line 58
    :pswitch_1
    iget v0, p0, Lcm4;->l:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne v0, v5, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v7, Lcx8;->j:Lcv4;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcv4;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget-object p1, v7, Lcx8;->e:Lek2;

    .line 84
    .line 85
    iget-object p1, p1, Lek2;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lxhc;

    .line 88
    .line 89
    invoke-virtual {p1}, Lxhc;->i()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eq p1, v6, :cond_5

    .line 94
    .line 95
    iput v5, p0, Lcm4;->l:I

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {v7, v6, p1, p0}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v3, :cond_5

    .line 103
    .line 104
    move-object v1, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    move-object v1, v4

    .line 107
    :goto_3
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
