.class public final Lj0a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lk0a;


# direct methods
.method public synthetic constructor <init>(Lk0a;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj0a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lj0a;->m:Lk0a;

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
    iget p1, p0, Lj0a;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lj0a;->m:Lk0a;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj0a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lj0a;-><init>(Lk0a;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj0a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lj0a;-><init>(Lk0a;Lbx3;I)V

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
    iget v0, p0, Lj0a;->k:I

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
    invoke-virtual {p0, p1, p2}, Lj0a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj0a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj0a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj0a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj0a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj0a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lj0a;->k:I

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
    iget-object v4, p0, Lj0a;->m:Lk0a;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lj0a;->l:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lmd5;->a:Lyu4;

    .line 34
    .line 35
    sget-object p1, Ljt4;->b:Ljt4;

    .line 36
    .line 37
    new-instance v0, Lj0a;

    .line 38
    .line 39
    invoke-direct {v0, v4, v5, v1}, Lj0a;-><init>(Lk0a;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    iput v6, p0, Lj0a;->l:I

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    iget-object p0, v4, Lk0a;->B0:Ltob;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lgs5;->a:Lgs5;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lpfh;->a:Lpfh;

    .line 63
    .line 64
    :goto_1
    return-object v3

    .line 65
    :pswitch_0
    iget v0, p0, Lj0a;->l:I

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-ne v0, v6, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v4, Lk0a;->b0:Lu1a;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lu1a;->h(Z)Lrq6;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lhc5;

    .line 90
    .line 91
    invoke-direct {v0, p1, v6}, Lhc5;-><init>(Lrq6;I)V

    .line 92
    .line 93
    .line 94
    iput v6, p0, Lj0a;->l:I

    .line 95
    .line 96
    invoke-static {v0, p0}, Lbvj;->B(Lzp6;Lex3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v3, :cond_6

    .line 101
    .line 102
    move-object p1, v3

    .line 103
    :cond_6
    :goto_2
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
