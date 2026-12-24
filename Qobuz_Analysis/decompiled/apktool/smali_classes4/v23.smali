.class public final Lv23;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lcom/qobuz/android/domain/model/club/ClubPost;

.field public final synthetic n:Lw23;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/club/ClubPost;Lw23;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv23;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv23;->m:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 4
    .line 5
    iput-object p2, p0, Lv23;->n:Lw23;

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
    iget v0, p0, Lv23;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lv23;->n:Lw23;

    .line 4
    .line 5
    iget-object p0, p0, Lv23;->m:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lv23;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lv23;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;Lw23;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lv23;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lv23;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;Lw23;Lbx3;I)V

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
    iget v0, p0, Lv23;->k:I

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
    invoke-virtual {p0, p1}, Lv23;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv23;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lv23;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lv23;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lv23;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lv23;->n:Lw23;

    .line 4
    .line 5
    iget-object v2, p0, Lv23;->m:Lcom/qobuz/android/domain/model/club/ClubPost;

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
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lv23;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v6, :cond_0

    .line 22
    .line 23
    if-ne v0, v7, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcqe;

    .line 29
    .line 30
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 41
    .line 42
    iget-object p1, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v1, Lw23;->D0:Li20;

    .line 47
    .line 48
    iput v6, p0, Lv23;->l:I

    .line 49
    .line 50
    invoke-virtual {p1, v3, v4, p0}, Li20;->D(JLex3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, v1, Lw23;->D0:Li20;

    .line 58
    .line 59
    iput v7, p0, Lv23;->l:I

    .line 60
    .line 61
    invoke-virtual {p1, v3, v4, p0}, Li20;->r0(JLex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v5, :cond_4

    .line 66
    .line 67
    :goto_0
    move-object v3, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    new-instance v3, Lcqe;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-object v3

    .line 75
    :pswitch_0
    iget v0, p0, Lv23;->l:I

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-eq v0, v6, :cond_5

    .line 80
    .line 81
    if-ne v0, v7, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lcqe;

    .line 87
    .line 88
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 99
    .line 100
    if-nez p1, :cond_8

    .line 101
    .line 102
    iget-object p1, v1, Lw23;->D0:Li20;

    .line 103
    .line 104
    iget-wide v0, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 105
    .line 106
    iput v6, p0, Lv23;->l:I

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, p0}, Li20;->r(JLex3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v5, :cond_9

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    iget-object v6, v1, Lw23;->D0:Li20;

    .line 116
    .line 117
    iget-wide v0, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    iput v7, p0, Lv23;->l:I

    .line 124
    .line 125
    move-object v11, p0

    .line 126
    move-wide v7, v0

    .line 127
    invoke-virtual/range {v6 .. v11}, Li20;->y(JJLex3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_9

    .line 132
    .line 133
    :goto_3
    move-object v3, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_9
    :goto_4
    new-instance v3, Lcqe;

    .line 136
    .line 137
    invoke-direct {v3, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    return-object v3

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
