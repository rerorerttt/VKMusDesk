.class public final Lw6a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:La7a;


# direct methods
.method public synthetic constructor <init>(La7a;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw6a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lw6a;->m:La7a;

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
    iget p1, p0, Lw6a;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lw6a;

    .line 7
    .line 8
    iget-object p0, p0, Lw6a;->m:La7a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lw6a;-><init>(La7a;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lw6a;

    .line 16
    .line 17
    iget-object p0, p0, Lw6a;->m:La7a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lw6a;-><init>(La7a;Lbx3;I)V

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
    iget v0, p0, Lw6a;->k:I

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
    invoke-virtual {p0, p1, p2}, Lw6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw6a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw6a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lw6a;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lw6a;->m:La7a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lw6a;->l:I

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
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, La7a;->C0:Lleb;

    .line 34
    .line 35
    iput v5, p0, Lw6a;->l:I

    .line 36
    .line 37
    sget-object v0, Lleb;->g:Lmbd;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Lleb;->b(Lmbd;Ljfg;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p0, v6

    .line 47
    :goto_0
    if-ne p0, v4, :cond_3

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    move-object v2, v6

    .line 52
    :goto_2
    return-object v2

    .line 53
    :pswitch_0
    iget v0, p0, Lw6a;->l:I

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    if-ne v0, v5, :cond_4

    .line 58
    .line 59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, La7a;->C0:Lleb;

    .line 71
    .line 72
    iput v5, p0, Lw6a;->l:I

    .line 73
    .line 74
    sget-object v0, Lleb;->g:Lmbd;

    .line 75
    .line 76
    invoke-virtual {p1, v0, p0}, Lleb;->b(Lmbd;Ljfg;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v4, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move-object p0, v6

    .line 84
    :goto_3
    if-ne p0, v4, :cond_7

    .line 85
    .line 86
    move-object v2, v4

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    :goto_4
    move-object v2, v6

    .line 89
    :goto_5
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
