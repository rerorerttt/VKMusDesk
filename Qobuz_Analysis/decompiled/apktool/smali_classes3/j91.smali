.class public final Lj91;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lp91;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lp91;Ljava/lang/String;IILbx3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lj91;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lj91;->m:Lp91;

    .line 4
    .line 5
    iput-object p2, p0, Lj91;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lj91;->o:I

    .line 8
    .line 9
    iput p4, p0, Lj91;->p:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lj91;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj91;

    .line 7
    .line 8
    iget v5, p0, Lj91;->p:I

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lj91;->m:Lp91;

    .line 12
    .line 13
    iget-object v3, p0, Lj91;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget v4, p0, Lj91;->o:I

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Lj91;-><init>(Lp91;Ljava/lang/String;IILbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v2, Lj91;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget v6, p0, Lj91;->p:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v3, p0, Lj91;->m:Lp91;

    .line 30
    .line 31
    iget-object v4, p0, Lj91;->n:Ljava/lang/String;

    .line 32
    .line 33
    iget v5, p0, Lj91;->o:I

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lj91;-><init>(Lp91;Ljava/lang/String;IILbx3;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj91;->k:I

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
    invoke-virtual {p0, p1}, Lj91;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj91;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lj91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lj91;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lj91;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lj91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lj91;->k:I

    .line 2
    .line 3
    iget v1, p0, Lj91;->p:I

    .line 4
    .line 5
    iget v2, p0, Lj91;->o:I

    .line 6
    .line 7
    iget-object v3, p0, Lj91;->m:Lp91;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lj91;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, Lp91;->a:Lib1;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    move-object v2, v3

    .line 45
    new-instance v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput v8, p0, Lj91;->l:I

    .line 51
    .line 52
    const v4, 0x15180

    .line 53
    .line 54
    .line 55
    const v5, 0x7e900

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lj91;->n:Ljava/lang/String;

    .line 59
    .line 60
    move-object v6, p0

    .line 61
    invoke-interface/range {v0 .. v6}, Lib1;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v7, :cond_2

    .line 66
    .line 67
    move-object v0, v7

    .line 68
    :cond_2
    :goto_0
    return-object v0

    .line 69
    :pswitch_0
    iget v0, p0, Lj91;->l:I

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v8, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v3, Lp91;->a:Lib1;

    .line 89
    .line 90
    iput v8, p0, Lj91;->l:I

    .line 91
    .line 92
    iget-object v3, p0, Lj91;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v0, v3, v2, v1, p0}, Lib1;->a(Ljava/lang/String;IILbx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v7, :cond_5

    .line 99
    .line 100
    move-object v0, v7

    .line 101
    :cond_5
    :goto_1
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
