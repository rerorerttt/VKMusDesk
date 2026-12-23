.class public final Lyma;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lw04;

.field public final synthetic n:Lzma;


# direct methods
.method public constructor <init>(Lw04;Lzma;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyma;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lyma;->m:Lw04;

    .line 5
    .line 6
    iput-object p2, p0, Lyma;->n:Lzma;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lzma;Lw04;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyma;->k:I

    .line 13
    iput-object p1, p0, Lyma;->n:Lzma;

    iput-object p2, p0, Lyma;->m:Lw04;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lyma;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lyma;->n:Lzma;

    .line 4
    .line 5
    iget-object p0, p0, Lyma;->m:Lw04;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyma;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lyma;-><init>(Lw04;Lzma;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lyma;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lyma;-><init>(Lzma;Lw04;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyma;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lyma;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lyma;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lyma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyma;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lyma;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lyma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lyma;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lyma;->n:Lzma;

    .line 4
    .line 5
    iget-object v2, p0, Lyma;->m:Lw04;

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
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lyma;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v4, v6

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lc14;->n()Lemf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Li48;

    .line 39
    .line 40
    const/16 v2, 0xd

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Li48;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lyma;->l:I

    .line 46
    .line 47
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    return-object v4

    .line 59
    :pswitch_0
    iget v0, p0, Lyma;->l:I

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-eq v0, v5, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    move-object v4, v6

    .line 69
    goto :goto_5

    .line 70
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Lzma;->a:Lvrf;

    .line 78
    .line 79
    iget-object p1, p1, Lvrf;->h:Lf7e;

    .line 80
    .line 81
    new-instance v0, Li48;

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Li48;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput v5, p0, Lyma;->l:I

    .line 89
    .line 90
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 91
    .line 92
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v4, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    :goto_4
    invoke-static {}, Llii;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_5
    return-object v4

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
