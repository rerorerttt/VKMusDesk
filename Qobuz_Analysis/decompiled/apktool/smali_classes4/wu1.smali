.class public final Lwu1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Lxu1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwu1;->k:I

    .line 3
    .line 4
    iput-object p2, p0, Lwu1;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput p3, p0, Lwu1;->m:I

    .line 7
    .line 8
    iput p4, p0, Lwu1;->n:I

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lnt8;IILbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwu1;->k:I

    .line 15
    iput-object p1, p0, Lwu1;->o:Ljava/lang/Object;

    iput p2, p0, Lwu1;->m:I

    iput p3, p0, Lwu1;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lwu1;->k:I

    .line 2
    .line 3
    iget v0, p0, Lwu1;->n:I

    .line 4
    .line 5
    iget v1, p0, Lwu1;->m:I

    .line 6
    .line 7
    iget-object p0, p0, Lwu1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lwu1;

    .line 13
    .line 14
    check-cast p0, Lnt8;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1, v0, p2}, Lwu1;-><init>(Lnt8;IILbx3;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lwu1;

    .line 21
    .line 22
    check-cast p0, Lxu1;

    .line 23
    .line 24
    invoke-direct {p1, p2, p0, v1, v0}, Lwu1;-><init>(Lbx3;Lxu1;II)V

    .line 25
    .line 26
    .line 27
    return-object p1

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
    iget v0, p0, Lwu1;->k:I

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
    invoke-virtual {p0, p1, p2}, Lwu1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwu1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwu1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwu1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lwu1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lwu1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lwu1;->l:I

    .line 15
    .line 16
    sget-object v6, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Lnt8;

    .line 36
    .line 37
    iput v4, p0, Lwu1;->l:I

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v7, Lqk0;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x3

    .line 46
    iget v9, p0, Lwu1;->m:I

    .line 47
    .line 48
    iget v10, p0, Lwu1;->n:I

    .line 49
    .line 50
    invoke-direct/range {v7 .. v12}, Lqk0;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lbqb;->a:Lbqb;

    .line 54
    .line 55
    invoke-virtual {v8, p1, v7, p0}, Lnt8;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p0, v6

    .line 63
    :goto_0
    if-ne p0, v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    move-object v3, v6

    .line 67
    :goto_2
    return-object v3

    .line 68
    :pswitch_0
    iget v0, p0, Lwu1;->l:I

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-ne v0, v4, :cond_4

    .line 73
    .line 74
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v3, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    check-cast v1, Lxu1;

    .line 90
    .line 91
    iget-object p1, v1, Lxu1;->a:Luu1;

    .line 92
    .line 93
    iget v0, p0, Lwu1;->m:I

    .line 94
    .line 95
    iget v1, p0, Lwu1;->n:I

    .line 96
    .line 97
    iput v4, p0, Lwu1;->l:I

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, p0}, Luu1;->b(IILex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v3, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    :goto_3
    check-cast p1, Lp70;

    .line 107
    .line 108
    instance-of p0, p1, Ll70;

    .line 109
    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    check-cast p1, Ll70;

    .line 113
    .line 114
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v3, Lzpe;

    .line 120
    .line 121
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    instance-of p0, p1, Lb80;

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    check-cast p1, Lb80;

    .line 130
    .line 131
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v3, Laqe;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    instance-of p0, p1, Lk70;

    .line 140
    .line 141
    if-eqz p0, :cond_9

    .line 142
    .line 143
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lzpe;

    .line 149
    .line 150
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    new-instance p0, Lri3;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :goto_4
    new-instance v3, Lzpe;

    .line 161
    .line 162
    invoke-direct {v3, v5, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    return-object v3

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
