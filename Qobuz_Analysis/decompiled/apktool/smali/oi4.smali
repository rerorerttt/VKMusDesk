.class public final Loi4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lok2;

.field public final synthetic n:Lxj4;


# direct methods
.method public synthetic constructor <init>(Lok2;Lxj4;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Loi4;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Loi4;->m:Lok2;

    .line 4
    .line 5
    iput-object p2, p0, Loi4;->n:Lxj4;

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
    iget p1, p0, Loi4;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Loi4;->n:Lxj4;

    .line 4
    .line 5
    iget-object p0, p0, Loi4;->m:Lok2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Loi4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Loi4;-><init>(Lok2;Lxj4;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Loi4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Loi4;-><init>(Lok2;Lxj4;Lbx3;I)V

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
    iget v0, p0, Loi4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lli4;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loi4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loi4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loi4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loi4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Loi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Loi4;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Loi4;->n:Lxj4;

    .line 4
    .line 5
    iget-object v2, p0, Loi4;->m:Lok2;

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
    iget v0, p0, Loi4;->l:I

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
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v5, p0, Loi4;->l:I

    .line 35
    .line 36
    invoke-static {v2, v1, p0}, Lok2;->e(Lok2;Lxj4;Lex3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_2

    .line 41
    .line 42
    move-object p1, v4

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget v0, p0, Loi4;->l:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v5, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v4, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v5, p0, Loi4;->l:I

    .line 63
    .line 64
    invoke-static {v2, v1, p0}, Lok2;->l(Lok2;Lxj4;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v4, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_2
    check-cast p1, Lbqe;

    .line 72
    .line 73
    instance-of p0, p1, Laqe;

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    check-cast p1, Laqe;

    .line 78
    .line 79
    iget-object v4, p1, Laqe;->b:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    instance-of p0, p1, Lzpe;

    .line 83
    .line 84
    if-eqz p0, :cond_8

    .line 85
    .line 86
    check-cast p1, Lzpe;

    .line 87
    .line 88
    iget-object v4, p1, Lzpe;->c:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 94
    .line 95
    throw p0

    .line 96
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_3
    return-object v4

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
