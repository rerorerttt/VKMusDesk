.class public final Ln1d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ly1d;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln1d;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ln1d;->m:Ly1d;

    .line 4
    .line 5
    iput-object p2, p0, Ln1d;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ln1d;->o:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget v0, p0, Ln1d;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln1d;

    .line 7
    .line 8
    iget-object v4, p0, Ln1d;->o:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Ln1d;->m:Ly1d;

    .line 12
    .line 13
    iget-object v3, p0, Ln1d;->n:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Ln1d;-><init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Ln1d;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Ln1d;->o:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Ln1d;->m:Ly1d;

    .line 28
    .line 29
    iget-object v4, p0, Ln1d;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Ln1d;-><init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Lbx3;I)V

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
    iget v0, p0, Ln1d;->k:I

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
    invoke-virtual {p0, p1}, Ln1d;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ln1d;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ln1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ln1d;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ln1d;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ln1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ln1d;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ln1d;->m:Ly1d;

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
    iget v0, p0, Ln1d;->l:I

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
    iget-object v6, v1, Ly1d;->a:Lq2d;

    .line 33
    .line 34
    iput v5, p0, Ln1d;->l:I

    .line 35
    .line 36
    iget-object v7, p0, Ln1d;->n:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    iget-object v10, p0, Ln1d;->o:Ljava/lang/String;

    .line 41
    .line 42
    move-object v11, p0

    .line 43
    invoke-interface/range {v6 .. v11}, Lq2d;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v4, :cond_2

    .line 48
    .line 49
    move-object p1, v4

    .line 50
    :cond_2
    :goto_0
    return-object p1

    .line 51
    :pswitch_0
    move-object v11, p0

    .line 52
    iget p0, v11, Ln1d;->l:I

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    if-ne p0, v5, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v1, Ly1d;->a:Lq2d;

    .line 71
    .line 72
    iput v5, v11, Ln1d;->l:I

    .line 73
    .line 74
    iget-object p1, v11, Ln1d;->n:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v11, Ln1d;->o:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p0, p1, v0, v11}, Lq2d;->j(Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_5

    .line 83
    .line 84
    move-object p1, v4

    .line 85
    :cond_5
    :goto_1
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
