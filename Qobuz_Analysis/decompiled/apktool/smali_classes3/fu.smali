.class public final Lfu;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbx3;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lfu;->k:I

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lhu;Lv1;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfu;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lfu;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfu;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfu;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvmb;

    .line 9
    .line 10
    check-cast p2, Lvmb;

    .line 11
    .line 12
    check-cast p3, Lbx3;

    .line 13
    .line 14
    new-instance p0, Lfu;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p0, v0, p3}, Lfu;-><init>(ILbx3;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfu;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, p0, Lfu;->n:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lfu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ldu;

    .line 30
    .line 31
    check-cast p2, Lp7a;

    .line 32
    .line 33
    check-cast p3, Lbx3;

    .line 34
    .line 35
    new-instance p1, Lfu;

    .line 36
    .line 37
    iget-object p2, p0, Lfu;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lhu;

    .line 40
    .line 41
    iget-object p0, p0, Lfu;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lv1;

    .line 44
    .line 45
    invoke-direct {p1, p2, p0, p3}, Lfu;-><init>(Lhu;Lv1;Lbx3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lfu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfu;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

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
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lfu;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lfu;->m:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    check-cast v3, Lvmb;

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lfu;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lvmb;

    .line 40
    .line 41
    iget-object v0, p0, Lfu;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lvmb;

    .line 44
    .line 45
    iput-object v0, p0, Lfu;->m:Ljava/lang/Object;

    .line 46
    .line 47
    iput v4, p0, Lfu;->l:I

    .line 48
    .line 49
    iget-object p0, p1, Lvmb;->b:Li20;

    .line 50
    .line 51
    iget-object p0, p0, Li20;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lrzf;

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    if-ne v1, v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v3, v0

    .line 62
    :goto_0
    return-object v3

    .line 63
    :pswitch_0
    iget v0, p0, Lfu;->l:I

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-ne v0, v4, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lfu;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lhu;

    .line 84
    .line 85
    iget-object p1, p1, Lhu;->a:Lgu;

    .line 86
    .line 87
    iget-object v0, p0, Lfu;->n:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lv1;

    .line 90
    .line 91
    iput v4, p0, Lfu;->l:I

    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Lv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v3, :cond_5

    .line 98
    .line 99
    move-object v1, v3

    .line 100
    :cond_5
    :goto_1
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
