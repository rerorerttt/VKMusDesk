.class public final Lje9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lne9;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lne9;JLbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lje9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lje9;->n:Lne9;

    .line 4
    .line 5
    iput-wide p2, p0, Lje9;->o:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget v0, p0, Lje9;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lje9;

    .line 7
    .line 8
    iget-wide v3, p0, Lje9;->o:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lje9;->n:Lne9;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lje9;-><init>(Lne9;JLbx3;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lje9;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v2, Lje9;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, p0, Lje9;->o:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lje9;->n:Lne9;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lje9;-><init>(Lne9;JLbx3;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Lje9;->m:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lje9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lfdc;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lje9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lje9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lje9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lje9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lje9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lje9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lje9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-wide v2, p0, Lje9;->o:J

    .line 6
    .line 7
    iget-object v4, p0, Lje9;->n:Lne9;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lje9;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfdc;

    .line 21
    .line 22
    iget v9, p0, Lje9;->l:I

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v4, Lne9;->a:Lld9;

    .line 41
    .line 42
    iput-object v8, p0, Lje9;->m:Ljava/lang/Object;

    .line 43
    .line 44
    iput v7, p0, Lje9;->l:I

    .line 45
    .line 46
    invoke-virtual {p1, v2, v3, v0, p0}, Lld9;->p(JLfdc;Lex3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v6, :cond_2

    .line 51
    .line 52
    move-object v1, v6

    .line 53
    :cond_2
    :goto_0
    return-object v1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lje9;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lfdc;

    .line 57
    .line 58
    iget v9, p0, Lje9;->l:I

    .line 59
    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    if-ne v9, v7, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Lne9;->a:Lld9;

    .line 77
    .line 78
    iput-object v8, p0, Lje9;->m:Ljava/lang/Object;

    .line 79
    .line 80
    iput v7, p0, Lje9;->l:I

    .line 81
    .line 82
    invoke-virtual {p1, v2, v3, v0, p0}, Lld9;->o(JLfdc;Lex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v6, :cond_5

    .line 87
    .line 88
    move-object v1, v6

    .line 89
    :cond_5
    :goto_1
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
