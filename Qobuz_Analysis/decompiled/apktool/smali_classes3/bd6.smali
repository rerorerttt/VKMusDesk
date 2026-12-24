.class public final Lbd6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lqd6;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqd6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p8, p0, Lbd6;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd6;->m:Lqd6;

    .line 4
    .line 5
    iput-object p2, p0, Lbd6;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lbd6;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lbd6;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lbd6;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lbd6;->r:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget v0, p0, Lbd6;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbd6;

    .line 7
    .line 8
    iget-object v7, p0, Lbd6;->r:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v2, p0, Lbd6;->m:Lqd6;

    .line 12
    .line 13
    iget-object v3, p0, Lbd6;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lbd6;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lbd6;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lbd6;->q:Ljava/lang/String;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v1 .. v9}, Lbd6;-><init>(Lqd6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v2, Lbd6;

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget-object v8, p0, Lbd6;->r:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    iget-object v3, p0, Lbd6;->m:Lqd6;

    .line 34
    .line 35
    iget-object v4, p0, Lbd6;->n:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lbd6;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lbd6;->p:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Lbd6;->q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v10}, Lbd6;-><init>(Lqd6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbd6;->k:I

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
    invoke-virtual {p0, p1}, Lbd6;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbd6;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lbd6;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbd6;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lbd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lbd6;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lbd6;->m:Lqd6;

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
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lbd6;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v1, Lqd6;->b:Lrd6;

    .line 33
    .line 34
    iput v5, p0, Lbd6;->l:I

    .line 35
    .line 36
    iget-object v7, p0, Lbd6;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lbd6;->o:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, p0, Lbd6;->p:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, p0, Lbd6;->q:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, p0, Lbd6;->r:Ljava/lang/String;

    .line 45
    .line 46
    move-object v12, p0

    .line 47
    invoke-interface/range {v6 .. v12}, Lrd6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v4, :cond_2

    .line 52
    .line 53
    move-object p1, v4

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    move-object v11, p0

    .line 56
    iget p0, v11, Lbd6;->l:I

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    if-ne p0, v5, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v1, Lqd6;->b:Lrd6;

    .line 75
    .line 76
    iput v5, v11, Lbd6;->l:I

    .line 77
    .line 78
    iget-object v6, v11, Lbd6;->n:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v11, Lbd6;->o:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v11, Lbd6;->p:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v11, Lbd6;->q:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v11, Lbd6;->r:Ljava/lang/String;

    .line 87
    .line 88
    move-object v5, p0

    .line 89
    invoke-interface/range {v5 .. v11}, Lrd6;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v4, :cond_5

    .line 94
    .line 95
    move-object p1, v4

    .line 96
    :cond_5
    :goto_1
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
