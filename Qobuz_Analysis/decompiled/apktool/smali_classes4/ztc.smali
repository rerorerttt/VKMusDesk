.class public final Lztc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lsob;

.field public final synthetic n:Ltpb;

.field public final synthetic o:Ltpb;

.field public final synthetic p:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lsob;Ltpb;Ltpb;Ltpb;Lbx3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lztc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lztc;->m:Lsob;

    .line 4
    .line 5
    iput-object p2, p0, Lztc;->n:Ltpb;

    .line 6
    .line 7
    iput-object p3, p0, Lztc;->o:Ltpb;

    .line 8
    .line 9
    iput-object p4, p0, Lztc;->p:Ltpb;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget p1, p0, Lztc;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lztc;

    .line 7
    .line 8
    iget-object v4, p0, Lztc;->p:Ltpb;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lztc;->m:Lsob;

    .line 12
    .line 13
    iget-object v2, p0, Lztc;->n:Ltpb;

    .line 14
    .line 15
    iget-object v3, p0, Lztc;->o:Ltpb;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lztc;-><init>(Lsob;Ltpb;Ltpb;Ltpb;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lztc;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lztc;->p:Ltpb;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lztc;->m:Lsob;

    .line 30
    .line 31
    iget-object v3, p0, Lztc;->n:Ltpb;

    .line 32
    .line 33
    iget-object v4, p0, Lztc;->o:Ltpb;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lztc;-><init>(Lsob;Ltpb;Ltpb;Ltpb;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lztc;->k:I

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
    invoke-virtual {p0, p1, p2}, Lztc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lztc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lztc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lztc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lztc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lztc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lztc;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lztc;->p:Ltpb;

    .line 4
    .line 5
    iget-object v2, p0, Lztc;->o:Ltpb;

    .line 6
    .line 7
    iget-object v3, p0, Lztc;->n:Ltpb;

    .line 8
    .line 9
    iget-object v4, p0, Lztc;->m:Lsob;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    sget-object v8, Ll34;->a:Ll34;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lztc;->l:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v4, Lsob;->a:Lhmf;

    .line 41
    .line 42
    new-instance v0, Lytc;

    .line 43
    .line 44
    invoke-direct {v0, v3, v2, v1, v9}, Lytc;-><init>(Ltpb;Ltpb;Ltpb;I)V

    .line 45
    .line 46
    .line 47
    iput v9, p0, Lztc;->l:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-object v5, v8

    .line 53
    :goto_0
    return-object v5

    .line 54
    :pswitch_0
    iget v0, p0, Lztc;->l:I

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-ne v0, v9, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v4, Lsob;->a:Lhmf;

    .line 73
    .line 74
    new-instance v0, Lytc;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v0, v3, v2, v1, v4}, Lytc;-><init>(Ltpb;Ltpb;Ltpb;I)V

    .line 78
    .line 79
    .line 80
    iput v9, p0, Lztc;->l:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-object v5, v8

    .line 86
    :goto_1
    return-object v5

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
