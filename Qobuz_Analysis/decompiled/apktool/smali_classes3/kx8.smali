.class public final Lkx8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljx8;


# direct methods
.method public synthetic constructor <init>(Ljx8;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkx8;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lkx8;->m:Ljx8;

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
    iget p1, p0, Lkx8;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkx8;

    .line 7
    .line 8
    iget-object p0, p0, Lkx8;->m:Ljx8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lkx8;-><init>(Ljx8;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lkx8;

    .line 16
    .line 17
    iget-object p0, p0, Lkx8;->m:Ljx8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lkx8;-><init>(Ljx8;Lbx3;I)V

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
    iget v0, p0, Lkx8;->k:I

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
    invoke-virtual {p0, p1, p2}, Lkx8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkx8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkx8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkx8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lkx8;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lkx8;->m:Ljx8;

    .line 8
    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lkx8;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v5, v6

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lkx8;->l:I

    .line 39
    .line 40
    iget-object p1, v4, Ljx8;->b:Lix8;

    .line 41
    .line 42
    iget-object p1, p1, Lix8;->k:Lf7e;

    .line 43
    .line 44
    new-instance v0, Li48;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, v1, v4}, Li48;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lb02;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v1, v0, v2}, Lb02;-><init>(Lbq6;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v7, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object p0, v5

    .line 66
    :goto_1
    if-ne p0, v7, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object p0, v5

    .line 70
    :goto_2
    if-ne p0, v7, :cond_5

    .line 71
    .line 72
    move-object v5, v7

    .line 73
    :cond_5
    :goto_3
    return-object v5

    .line 74
    :pswitch_0
    iget v0, p0, Lkx8;->l:I

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-eq v0, v2, :cond_7

    .line 79
    .line 80
    if-ne v0, v3, :cond_6

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v5, v6

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    :goto_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput v2, p0, Lkx8;->l:I

    .line 96
    .line 97
    iget-object p1, v4, Ljx8;->a:Lzp6;

    .line 98
    .line 99
    new-instance v0, Lnp6;

    .line 100
    .line 101
    const/16 v1, 0x14

    .line 102
    .line 103
    invoke-direct {v0, v4, v6, v1}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, p0}, Lbvj;->r(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v7, :cond_9

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    move-object p0, v5

    .line 114
    :goto_5
    if-ne p0, v7, :cond_a

    .line 115
    .line 116
    move-object v5, v7

    .line 117
    :cond_a
    :goto_6
    return-object v5

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
