.class public final Lro8;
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

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIILbx3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lro8;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lro8;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lro8;->n:I

    .line 6
    .line 7
    iput p3, p0, Lro8;->o:I

    .line 8
    .line 9
    iput p4, p0, Lro8;->p:I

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
    .locals 10

    .line 1
    iget v0, p0, Lro8;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lro8;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lro8;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Luu1;

    .line 12
    .line 13
    iget v6, p0, Lro8;->p:I

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    iget v4, p0, Lro8;->n:I

    .line 17
    .line 18
    iget v5, p0, Lro8;->o:I

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v8}, Lro8;-><init>(Ljava/lang/Object;IIILbx3;I)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v8, p1

    .line 26
    new-instance v3, Lro8;

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Lbp8;

    .line 30
    .line 31
    iget v7, p0, Lro8;->p:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    iget v5, p0, Lro8;->n:I

    .line 35
    .line 36
    iget v6, p0, Lro8;->o:I

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Lro8;-><init>(Ljava/lang/Object;IIILbx3;I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p1

    .line 43
    new-instance v3, Lro8;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lbp8;

    .line 47
    .line 48
    iget v7, p0, Lro8;->p:I

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    iget v5, p0, Lro8;->n:I

    .line 52
    .line 53
    iget v6, p0, Lro8;->o:I

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lro8;-><init>(Ljava/lang/Object;IIILbx3;I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lro8;->k:I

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
    invoke-virtual {p0, p1}, Lro8;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lro8;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lro8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lro8;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lro8;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lro8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lro8;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lro8;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lro8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lro8;->k:I

    .line 2
    .line 3
    iget v1, p0, Lro8;->p:I

    .line 4
    .line 5
    iget v2, p0, Lro8;->o:I

    .line 6
    .line 7
    iget v3, p0, Lro8;->n:I

    .line 8
    .line 9
    iget-object v4, p0, Lro8;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ll34;->a:Ll34;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lro8;->l:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Luu1;

    .line 39
    .line 40
    iget-object p1, v4, Luu1;->a:Lbv1;

    .line 41
    .line 42
    iput v8, p0, Lro8;->l:I

    .line 43
    .line 44
    invoke-interface {p1, v3, v2, v1, p0}, Lbv1;->c(IIILbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v7, :cond_2

    .line 49
    .line 50
    move-object p1, v7

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget v0, p0, Lro8;->l:I

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-ne v0, v8, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v4, Lbp8;

    .line 71
    .line 72
    iget-object p1, v4, Lbp8;->a:Lip8;

    .line 73
    .line 74
    iput v8, p0, Lro8;->l:I

    .line 75
    .line 76
    invoke-interface {p1, v3, v2, v1, p0}, Lip8;->c(IIILbx3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v7, :cond_5

    .line 81
    .line 82
    move-object p1, v7

    .line 83
    :cond_5
    :goto_1
    return-object p1

    .line 84
    :pswitch_1
    iget v0, p0, Lro8;->l:I

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v8, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v4, Lbp8;

    .line 103
    .line 104
    iget-object p1, v4, Lbp8;->a:Lip8;

    .line 105
    .line 106
    iput v8, p0, Lro8;->l:I

    .line 107
    .line 108
    invoke-interface {p1, v3, v2, v1, p0}, Lip8;->d(IIILbx3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v7, :cond_8

    .line 113
    .line 114
    move-object p1, v7

    .line 115
    :cond_8
    :goto_2
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
