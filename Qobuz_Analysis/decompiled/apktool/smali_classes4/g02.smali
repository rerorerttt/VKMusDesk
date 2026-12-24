.class public final Lg02;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLo02;Ljava/lang/String;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg02;->k:I

    .line 3
    .line 4
    iput-wide p1, p0, Lg02;->m:J

    .line 5
    .line 6
    iput-object p3, p0, Lg02;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lg02;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(La2h;JLjava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg02;->k:I

    .line 15
    iput-object p1, p0, Lg02;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lg02;->m:J

    iput-object p4, p0, Lg02;->n:Ljava/lang/String;

    invoke-direct {p0, v0, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lg02;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lg02;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lg02;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, La2h;

    .line 12
    .line 13
    iget-wide v4, p0, Lg02;->m:J

    .line 14
    .line 15
    iget-object v6, p0, Lg02;->n:Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-direct/range {v2 .. v7}, Lg02;-><init>(La2h;JLjava/lang/String;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    move-object v7, p1

    .line 23
    new-instance v3, Lg02;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lo02;

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-object v7, p0, Lg02;->n:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v4, p0, Lg02;->m:J

    .line 32
    .line 33
    invoke-direct/range {v3 .. v8}, Lg02;-><init>(JLo02;Ljava/lang/String;Lbx3;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg02;->k:I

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
    invoke-virtual {p0, p1}, Lg02;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg02;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lg02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lg02;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lg02;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lg02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lg02;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lg02;->o:Ljava/lang/Object;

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
    iget v0, p0, Lg02;->l:I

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
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, La2h;

    .line 33
    .line 34
    iget-object v6, v1, La2h;->a:Lt2h;

    .line 35
    .line 36
    iput v5, p0, Lg02;->l:I

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    iget-wide v7, p0, Lg02;->m:J

    .line 40
    .line 41
    iget-object v9, p0, Lg02;->n:Ljava/lang/String;

    .line 42
    .line 43
    move-object v11, p0

    .line 44
    invoke-interface/range {v6 .. v11}, Lt2h;->b(JLjava/lang/String;ZLbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v3, :cond_2

    .line 49
    .line 50
    move-object p1, v3

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    move-object v11, p0

    .line 53
    iget p0, v11, Lg02;->l:I

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    if-eq p0, v5, :cond_4

    .line 59
    .line 60
    if-ne p0, v0, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v5, v11, Lg02;->l:I

    .line 79
    .line 80
    iget-wide p0, v11, Lg02;->m:J

    .line 81
    .line 82
    invoke-static {p0, p1, v11}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v3, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_1
    check-cast v1, Lo02;

    .line 90
    .line 91
    new-instance p0, Ly10;

    .line 92
    .line 93
    iget-object p1, v11, Lg02;->n:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p0, v1, p1, v4, v5}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 96
    .line 97
    .line 98
    iput v0, v11, Lg02;->l:I

    .line 99
    .line 100
    invoke-virtual {v1, v11, p0}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v3, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    :goto_2
    sget-object v3, Lpfh;->a:Lpfh;

    .line 108
    .line 109
    :goto_3
    return-object v3

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
