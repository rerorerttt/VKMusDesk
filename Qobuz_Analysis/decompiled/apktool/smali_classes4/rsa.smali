.class public final Lrsa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lece;

.field public final synthetic n:Lece;

.field public final synthetic o:Ldx5;

.field public final synthetic p:Ltsa;


# direct methods
.method public synthetic constructor <init>(Lece;Lece;Ldx5;Ltsa;Lbx3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrsa;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lrsa;->m:Lece;

    .line 4
    .line 5
    iput-object p2, p0, Lrsa;->n:Lece;

    .line 6
    .line 7
    iput-object p3, p0, Lrsa;->o:Ldx5;

    .line 8
    .line 9
    iput-object p4, p0, Lrsa;->p:Ltsa;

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
    .locals 9

    .line 1
    iget v0, p0, Lrsa;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrsa;

    .line 7
    .line 8
    iget-object v5, p0, Lrsa;->p:Ltsa;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lrsa;->m:Lece;

    .line 12
    .line 13
    iget-object v3, p0, Lrsa;->n:Lece;

    .line 14
    .line 15
    iget-object v4, p0, Lrsa;->o:Ldx5;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lrsa;-><init>(Lece;Lece;Ldx5;Ltsa;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lrsa;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lrsa;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lrsa;->p:Ltsa;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lrsa;->m:Lece;

    .line 32
    .line 33
    iget-object v4, p0, Lrsa;->n:Lece;

    .line 34
    .line 35
    iget-object v5, p0, Lrsa;->o:Ldx5;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lrsa;-><init>(Lece;Lece;Ldx5;Ltsa;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lrsa;->l:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrsa;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lyra;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrsa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrsa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrsa;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrsa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lrsa;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lrsa;->p:Ltsa;

    .line 4
    .line 5
    iget-object v2, p0, Lrsa;->o:Ldx5;

    .line 6
    .line 7
    iget-object v3, p0, Lrsa;->n:Lece;

    .line 8
    .line 9
    iget-object v4, p0, Lrsa;->m:Lece;

    .line 10
    .line 11
    iget-object p0, p0, Lrsa;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyra;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v4, Lece;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, v1, Ltsa;->i:Lnza;

    .line 24
    .line 25
    invoke-static {p1}, Lnp7;->E(Lnza;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, v2, p1}, Ls06;->W(Lyra;Ldx5;Z)Lmsa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-boolean p0, p0, Lmsa;->b:Z

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-object p0, v1, Ltsa;->h:Lhsa;

    .line 40
    .line 41
    sget-object p1, Lm8b;->a:Lm8b;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lhsa;->t(Ln8b;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    check-cast p0, Lmsa;

    .line 51
    .line 52
    iget-object p0, p0, Lmsa;->a:Lyra;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p0, "update"

    .line 56
    .line 57
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v4, Lece;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p1, v1, Ltsa;->i:Lnza;

    .line 68
    .line 69
    invoke-static {p1}, Lnp7;->E(Lnza;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p0, v2, p1}, Ls06;->W(Lyra;Ldx5;Z)Lmsa;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, p0, Lmsa;->a:Lyra;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
