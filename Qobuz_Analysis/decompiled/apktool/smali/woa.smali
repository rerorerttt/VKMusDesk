.class public final Lwoa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lxoa;


# direct methods
.method public synthetic constructor <init>(Lxoa;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwoa;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lwoa;->m:Lxoa;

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
    iget p1, p0, Lwoa;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwoa;

    .line 7
    .line 8
    iget-object p0, p0, Lwoa;->m:Lxoa;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lwoa;-><init>(Lxoa;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwoa;

    .line 16
    .line 17
    iget-object p0, p0, Lwoa;->m:Lxoa;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lwoa;-><init>(Lxoa;Lbx3;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Lwoa;->k:I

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
    invoke-virtual {p0, p1, p2}, Lwoa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lwoa;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lwoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwoa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwoa;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lwoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lwoa;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lwoa;->m:Lxoa;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lwoa;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v3, v4

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lxoa;->b:Ls7g;

    .line 33
    .line 34
    iget-object p1, p1, Ls7g;->i:Lf7e;

    .line 35
    .line 36
    new-instance v0, Ltoa;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v1, v2}, Ltoa;-><init>(Lxoa;I)V

    .line 40
    .line 41
    .line 42
    iput v5, p0, Lwoa;->l:I

    .line 43
    .line 44
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v3, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    return-object v3

    .line 58
    :pswitch_0
    iget v0, p0, Lwoa;->l:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-eq v0, v5, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Lxoa;->c:Ln5b;

    .line 78
    .line 79
    check-cast p1, La6b;

    .line 80
    .line 81
    iget-object p1, p1, La6b;->n:Lhmf;

    .line 82
    .line 83
    new-instance v0, Ltoa;

    .line 84
    .line 85
    invoke-direct {v0, v1, v5}, Ltoa;-><init>(Lxoa;I)V

    .line 86
    .line 87
    .line 88
    iput v5, p0, Lwoa;->l:I

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_3
    return-object v3

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
