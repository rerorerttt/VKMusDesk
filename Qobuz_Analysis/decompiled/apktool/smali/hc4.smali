.class public final Lhc4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lrse;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Le17;


# direct methods
.method public constructor <init>(Lbx3;Lrse;ZZLe17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhc4;->k:I

    .line 3
    .line 4
    iput-object p2, p0, Lhc4;->m:Lrse;

    .line 5
    .line 6
    iput-boolean p3, p0, Lhc4;->n:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lhc4;->o:Z

    .line 9
    .line 10
    iput-object p5, p0, Lhc4;->p:Le17;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lrse;ZZLe17;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhc4;->k:I

    .line 17
    iput-object p1, p0, Lhc4;->m:Lrse;

    iput-boolean p2, p0, Lhc4;->n:Z

    iput-boolean p3, p0, Lhc4;->o:Z

    iput-object p4, p0, Lhc4;->p:Le17;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    iget p1, p0, Lhc4;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhc4;

    .line 7
    .line 8
    iget-boolean v4, p0, Lhc4;->o:Z

    .line 9
    .line 10
    iget-object v5, p0, Lhc4;->p:Le17;

    .line 11
    .line 12
    iget-object v2, p0, Lhc4;->m:Lrse;

    .line 13
    .line 14
    iget-boolean v3, p0, Lhc4;->n:Z

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lhc4;-><init>(Lbx3;Lrse;ZZLe17;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v1, p2

    .line 22
    new-instance p1, Lhc4;

    .line 23
    .line 24
    iget-boolean v4, p0, Lhc4;->o:Z

    .line 25
    .line 26
    iget-object v5, p0, Lhc4;->p:Le17;

    .line 27
    .line 28
    iget-object v2, p0, Lhc4;->m:Lrse;

    .line 29
    .line 30
    iget-boolean v3, p0, Lhc4;->n:Z

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lhc4;-><init>(Lrse;ZZLe17;Lbx3;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhc4;->k:I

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
    invoke-virtual {p0, p1, p2}, Lhc4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhc4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhc4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhc4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lhc4;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ll34;->a:Ll34;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lhc4;->l:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lgc4;

    .line 31
    .line 32
    iget-object v10, p0, Lhc4;->p:Le17;

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    iget-boolean v6, p0, Lhc4;->o:Z

    .line 36
    .line 37
    iget-boolean v7, p0, Lhc4;->n:Z

    .line 38
    .line 39
    iget-object v8, p0, Lhc4;->m:Lrse;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct/range {v5 .. v11}, Lgc4;-><init>(ZZLrse;Lbx3;Le17;I)V

    .line 43
    .line 44
    .line 45
    iput v4, p0, Lhc4;->l:I

    .line 46
    .line 47
    invoke-virtual {v8, v7, v5, p0}, Lrse;->o(ZLs17;Lex3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    move-object p1, v3

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    iget v0, p0, Lhc4;->l:I

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-ne v0, v4, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lhc4;->m:Lrse;

    .line 74
    .line 75
    invoke-virtual {p1}, Lrse;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lrse;->l()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    :cond_5
    iget-boolean p1, p0, Lhc4;->n:Z

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    move v6, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    const/4 p1, 0x0

    .line 94
    move v6, p1

    .line 95
    :goto_1
    new-instance v5, Lgc4;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    iget-boolean v7, p0, Lhc4;->o:Z

    .line 100
    .line 101
    iget-object v8, p0, Lhc4;->m:Lrse;

    .line 102
    .line 103
    iget-object v10, p0, Lhc4;->p:Le17;

    .line 104
    .line 105
    invoke-direct/range {v5 .. v11}, Lgc4;-><init>(ZZLrse;Lbx3;Le17;I)V

    .line 106
    .line 107
    .line 108
    iput v4, p0, Lhc4;->l:I

    .line 109
    .line 110
    invoke-virtual {v8, v7, v5, p0}, Lrse;->o(ZLs17;Lex3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v3, :cond_7

    .line 115
    .line 116
    move-object p1, v3

    .line 117
    :cond_7
    :goto_2
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
