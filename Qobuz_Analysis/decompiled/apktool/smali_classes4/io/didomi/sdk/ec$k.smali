.class final Lio/didomi/sdk/ec$k;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ec;->a(Lio/didomi/sdk/fc;Lio/didomi/sdk/events/SyncReadyEvent;Lio/didomi/sdk/jc$b;Le17;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/ec;

.field final synthetic c:Lio/didomi/sdk/fc;

.field final synthetic d:Le17;

.field final synthetic e:Lio/didomi/sdk/jc$b;

.field final synthetic f:Lio/didomi/sdk/events/SyncReadyEvent;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/ec;Lio/didomi/sdk/fc;Le17;Lio/didomi/sdk/jc$b;Lio/didomi/sdk/events/SyncReadyEvent;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/ec$k;->b:Lio/didomi/sdk/ec;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/ec$k;->c:Lio/didomi/sdk/fc;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/ec$k;->d:Le17;

    .line 6
    .line 7
    iput-object p4, p0, Lio/didomi/sdk/ec$k;->e:Lio/didomi/sdk/jc$b;

    .line 8
    .line 9
    iput-object p5, p0, Lio/didomi/sdk/ec$k;->f:Lio/didomi/sdk/events/SyncReadyEvent;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ec$k;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/ec$k;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ec$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lio/didomi/sdk/ec$k;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/ec$k;->b:Lio/didomi/sdk/ec;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/ec$k;->c:Lio/didomi/sdk/fc;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/ec$k;->d:Le17;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/ec$k;->e:Lio/didomi/sdk/jc$b;

    .line 10
    .line 11
    iget-object v5, p0, Lio/didomi/sdk/ec$k;->f:Lio/didomi/sdk/events/SyncReadyEvent;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/ec$k;-><init>(Lio/didomi/sdk/ec;Lio/didomi/sdk/fc;Le17;Lio/didomi/sdk/jc$b;Lio/didomi/sdk/events/SyncReadyEvent;Lbx3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ec$k;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio/didomi/sdk/ec$k;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lio/didomi/sdk/ec$k;->b:Lio/didomi/sdk/ec;

    .line 25
    .line 26
    invoke-static {v1}, Lio/didomi/sdk/ec;->c(Lio/didomi/sdk/ec;)Lio/didomi/sdk/s0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput v2, v0, Lio/didomi/sdk/ec$k;->a:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lio/didomi/sdk/s0;->c(Lbx3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_2
    :goto_0
    iget-object v1, v0, Lio/didomi/sdk/ec$k;->b:Lio/didomi/sdk/ec;

    .line 42
    .line 43
    iget-object v2, v0, Lio/didomi/sdk/ec$k;->c:Lio/didomi/sdk/fc;

    .line 44
    .line 45
    invoke-static {v1}, Lio/didomi/sdk/ec;->d(Lio/didomi/sdk/ec;)Lio/didomi/sdk/b1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lio/didomi/sdk/b1;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v19

    .line 53
    iget-object v3, v0, Lio/didomi/sdk/ec$k;->b:Lio/didomi/sdk/ec;

    .line 54
    .line 55
    invoke-static {v3}, Lio/didomi/sdk/ec;->d(Lio/didomi/sdk/ec;)Lio/didomi/sdk/b1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lio/didomi/sdk/b1;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v21

    .line 63
    const v24, 0x1affff

    .line 64
    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    invoke-static/range {v2 .. v25}, Lio/didomi/sdk/fc;->a(Lio/didomi/sdk/fc;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/user/model/UserAuth;[Lio/didomi/sdk/user/model/UserAuthParams;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;ZLio/didomi/sdk/user/model/UserAuthParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lio/didomi/sdk/fc;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lio/didomi/sdk/ec;->a(Lio/didomi/sdk/ec;Lio/didomi/sdk/fc;)Lio/didomi/sdk/jc$a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v0, Lio/didomi/sdk/ec$k;->d:Le17;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    new-instance v3, Lio/didomi/sdk/jc;

    .line 106
    .line 107
    iget-object v4, v0, Lio/didomi/sdk/ec$k;->e:Lio/didomi/sdk/jc$b;

    .line 108
    .line 109
    invoke-direct {v3, v1, v4}, Lio/didomi/sdk/jc;-><init>(Lio/didomi/sdk/jc$a;Lio/didomi/sdk/jc$b;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v1, v0, Lio/didomi/sdk/ec$k;->b:Lio/didomi/sdk/ec;

    .line 116
    .line 117
    iget-object v0, v0, Lio/didomi/sdk/ec$k;->f:Lio/didomi/sdk/events/SyncReadyEvent;

    .line 118
    .line 119
    invoke-static {v1, v0}, Lio/didomi/sdk/ec;->a(Lio/didomi/sdk/ec;Lio/didomi/sdk/events/SyncReadyEvent;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lpfh;->a:Lpfh;

    .line 123
    .line 124
    return-object v0
.end method
