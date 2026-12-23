.class public final Lm83;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JILjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p7, p0, Lm83;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lm83;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lm83;->m:J

    .line 6
    .line 7
    iput p4, p0, Lm83;->n:I

    .line 8
    .line 9
    iput-object p5, p0, Lm83;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget v0, p0, Lm83;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lm83;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm83;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lm83;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, La2h;

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iget-wide v5, p0, Lm83;->m:J

    .line 20
    .line 21
    iget v7, p0, Lm83;->n:I

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    invoke-direct/range {v3 .. v10}, Lm83;-><init>(Ljava/lang/Object;JILjava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v9, p1

    .line 29
    new-instance v4, Lm83;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Lfa3;

    .line 33
    .line 34
    check-cast v1, Llc3;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    iget-wide v6, p0, Lm83;->m:J

    .line 38
    .line 39
    iget v8, p0, Lm83;->n:I

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    move-object v9, v1

    .line 43
    invoke-direct/range {v4 .. v11}, Lm83;-><init>(Ljava/lang/Object;JILjava/lang/Object;Lbx3;I)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm83;->k:I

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
    invoke-virtual {p0, p1}, Lm83;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm83;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lm83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lm83;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lm83;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lm83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lm83;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lm83;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm83;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v8, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lm83;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, La2h;

    .line 36
    .line 37
    iget-object v0, v2, La2h;->a:Lt2h;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/Integer;

    .line 40
    .line 41
    iget v2, p0, Lm83;->n:I

    .line 42
    .line 43
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput v5, p0, Lm83;->l:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    move-object v5, v1

    .line 55
    move v7, v2

    .line 56
    iget-wide v1, p0, Lm83;->m:J

    .line 57
    .line 58
    move v6, v7

    .line 59
    move-object v7, p0

    .line 60
    invoke-interface/range {v0 .. v7}, Lt2h;->c(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ZLbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v8, :cond_2

    .line 65
    .line 66
    move-object v0, v8

    .line 67
    :cond_2
    :goto_0
    return-object v0

    .line 68
    :pswitch_0
    iget v0, p0, Lm83;->l:I

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v5, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Lfa3;

    .line 88
    .line 89
    iget-object v0, v2, Lfa3;->a:Ls03;

    .line 90
    .line 91
    check-cast v1, Llc3;

    .line 92
    .line 93
    iget-object v1, v1, Llc3;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput v5, p0, Lm83;->l:I

    .line 96
    .line 97
    const/16 v4, 0x14

    .line 98
    .line 99
    move-object v5, v1

    .line 100
    iget-wide v1, p0, Lm83;->m:J

    .line 101
    .line 102
    iget v3, p0, Lm83;->n:I

    .line 103
    .line 104
    move-object v6, p0

    .line 105
    invoke-interface/range {v0 .. v6}, Ls03;->v(JIILjava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v8, :cond_5

    .line 110
    .line 111
    move-object v0, v8

    .line 112
    :cond_5
    :goto_1
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
