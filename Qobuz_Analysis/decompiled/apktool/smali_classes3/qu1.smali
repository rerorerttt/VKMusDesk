.class public final Lqu1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqu1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lqu1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lqu1;->n:I

    .line 6
    .line 7
    iput p3, p0, Lqu1;->o:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lqu1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lqu1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lqu1;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lbp8;

    .line 12
    .line 13
    iget v5, p0, Lqu1;->o:I

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget v4, p0, Lqu1;->n:I

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v2 .. v7}, Lqu1;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object v7, p1

    .line 24
    new-instance v3, Lqu1;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Luu1;

    .line 28
    .line 29
    iget v6, p0, Lqu1;->o:I

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    iget v5, p0, Lqu1;->n:I

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lqu1;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    move-object v7, p1

    .line 39
    new-instance v3, Lqu1;

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Luu1;

    .line 43
    .line 44
    iget v6, p0, Lqu1;->o:I

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget v5, p0, Lqu1;->n:I

    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Lqu1;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqu1;->k:I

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
    invoke-virtual {p0, p1}, Lqu1;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqu1;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lqu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lqu1;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lqu1;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lqu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lqu1;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqu1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lqu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqu1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lqu1;->o:I

    .line 5
    .line 6
    iget v3, p0, Lqu1;->n:I

    .line 7
    .line 8
    iget-object v4, p0, Lqu1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lqu1;->l:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v4, Lbp8;

    .line 38
    .line 39
    iget-object p1, v4, Lbp8;->a:Lip8;

    .line 40
    .line 41
    iput v8, p0, Lqu1;->l:I

    .line 42
    .line 43
    invoke-interface {p1, v3, v1, v2, p0}, Lip8;->b(IIILbx3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v7, :cond_2

    .line 48
    .line 49
    move-object p1, v7

    .line 50
    :cond_2
    :goto_0
    return-object p1

    .line 51
    :pswitch_0
    iget v0, p0, Lqu1;->l:I

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-ne v0, v8, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v4, Luu1;

    .line 70
    .line 71
    iget-object p1, v4, Luu1;->a:Lbv1;

    .line 72
    .line 73
    iput v8, p0, Lqu1;->l:I

    .line 74
    .line 75
    invoke-interface {p1, v3, v1, v2, p0}, Lbv1;->b(IIILbx3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_5

    .line 80
    .line 81
    move-object p1, v7

    .line 82
    :cond_5
    :goto_1
    return-object p1

    .line 83
    :pswitch_1
    iget v0, p0, Lqu1;->l:I

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    if-ne v0, v8, :cond_6

    .line 88
    .line 89
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast v4, Luu1;

    .line 102
    .line 103
    iget-object p1, v4, Luu1;->a:Lbv1;

    .line 104
    .line 105
    iput v8, p0, Lqu1;->l:I

    .line 106
    .line 107
    invoke-interface {p1, v3, v2, p0}, Lbv1;->a(IILbx3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v7, :cond_8

    .line 112
    .line 113
    move-object p1, v7

    .line 114
    :cond_8
    :goto_2
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
