.class public final Lac3;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lbc3;

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lbc3;JJLbx3;I)V
    .locals 0

    .line 1
    iput p7, p0, Lac3;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lac3;->m:Lbc3;

    .line 4
    .line 5
    iput-wide p2, p0, Lac3;->n:J

    .line 6
    .line 7
    iput-wide p4, p0, Lac3;->o:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget p1, p0, Lac3;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lac3;

    .line 7
    .line 8
    iget-wide v4, p0, Lac3;->o:J

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lac3;->m:Lbc3;

    .line 12
    .line 13
    iget-wide v2, p0, Lac3;->n:J

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lac3;-><init>(Lbc3;JJLbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v6, p2

    .line 21
    new-instance v1, Lac3;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-wide v5, p0, Lac3;->o:J

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v2, p0, Lac3;->m:Lbc3;

    .line 28
    .line 29
    iget-wide v3, p0, Lac3;->n:J

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lac3;-><init>(Lbc3;JJLbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lac3;->k:I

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
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lac3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lac3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lac3;->k:I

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
    iget-object v5, p0, Lac3;->m:Lbc3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lac3;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, v5, Lbc3;->b0:Lvhb;

    .line 32
    .line 33
    sget-object v0, Lvy2;->I:Lvy2;

    .line 34
    .line 35
    const-string v1, "postId"

    .line 36
    .line 37
    iget-wide v6, p0, Lac3;->n:J

    .line 38
    .line 39
    new-instance v2, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lvhb;->g(Lh3h;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lmd5;->a:Lyu4;

    .line 59
    .line 60
    sget-object p1, Ljt4;->b:Ljt4;

    .line 61
    .line 62
    new-instance v6, Lac3;

    .line 63
    .line 64
    iget-object v7, p0, Lac3;->m:Lbc3;

    .line 65
    .line 66
    iget-wide v8, p0, Lac3;->n:J

    .line 67
    .line 68
    iget-wide v10, p0, Lac3;->o:J

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-direct/range {v6 .. v13}, Lac3;-><init>(Lbc3;JJLbx3;I)V

    .line 73
    .line 74
    .line 75
    iput v4, p0, Lac3;->l:I

    .line 76
    .line 77
    invoke-static {p1, v6, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v3, :cond_2

    .line 82
    .line 83
    move-object v1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_0
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 86
    .line 87
    iget-object p0, v5, Lbc3;->B0:Lub3;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v0, Lgce;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lgce;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lub3;->a:Lqvb;

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lh63;->C(Lj26;)Lqsb;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lub3;->n3(Lqsb;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    sget-object p1, Lmrg;->a:Lkrg;

    .line 119
    .line 120
    const-string v0, "QOBUZ_CLUB"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    sget-object v1, Lpfh;->a:Lpfh;

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :pswitch_0
    iget v0, p0, Lac3;->l:I

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    if-ne v0, v4, :cond_5

    .line 136
    .line 137
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast p1, Lcqe;

    .line 141
    .line 142
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_4
    move-object v1, p0

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v5, Lbc3;->Z:Ltb3;

    .line 154
    .line 155
    iput v4, p0, Lac3;->l:I

    .line 156
    .line 157
    iget-wide v5, p0, Lac3;->n:J

    .line 158
    .line 159
    iget-wide v7, p0, Lac3;->o:J

    .line 160
    .line 161
    move-object v9, p0

    .line 162
    move-object v4, p1

    .line 163
    invoke-virtual/range {v4 .. v9}, Ltb3;->p(JJLex3;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v3, :cond_4

    .line 168
    .line 169
    move-object v1, v3

    .line 170
    goto :goto_4

    .line 171
    :goto_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
