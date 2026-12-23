.class public final Lt16;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lv16;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lv16;Ljava/util/List;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt16;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lt16;->m:Lv16;

    .line 4
    .line 5
    iput-object p2, p0, Lt16;->n:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lt16;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lt16;->n:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lt16;->m:Lv16;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lt16;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lt16;-><init>(Lv16;Ljava/util/List;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lt16;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lt16;-><init>(Lv16;Ljava/util/List;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt16;->k:I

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
    invoke-virtual {p0, p1}, Lt16;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt16;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lt16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lt16;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lt16;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lt16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lt16;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lt16;->n:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lt16;->m:Lv16;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lt16;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v2, Lv16;->a:Ld26;

    .line 35
    .line 36
    invoke-static {v1}, Lcne;->b(Ljava/util/List;)Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iput v6, p0, Lt16;->l:I

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v9, 0x1

    .line 45
    move-object v12, p0

    .line 46
    invoke-interface/range {v7 .. v12}, Ld26;->a(Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;ZZZLbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v5, :cond_2

    .line 51
    .line 52
    move-object p1, v5

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    move-object v11, p0

    .line 55
    iget p0, v11, Lt16;->l:I

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    if-ne p0, v6, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v2, Lv16;->a:Ld26;

    .line 74
    .line 75
    invoke-static {v1}, Ldme;->b(Ljava/util/List;)Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput v6, v11, Lt16;->l:I

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v8, 0x1

    .line 84
    move-object v6, p0

    .line 85
    invoke-interface/range {v6 .. v11}, Ld26;->b(Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;ZZZLbx3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v5, :cond_5

    .line 90
    .line 91
    move-object p1, v5

    .line 92
    :cond_5
    :goto_1
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
