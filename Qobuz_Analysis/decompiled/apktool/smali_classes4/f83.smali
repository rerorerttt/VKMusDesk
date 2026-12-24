.class public final Lf83;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lfa3;

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lfa3;JJLbx3;I)V
    .locals 0

    .line 1
    iput p7, p0, Lf83;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lf83;->m:Lfa3;

    .line 4
    .line 5
    iput-wide p2, p0, Lf83;->n:J

    .line 6
    .line 7
    iput-wide p4, p0, Lf83;->o:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lf83;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf83;

    .line 7
    .line 8
    iget-wide v5, p0, Lf83;->o:J

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v2, p0, Lf83;->m:Lfa3;

    .line 12
    .line 13
    iget-wide v3, p0, Lf83;->n:J

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v1 .. v8}, Lf83;-><init>(Lfa3;JJLbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v7, p1

    .line 21
    new-instance v2, Lf83;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-wide v6, p0, Lf83;->o:J

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    iget-object v3, p0, Lf83;->m:Lfa3;

    .line 28
    .line 29
    iget-wide v4, p0, Lf83;->n:J

    .line 30
    .line 31
    invoke-direct/range {v2 .. v9}, Lf83;-><init>(Lfa3;JJLbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf83;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lf83;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf83;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lf83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lf83;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lf83;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lf83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lf83;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lf83;->m:Lfa3;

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
    iget v0, p0, Lf83;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v1, Lfa3;->a:Ls03;

    .line 33
    .line 34
    iput v5, p0, Lf83;->l:I

    .line 35
    .line 36
    iget-wide v7, p0, Lf83;->n:J

    .line 37
    .line 38
    iget-wide v9, p0, Lf83;->o:J

    .line 39
    .line 40
    move-object v11, p0

    .line 41
    invoke-interface/range {v6 .. v11}, Ls03;->y(JJLbx3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v4, :cond_2

    .line 46
    .line 47
    move-object p1, v4

    .line 48
    :cond_2
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    move-object v10, p0

    .line 50
    iget p0, v10, Lf83;->l:I

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    if-ne p0, v5, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lfa3;->a:Ls03;

    .line 69
    .line 70
    iput v5, v10, Lf83;->l:I

    .line 71
    .line 72
    iget-wide v6, v10, Lf83;->n:J

    .line 73
    .line 74
    iget-wide v8, v10, Lf83;->o:J

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    invoke-interface/range {v5 .. v10}, Ls03;->K(JJLbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v4, :cond_5

    .line 82
    .line 83
    move-object p1, v4

    .line 84
    :cond_5
    :goto_1
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
