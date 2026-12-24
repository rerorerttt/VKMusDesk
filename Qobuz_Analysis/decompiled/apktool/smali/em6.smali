.class public final Lem6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lwmi;


# direct methods
.method public synthetic constructor <init>(Lwmi;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lem6;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lem6;->m:Lwmi;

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
    iget p1, p0, Lem6;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lem6;->m:Lwmi;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lem6;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lem6;-><init>(Lwmi;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lem6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lem6;-><init>(Lwmi;Lbx3;I)V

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
    iget v0, p0, Lem6;->k:I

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
    invoke-virtual {p0, p1, p2}, Lem6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lem6;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lem6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lem6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lem6;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lem6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lem6;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lem6;->m:Lwmi;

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
    iget v0, p0, Lem6;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lwmi;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lvq3;

    .line 35
    .line 36
    check-cast p1, Lzq3;

    .line 37
    .line 38
    iget-object p1, p1, Lzq3;->e:Lw0g;

    .line 39
    .line 40
    new-instance v0, Ldm6;

    .line 41
    .line 42
    invoke-direct {v0, v1, v5}, Ldm6;-><init>(Lwmi;I)V

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lem6;->l:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :goto_0
    return-object v2

    .line 52
    :pswitch_0
    iget v0, p0, Lem6;->l:I

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eq v0, v5, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lll1;

    .line 73
    .line 74
    iget-object p1, p1, Lll1;->b:Lw0g;

    .line 75
    .line 76
    new-instance v0, Ldm6;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v0, v1, v2}, Ldm6;-><init>(Lwmi;I)V

    .line 80
    .line 81
    .line 82
    iput v5, p0, Lem6;->l:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-object v2, v4

    .line 88
    :goto_1
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
