.class public final Lgq6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzp6;

.field public final synthetic o:Lu17;


# direct methods
.method public synthetic constructor <init>(Lzp6;Lu17;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgq6;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lgq6;->n:Lzp6;

    .line 4
    .line 5
    iput-object p2, p0, Lgq6;->o:Lu17;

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
    .locals 3

    .line 1
    iget v0, p0, Lgq6;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lgq6;->o:Lu17;

    .line 4
    .line 5
    iget-object p0, p0, Lgq6;->n:Lzp6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgq6;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lgq6;-><init>(Lzp6;Lu17;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lgq6;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lgq6;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lgq6;-><init>(Lzp6;Lu17;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lgq6;->m:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget v0, p0, Lgq6;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkpf;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgq6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgq6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgq6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbq6;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lgq6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgq6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lgq6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgq6;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lgq6;->o:Lu17;

    .line 6
    .line 7
    iget-object v3, p0, Lgq6;->n:Lzp6;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lgq6;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgq6;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkpf;

    .line 39
    .line 40
    new-instance v0, Lg8;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lg8;-><init>(Llcf;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Loj5;

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {p1, v2, v0, v6, v4}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 49
    .line 50
    .line 51
    iput v7, p0, Lgq6;->l:I

    .line 52
    .line 53
    invoke-static {v3, p1, p0}, Lbvj;->r(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v5, :cond_2

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    iget v0, p0, Lgq6;->l:I

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v7, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lgq6;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lbq6;

    .line 82
    .line 83
    new-instance v0, Lece;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lvqk;->L:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v4, v0, Lece;->a:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v4, Lop6;

    .line 93
    .line 94
    invoke-direct {v4, v0, v2, p1, v7}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput v7, p0, Lgq6;->l:I

    .line 98
    .line 99
    invoke-interface {v3, v4, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_5

    .line 104
    .line 105
    move-object v1, v5

    .line 106
    :cond_5
    :goto_1
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
