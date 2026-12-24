.class public final Lc2d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ll2d;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILbx3;Ll2d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lc2d;->k:I

    .line 2
    .line 3
    iput-object p3, p0, Lc2d;->n:Ll2d;

    .line 4
    .line 5
    iput-object p4, p0, Lc2d;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lc2d;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2d;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lc2d;->n:Ll2d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lc2d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Lc2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lc2d;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lc2d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2, p2, p0, v1}, Lc2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lc2d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget v0, p0, Lc2d;->k:I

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
    invoke-virtual {p0, p1, p2}, Lc2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc2d;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc2d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc2d;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lc2d;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lc2d;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lc2d;->n:Ll2d;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc2d;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfdc;

    .line 21
    .line 22
    iget v8, p0, Lc2d;->l:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Ll2d;->a:Ld0d;

    .line 41
    .line 42
    iget-object v3, v0, Lfdc;->a:Ljava/util/List;

    .line 43
    .line 44
    iget v0, v0, Lfdc;->b:I

    .line 45
    .line 46
    iput-object v7, p0, Lc2d;->m:Ljava/lang/Object;

    .line 47
    .line 48
    iput v6, p0, Lc2d;->l:I

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, v0, p0}, Ld0d;->h(Ljava/lang/String;Ljava/util/List;ILex3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_2

    .line 55
    .line 56
    move-object v1, v5

    .line 57
    :cond_2
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lc2d;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lfdc;

    .line 61
    .line 62
    iget v8, p0, Lc2d;->l:I

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    if-ne v8, v6, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v3, Ll2d;->a:Ld0d;

    .line 81
    .line 82
    iget-object v3, v0, Lfdc;->a:Ljava/util/List;

    .line 83
    .line 84
    iget v0, v0, Lfdc;->b:I

    .line 85
    .line 86
    iput-object v7, p0, Lc2d;->m:Ljava/lang/Object;

    .line 87
    .line 88
    iput v6, p0, Lc2d;->l:I

    .line 89
    .line 90
    invoke-virtual {p1, v2, v3, v0, p0}, Ld0d;->h(Ljava/lang/String;Ljava/util/List;ILex3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v5, :cond_5

    .line 95
    .line 96
    move-object v1, v5

    .line 97
    :cond_5
    :goto_1
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
