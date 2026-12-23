.class public final Lgma;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lkma;

.field public final synthetic n:Lcom/qobuz/android/domain/model/album/content/AwardDomain;


# direct methods
.method public synthetic constructor <init>(Lkma;Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgma;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lgma;->m:Lkma;

    .line 4
    .line 5
    iput-object p2, p0, Lgma;->n:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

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
    iget v0, p0, Lgma;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgma;

    .line 7
    .line 8
    iget-object v1, p0, Lgma;->n:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lgma;->m:Lkma;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lgma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lgma;

    .line 18
    .line 19
    iget-object v1, p0, Lgma;->n:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object p0, p0, Lgma;->m:Lkma;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1, v2}, Lgma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lbx3;I)V

    .line 25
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgma;->k:I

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
    invoke-virtual {p0, p1}, Lgma;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgma;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lgma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lgma;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgma;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgma;->k:I

    .line 4
    .line 5
    iget-object v2, v0, Lgma;->n:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 6
    .line 7
    iget-object v3, v0, Lgma;->m:Lkma;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lgma;->l:I

    .line 19
    .line 20
    sget-object v8, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-ne v1, v7, :cond_1

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v4, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v3, Lkma;->f:Lut1;

    .line 39
    .line 40
    iput v7, v0, Lgma;->l:I

    .line 41
    .line 42
    iget-object v1, v1, Lut1;->a:Lzsc;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v10, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v9, Loq8;

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x20c

    .line 56
    .line 57
    sget-object v11, Liq8;->e:Liq8;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    invoke-direct/range {v9 .. v20}, Loq8;-><init>(Ljava/lang/String;Liq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v9, v0}, Lzsc;->d(Loq8;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v6, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v0, v8

    .line 79
    :goto_0
    if-ne v0, v6, :cond_0

    .line 80
    .line 81
    move-object v4, v6

    .line 82
    :goto_1
    return-object v4

    .line 83
    :pswitch_0
    iget v1, v0, Lgma;->l:I

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    if-ne v1, v7, :cond_4

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v3, Lkma;->f:Lut1;

    .line 104
    .line 105
    iput v7, v0, Lgma;->l:I

    .line 106
    .line 107
    invoke-virtual {v1, v2, v0}, Lut1;->a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lex3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v6, :cond_6

    .line 112
    .line 113
    move-object v0, v6

    .line 114
    :cond_6
    :goto_2
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
