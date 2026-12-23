.class public final Lht6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lsob;

.field public final synthetic n:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lsob;Ltpb;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lht6;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lht6;->m:Lsob;

    .line 4
    .line 5
    iput-object p2, p0, Lht6;->n:Ltpb;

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
    iget p1, p0, Lht6;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lht6;

    .line 7
    .line 8
    iget-object v0, p0, Lht6;->n:Ltpb;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lht6;->m:Lsob;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lht6;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lht6;

    .line 18
    .line 19
    iget-object v0, p0, Lht6;->n:Ltpb;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lht6;->m:Lsob;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lht6;-><init>(Lsob;Ltpb;Lbx3;I)V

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
    iget v0, p0, Lht6;->k:I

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
    invoke-virtual {p0, p1, p2}, Lht6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lht6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lht6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lht6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lht6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lht6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lht6;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lht6;->n:Ltpb;

    .line 4
    .line 5
    iget-object v2, p0, Lht6;->m:Lsob;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lht6;->l:I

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
    move-object v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v2, Lsob;->a:Lhmf;

    .line 38
    .line 39
    new-instance v2, Lgt6;

    .line 40
    .line 41
    invoke-direct {v2, p1, v1, v7}, Lgt6;-><init>(Ljava/util/ArrayList;Ltpb;I)V

    .line 42
    .line 43
    .line 44
    iput v7, p0, Lht6;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v3, v6

    .line 50
    :goto_0
    return-object v3

    .line 51
    :pswitch_0
    iget v0, p0, Lht6;->l:I

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-ne v0, v7, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, v2, Lsob;->a:Lhmf;

    .line 71
    .line 72
    new-instance v2, Lgt6;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p1, v1, v3}, Lgt6;-><init>(Ljava/util/ArrayList;Ltpb;I)V

    .line 76
    .line 77
    .line 78
    iput v7, p0, Lht6;->l:I

    .line 79
    .line 80
    invoke-virtual {v0, v2, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-object v3, v6

    .line 84
    :goto_1
    return-object v3

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
