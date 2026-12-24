.class public final Lv41;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lw41;

.field public final synthetic n:Lh41;


# direct methods
.method public synthetic constructor <init>(Lw41;Lh41;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv41;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv41;->m:Lw41;

    .line 4
    .line 5
    iput-object p2, p0, Lv41;->n:Lh41;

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
    iget p1, p0, Lv41;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv41;

    .line 7
    .line 8
    iget-object v0, p0, Lv41;->n:Lh41;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lv41;->m:Lw41;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lv41;-><init>(Lw41;Lh41;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lv41;

    .line 18
    .line 19
    iget-object v0, p0, Lv41;->n:Lh41;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lv41;->m:Lw41;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lv41;-><init>(Lw41;Lh41;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv41;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv41;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv41;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lv41;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->n:Lh41;

    .line 4
    .line 5
    iget-object v2, p0, Lv41;->m:Lw41;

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
    sget-object v6, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lv41;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v5, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v4, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lw41;->I0:Lg11;

    .line 38
    .line 39
    check-cast v1, Le41;

    .line 40
    .line 41
    iget-object v0, v1, Le41;->a:Lc11;

    .line 42
    .line 43
    iput v5, p0, Lv41;->l:I

    .line 44
    .line 45
    iget-object p1, p1, Lg11;->b:Llbd;

    .line 46
    .line 47
    new-instance v1, Lki;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v1, v0, v7, v2}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v4, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p0, v6

    .line 61
    :goto_0
    if-ne p0, v4, :cond_0

    .line 62
    .line 63
    :goto_1
    return-object v4

    .line 64
    :pswitch_0
    iget v0, p0, Lv41;->l:I

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    if-ne v0, v5, :cond_5

    .line 69
    .line 70
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    move-object v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v2, Lw41;->I0:Lg11;

    .line 84
    .line 85
    check-cast v1, Lc41;

    .line 86
    .line 87
    iget-object v0, v1, Lc41;->a:Lb11;

    .line 88
    .line 89
    iput v5, p0, Lv41;->l:I

    .line 90
    .line 91
    iget-object p1, p1, Lg11;->b:Llbd;

    .line 92
    .line 93
    new-instance v1, Lki;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-direct {v1, v0, v7, v2}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, p0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v4, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move-object p0, v6

    .line 107
    :goto_2
    if-ne p0, v4, :cond_4

    .line 108
    .line 109
    :goto_3
    return-object v4

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
