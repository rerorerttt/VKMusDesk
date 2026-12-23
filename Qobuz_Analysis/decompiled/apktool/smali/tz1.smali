.class public final Ltz1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lo02;


# direct methods
.method public synthetic constructor <init>(Lo02;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltz1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ltz1;->m:Lo02;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Ltz1;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ltz1;->m:Lo02;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltz1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ltz1;-><init>(Lo02;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ltz1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Ltz1;-><init>(Lo02;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltz1;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltz1;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltz1;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ltz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ltz1;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltz1;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ltz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltz1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ltz1;->m:Lo02;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ltz1;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v4, p0, Ltz1;->l:I

    .line 35
    .line 36
    new-instance p1, Lj02;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v1, v6, v0}, Lj02;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0, p1}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p0, v5

    .line 50
    :goto_0
    if-ne p0, v3, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    move-object v3, v5

    .line 54
    :goto_2
    return-object v3

    .line 55
    :pswitch_0
    iget v0, p0, Ltz1;->l:I

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    if-ne v0, v4, :cond_5

    .line 60
    .line 61
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    move-object v3, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v4, p0, Ltz1;->l:I

    .line 75
    .line 76
    new-instance p1, Lm02;

    .line 77
    .line 78
    invoke-direct {p1, v1, v6}, Lm02;-><init>(Lo02;Lbx3;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0, p1}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v3, :cond_7

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    move-object p0, v5

    .line 89
    :goto_3
    if-ne p0, v3, :cond_4

    .line 90
    .line 91
    :goto_4
    return-object v3

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
