.class public final Lbu2;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Leu2;

.field public final synthetic o:Lbq6;


# direct methods
.method public constructor <init>(Leu2;Lbq6;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbu2;->k:I

    .line 15
    iput-object p1, p0, Lbu2;->n:Leu2;

    iput-object p2, p0, Lbu2;->o:Lbq6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Leu2;Lbq6;Ljava/lang/Object;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbu2;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lbu2;->n:Leu2;

    .line 5
    .line 6
    iput-object p2, p0, Lbu2;->o:Lbq6;

    .line 7
    .line 8
    iput-object p3, p0, Lbu2;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lbu2;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lbu2;->o:Lbq6;

    .line 4
    .line 5
    iget-object v2, p0, Lbu2;->n:Leu2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lbu2;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p2}, Lbu2;-><init>(Leu2;Lbq6;Lbx3;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbu2;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lbu2;

    .line 19
    .line 20
    iget-object p0, p0, Lbu2;->m:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1, v2, v1, p0, p2}, Lbu2;-><init>(Leu2;Lbq6;Ljava/lang/Object;Lbx3;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbu2;->k:I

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
    invoke-virtual {p0, p1, p2}, Lbu2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbu2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbu2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbu2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lbu2;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lbu2;->o:Lbq6;

    .line 6
    .line 7
    iget-object v3, p0, Lbu2;->n:Leu2;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbu2;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lk34;

    .line 21
    .line 22
    iget v8, p0, Lbu2;->l:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v4, v3, Lzt2;->d:Lzp6;

    .line 42
    .line 43
    new-instance v8, Ldu2;

    .line 44
    .line 45
    invoke-direct {v8, p1, v0, v3, v2}, Ldu2;-><init>(Lece;Lk34;Leu2;Lbq6;)V

    .line 46
    .line 47
    .line 48
    iput-object v7, p0, Lbu2;->m:Ljava/lang/Object;

    .line 49
    .line 50
    iput v6, p0, Lbu2;->l:I

    .line 51
    .line 52
    invoke-interface {v4, v8, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v5, :cond_2

    .line 57
    .line 58
    move-object v1, v5

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    iget v0, p0, Lbu2;->l:I

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-ne v0, v6, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v3, Leu2;->e:Lu17;

    .line 79
    .line 80
    iget-object v0, p0, Lbu2;->m:Ljava/lang/Object;

    .line 81
    .line 82
    iput v6, p0, Lbu2;->l:I

    .line 83
    .line 84
    invoke-interface {p1, v2, v0, p0}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v5, :cond_5

    .line 89
    .line 90
    move-object v1, v5

    .line 91
    :cond_5
    :goto_1
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
