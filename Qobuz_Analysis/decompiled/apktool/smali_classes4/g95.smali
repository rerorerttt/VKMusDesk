.class public final Lg95;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:I

.field public p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Lfp8;Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lg95;->k:I

    .line 3
    .line 4
    iput-object p2, p0, Lg95;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lg95;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lg95;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput p5, p0, Lg95;->o:I

    .line 11
    .line 12
    iput p6, p0, Lg95;->p:I

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 19
    iput p7, p0, Lg95;->k:I

    iput-object p2, p0, Lg95;->m:Ljava/lang/Object;

    iput-object p3, p0, Lg95;->n:Ljava/lang/Object;

    iput-object p4, p0, Lg95;->q:Ljava/lang/Object;

    iput p5, p0, Lg95;->o:I

    iput p6, p0, Lg95;->p:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lcx8;IILn40;Lbx3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lg95;->k:I

    .line 20
    iput-object p1, p0, Lg95;->n:Ljava/lang/Object;

    iput p2, p0, Lg95;->o:I

    iput p3, p0, Lg95;->p:I

    iput-object p4, p0, Lg95;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 21
    iput p3, p0, Lg95;->k:I

    iput-object p1, p0, Lg95;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget v0, p0, Lg95;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lg95;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lg95;

    .line 9
    .line 10
    iget-object p1, p0, Lg95;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lts2;

    .line 14
    .line 15
    iget-object p1, p0, Lg95;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Ls3f;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget v7, p0, Lg95;->o:I

    .line 24
    .line 25
    iget v8, p0, Lg95;->p:I

    .line 26
    .line 27
    const/4 v9, 0x6

    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v2 .. v9}, Lg95;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object v4, p2

    .line 34
    new-instance p0, Lg95;

    .line 35
    .line 36
    check-cast v1, [Ljava/lang/String;

    .line 37
    .line 38
    const/4 p2, 0x5

    .line 39
    invoke-direct {p0, v1, v4, p2}, Lg95;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lg95;->n:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v4, p2

    .line 46
    new-instance v3, Lg95;

    .line 47
    .line 48
    iget-object p2, p0, Lg95;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lcx8;

    .line 51
    .line 52
    iget v5, p0, Lg95;->o:I

    .line 53
    .line 54
    iget v6, p0, Lg95;->p:I

    .line 55
    .line 56
    move-object v7, v1

    .line 57
    check-cast v7, Ln40;

    .line 58
    .line 59
    move-object v8, v4

    .line 60
    move-object v4, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lg95;-><init>(Lcx8;IILn40;Lbx3;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v3, Lg95;->m:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_2
    move-object v4, p2

    .line 68
    new-instance v3, Lg95;

    .line 69
    .line 70
    iget-object p1, p0, Lg95;->m:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Lfp8;

    .line 74
    .line 75
    move-object v6, v1

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p0, Lg95;->n:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    check-cast v7, Ljava/util/List;

    .line 82
    .line 83
    iget v8, p0, Lg95;->o:I

    .line 84
    .line 85
    iget v9, p0, Lg95;->p:I

    .line 86
    .line 87
    invoke-direct/range {v3 .. v9}, Lg95;-><init>(Lbx3;Lfp8;Ljava/lang/String;Ljava/util/List;II)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_3
    move-object v4, p2

    .line 92
    new-instance p0, Lg95;

    .line 93
    .line 94
    check-cast v1, Lv48;

    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    invoke-direct {p0, v1, v4, p1}, Lg95;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_4
    move-object v4, p2

    .line 102
    new-instance v3, Lg95;

    .line 103
    .line 104
    iget-object p1, p0, Lg95;->m:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Lh95;

    .line 108
    .line 109
    iget-object p1, p0, Lg95;->n:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, p1

    .line 112
    check-cast v6, Ljava/util/List;

    .line 113
    .line 114
    move-object v7, v1

    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    iget v8, p0, Lg95;->o:I

    .line 118
    .line 119
    iget v9, p0, Lg95;->p:I

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    invoke-direct/range {v3 .. v10}, Lg95;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_5
    move-object v4, p2

    .line 127
    new-instance v3, Lg95;

    .line 128
    .line 129
    iget-object p1, p0, Lg95;->m:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p1

    .line 132
    check-cast v5, Lh95;

    .line 133
    .line 134
    iget-object p1, p0, Lg95;->n:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v6, p1

    .line 137
    check-cast v6, Ljava/util/List;

    .line 138
    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Lr65;

    .line 141
    .line 142
    iget v8, p0, Lg95;->o:I

    .line 143
    .line 144
    iget v9, p0, Lg95;->p:I

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-direct/range {v3 .. v10}, Lg95;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg95;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lg95;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg95;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lj6h;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lg95;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lg95;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lg95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ls0f;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lg95;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lg95;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lg95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lg95;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lg95;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lg95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lk34;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lg95;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lg95;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lg95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lk34;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lg95;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lg95;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lg95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk34;

    .line 99
    .line 100
    check-cast p2, Lbx3;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lg95;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lg95;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lg95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lg95;->k:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, v5, Lg95;->p:I

    .line 18
    .line 19
    iget v2, v5, Lg95;->o:I

    .line 20
    .line 21
    iget-object v3, v5, Lg95;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v5, Lg95;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Ls3f;

    .line 28
    .line 29
    iget-object v9, v9, Ls3f;->a:Lp3f;

    .line 30
    .line 31
    sget-object v10, Ll34;->a:Ll34;

    .line 32
    .line 33
    iget v11, v5, Lg95;->l:I

    .line 34
    .line 35
    packed-switch v11, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v6, v5, Lg95;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lts2;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    if-eq v6, v7, :cond_4

    .line 66
    .line 67
    if-eq v6, v4, :cond_3

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    if-eq v6, v1, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    if-eq v6, v4, :cond_1

    .line 74
    .line 75
    if-ne v6, v1, :cond_0

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    iput v1, v5, Lg95;->l:I

    .line 79
    .line 80
    invoke-virtual {v9, v3, v2, v0, v5}, Lp3f;->g(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v10, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v0, Lri3;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    iput v1, v5, Lg95;->l:I

    .line 94
    .line 95
    invoke-virtual {v9, v3, v2, v0, v5}, Lp3f;->f(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v10, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iput v4, v5, Lg95;->l:I

    .line 103
    .line 104
    invoke-virtual {v9, v3, v2, v0, v5}, Lp3f;->h(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v10, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iput v1, v5, Lg95;->l:I

    .line 112
    .line 113
    invoke-virtual {v9, v3, v2, v0, v5}, Lp3f;->b(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v10, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iput v4, v5, Lg95;->l:I

    .line 121
    .line 122
    invoke-virtual {v9, v3, v2, v0, v5}, Lp3f;->c(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iput v7, v5, Lg95;->l:I

    .line 130
    .line 131
    invoke-virtual {v9, v3, v2, v0, v5}, Lp3f;->e(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v10, :cond_6

    .line 136
    .line 137
    :goto_0
    move-object v8, v10

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_1
    check-cast v0, Lp70;

    .line 140
    .line 141
    instance-of v1, v0, Ll70;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    check-cast v0, Ll70;

    .line 146
    .line 147
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lzpe;

    .line 153
    .line 154
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    move-object v8, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    instance-of v1, v0, Lb80;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    check-cast v0, Lb80;

    .line 164
    .line 165
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v1, Laqe;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    instance-of v0, v0, Lk70;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 178
    .line 179
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lzpe;

    .line 183
    .line 184
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    new-instance v0, Lri3;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :goto_3
    new-instance v1, Lzpe;

    .line 195
    .line 196
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_4
    return-object v8

    .line 201
    :pswitch_2
    sget-object v0, Ll34;->a:Ll34;

    .line 202
    .line 203
    iget v1, v5, Lg95;->p:I

    .line 204
    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    if-eq v1, v7, :cond_b

    .line 208
    .line 209
    if-ne v1, v4, :cond_a

    .line 210
    .line 211
    iget v1, v5, Lg95;->o:I

    .line 212
    .line 213
    iget v2, v5, Lg95;->l:I

    .line 214
    .line 215
    iget-object v3, v5, Lg95;->m:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, [Ljava/lang/String;

    .line 218
    .line 219
    iget-object v6, v5, Lg95;->n:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v6, Lj6h;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_a
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_b
    iget-object v1, v5, Lg95;->n:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lj6h;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v5, Lg95;->n:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lj6h;

    .line 245
    .line 246
    iput-object v1, v5, Lg95;->n:Ljava/lang/Object;

    .line 247
    .line 248
    iput v7, v5, Lg95;->p:I

    .line 249
    .line 250
    const-string v2, "PRAGMA defer_foreign_keys = TRUE"

    .line 251
    .line 252
    invoke-static {v1, v2, v5}, Luni;->C(Lm7d;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v0, :cond_d

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    :goto_5
    iget-object v2, v5, Lg95;->q:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, [Ljava/lang/String;

    .line 262
    .line 263
    array-length v6, v2

    .line 264
    move/from16 v16, v6

    .line 265
    .line 266
    move-object v6, v1

    .line 267
    move/from16 v1, v16

    .line 268
    .line 269
    :goto_6
    if-ge v3, v1, :cond_f

    .line 270
    .line 271
    aget-object v8, v2, v3

    .line 272
    .line 273
    const-string v9, "DELETE FROM `"

    .line 274
    .line 275
    const/16 v10, 0x60

    .line 276
    .line 277
    invoke-static {v10, v9, v8}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iput-object v6, v5, Lg95;->n:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v2, v5, Lg95;->m:Ljava/lang/Object;

    .line 284
    .line 285
    iput v3, v5, Lg95;->l:I

    .line 286
    .line 287
    iput v1, v5, Lg95;->o:I

    .line 288
    .line 289
    iput v4, v5, Lg95;->p:I

    .line 290
    .line 291
    invoke-static {v6, v8, v5}, Luni;->C(Lm7d;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-ne v8, v0, :cond_e

    .line 296
    .line 297
    :goto_7
    move-object v8, v0

    .line 298
    goto :goto_9

    .line 299
    :cond_e
    move/from16 v16, v3

    .line 300
    .line 301
    move-object v3, v2

    .line 302
    move/from16 v2, v16

    .line 303
    .line 304
    :goto_8
    add-int/2addr v2, v7

    .line 305
    move-object/from16 v16, v3

    .line 306
    .line 307
    move v3, v2

    .line 308
    move-object/from16 v2, v16

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_f
    sget-object v8, Lpfh;->a:Lpfh;

    .line 312
    .line 313
    :goto_9
    return-object v8

    .line 314
    :pswitch_3
    iget-object v0, v5, Lg95;->m:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ls0f;

    .line 317
    .line 318
    sget-object v9, Ll34;->a:Ll34;

    .line 319
    .line 320
    iget v1, v5, Lg95;->l:I

    .line 321
    .line 322
    if-eqz v1, :cond_11

    .line 323
    .line 324
    if-ne v1, v7, :cond_10

    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_10
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_11
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v5, Lg95;->n:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lcx8;

    .line 340
    .line 341
    new-instance v2, Lgt8;

    .line 342
    .line 343
    invoke-direct {v2, v0, v1, v7}, Lgt8;-><init>(Ls0f;Li1f;I)V

    .line 344
    .line 345
    .line 346
    iget v1, v5, Lg95;->o:I

    .line 347
    .line 348
    iget v4, v5, Lg95;->p:I

    .line 349
    .line 350
    invoke-virtual {v2, v1, v4}, Lgt8;->b(II)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    int-to-float v1, v1

    .line 355
    new-instance v2, Lbce;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v4, v5, Lg95;->q:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, Ln40;

    .line 363
    .line 364
    new-instance v6, Lww8;

    .line 365
    .line 366
    invoke-direct {v6, v2, v0, v3}, Lww8;-><init>(Lbce;Ls0f;I)V

    .line 367
    .line 368
    .line 369
    iput-object v8, v5, Lg95;->m:Ljava/lang/Object;

    .line 370
    .line 371
    iput v7, v5, Lg95;->l:I

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    const/4 v5, 0x4

    .line 375
    move-object v2, v4

    .line 376
    move-object v3, v6

    .line 377
    move-object/from16 v4, p0

    .line 378
    .line 379
    invoke-static/range {v0 .. v5}, Lowd;->e(FFLn40;Ls17;Lex3;I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v9, :cond_12

    .line 384
    .line 385
    move-object v8, v9

    .line 386
    goto :goto_b

    .line 387
    :cond_12
    :goto_a
    sget-object v8, Lpfh;->a:Lpfh;

    .line 388
    .line 389
    :goto_b
    return-object v8

    .line 390
    :pswitch_4
    sget-object v9, Ll34;->a:Ll34;

    .line 391
    .line 392
    iget v0, v5, Lg95;->l:I

    .line 393
    .line 394
    if-eqz v0, :cond_14

    .line 395
    .line 396
    if-ne v0, v7, :cond_13

    .line 397
    .line 398
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, p1

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    goto/16 :goto_f

    .line 406
    .line 407
    :cond_13
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_10

    .line 411
    .line 412
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :try_start_3
    iget-object v0, v5, Lg95;->m:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lfp8;

    .line 418
    .line 419
    iget-object v0, v0, Lfp8;->a:Lbp8;

    .line 420
    .line 421
    iget-object v1, v5, Lg95;->q:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    iget-object v3, v5, Lg95;->n:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v10, v3

    .line 432
    check-cast v10, Ljava/util/List;

    .line 433
    .line 434
    if-nez v10, :cond_15

    .line 435
    .line 436
    move-object v2, v8

    .line 437
    goto :goto_c

    .line 438
    :cond_15
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_16

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_16
    const-string v11, ","

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/16 v15, 0x3e

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_c
    iget v3, v5, Lg95;->o:I

    .line 457
    .line 458
    iget v4, v5, Lg95;->p:I

    .line 459
    .line 460
    iput v7, v5, Lg95;->l:I

    .line 461
    .line 462
    invoke-virtual/range {v0 .. v5}, Lbp8;->h(ILjava/lang/String;IILex3;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v9, :cond_17

    .line 467
    .line 468
    move-object v8, v9

    .line 469
    goto :goto_10

    .line 470
    :cond_17
    :goto_d
    check-cast v0, Lp70;

    .line 471
    .line 472
    instance-of v1, v0, Ll70;

    .line 473
    .line 474
    if-eqz v1, :cond_18

    .line 475
    .line 476
    check-cast v0, Ll70;

    .line 477
    .line 478
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance v1, Lzpe;

    .line 484
    .line 485
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    :goto_e
    move-object v8, v1

    .line 489
    goto :goto_10

    .line 490
    :cond_18
    instance-of v1, v0, Lb80;

    .line 491
    .line 492
    if-eqz v1, :cond_19

    .line 493
    .line 494
    check-cast v0, Lb80;

    .line 495
    .line 496
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 497
    .line 498
    new-instance v1, Laqe;

    .line 499
    .line 500
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_19
    instance-of v0, v0, Lk70;

    .line 505
    .line 506
    if-eqz v0, :cond_1a

    .line 507
    .line 508
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 509
    .line 510
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v1, Lzpe;

    .line 514
    .line 515
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_1a
    new-instance v0, Lri3;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 525
    :goto_f
    new-instance v1, Lzpe;

    .line 526
    .line 527
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    goto :goto_e

    .line 531
    :goto_10
    return-object v8

    .line 532
    :pswitch_5
    sget-object v0, Ll34;->a:Ll34;

    .line 533
    .line 534
    iget v2, v5, Lg95;->p:I

    .line 535
    .line 536
    if-eqz v2, :cond_1e

    .line 537
    .line 538
    if-eq v2, v7, :cond_1d

    .line 539
    .line 540
    if-eq v2, v4, :cond_1c

    .line 541
    .line 542
    if-ne v2, v1, :cond_1b

    .line 543
    .line 544
    iget-object v0, v5, Lg95;->m:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v1, v0

    .line 547
    check-cast v1, Ljqb;

    .line 548
    .line 549
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 550
    .line 551
    .line 552
    goto/16 :goto_14

    .line 553
    .line 554
    :catchall_2
    move-exception v0

    .line 555
    goto/16 :goto_16

    .line 556
    .line 557
    :cond_1b
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_15

    .line 561
    .line 562
    :cond_1c
    iget v3, v5, Lg95;->o:I

    .line 563
    .line 564
    iget v2, v5, Lg95;->l:I

    .line 565
    .line 566
    iget-object v4, v5, Lg95;->n:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Lv48;

    .line 569
    .line 570
    iget-object v6, v5, Lg95;->m:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v6, Ljqb;

    .line 573
    .line 574
    :try_start_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :catchall_3
    move-exception v0

    .line 579
    move-object v1, v6

    .line 580
    goto/16 :goto_16

    .line 581
    .line 582
    :cond_1d
    iget v2, v5, Lg95;->l:I

    .line 583
    .line 584
    iget-object v6, v5, Lg95;->n:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v6, Lv48;

    .line 587
    .line 588
    iget-object v9, v5, Lg95;->m:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v9, Ljqb;

    .line 591
    .line 592
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v16, v9

    .line 596
    .line 597
    move-object v9, v6

    .line 598
    move-object/from16 v6, v16

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v5, Lg95;->q:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Lv48;

    .line 607
    .line 608
    iget-object v6, v2, Lv48;->n:Llqb;

    .line 609
    .line 610
    iput-object v6, v5, Lg95;->m:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v2, v5, Lg95;->n:Ljava/lang/Object;

    .line 613
    .line 614
    iput v3, v5, Lg95;->l:I

    .line 615
    .line 616
    iput v7, v5, Lg95;->p:I

    .line 617
    .line 618
    invoke-virtual {v6, v5}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    if-ne v9, v0, :cond_1f

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_1f
    move-object v9, v2

    .line 626
    move v2, v3

    .line 627
    :goto_11
    :try_start_6
    iget-boolean v10, v9, Lv48;->p:Z

    .line 628
    .line 629
    if-eqz v10, :cond_21

    .line 630
    .line 631
    sget-object v10, Lbzb;->a:Lbzb;

    .line 632
    .line 633
    new-instance v11, Ln48;

    .line 634
    .line 635
    invoke-direct {v11, v9, v8, v7}, Ln48;-><init>(Lv48;Lbx3;I)V

    .line 636
    .line 637
    .line 638
    iput-object v6, v5, Lg95;->m:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v9, v5, Lg95;->n:Ljava/lang/Object;

    .line 641
    .line 642
    iput v2, v5, Lg95;->l:I

    .line 643
    .line 644
    iput v3, v5, Lg95;->o:I

    .line 645
    .line 646
    iput v4, v5, Lg95;->p:I

    .line 647
    .line 648
    invoke-static {v10, v11, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-ne v4, v0, :cond_20

    .line 653
    .line 654
    goto :goto_13

    .line 655
    :cond_20
    move-object v4, v9

    .line 656
    :goto_12
    move-object v9, v4

    .line 657
    :cond_21
    iput-object v6, v5, Lg95;->m:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v8, v5, Lg95;->n:Ljava/lang/Object;

    .line 660
    .line 661
    iput v2, v5, Lg95;->l:I

    .line 662
    .line 663
    iput v3, v5, Lg95;->o:I

    .line 664
    .line 665
    iput v1, v5, Lg95;->p:I

    .line 666
    .line 667
    sget-object v1, Lv48;->q:Ljava/util/List;

    .line 668
    .line 669
    invoke-virtual {v9, v5}, Lv48;->h(Lex3;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 673
    if-ne v1, v0, :cond_22

    .line 674
    .line 675
    :goto_13
    move-object v8, v0

    .line 676
    goto :goto_15

    .line 677
    :cond_22
    move-object v1, v6

    .line 678
    :goto_14
    invoke-interface {v1, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    sget-object v8, Lpfh;->a:Lpfh;

    .line 682
    .line 683
    :goto_15
    return-object v8

    .line 684
    :goto_16
    invoke-interface {v1, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :pswitch_6
    sget-object v9, Ll34;->a:Ll34;

    .line 689
    .line 690
    iget v0, v5, Lg95;->l:I

    .line 691
    .line 692
    if-eqz v0, :cond_24

    .line 693
    .line 694
    if-ne v0, v7, :cond_23

    .line 695
    .line 696
    :try_start_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 697
    .line 698
    .line 699
    move-object/from16 v0, p1

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :catchall_4
    move-exception v0

    .line 703
    goto/16 :goto_1a

    .line 704
    .line 705
    :cond_23
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_1b

    .line 709
    .line 710
    :cond_24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :try_start_8
    iget-object v0, v5, Lg95;->m:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lh95;

    .line 716
    .line 717
    iget-object v0, v0, Lh95;->a:Le95;

    .line 718
    .line 719
    iget-object v1, v5, Lg95;->n:Ljava/lang/Object;

    .line 720
    .line 721
    move-object v10, v1

    .line 722
    check-cast v10, Ljava/util/List;

    .line 723
    .line 724
    if-nez v10, :cond_25

    .line 725
    .line 726
    move-object v2, v8

    .line 727
    goto :goto_17

    .line 728
    :cond_25
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_26

    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_26
    const-string v11, ","

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    const/16 v15, 0x3e

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    :goto_17
    iget-object v1, v5, Lg95;->q:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Ljava/lang/String;

    .line 749
    .line 750
    iget v3, v5, Lg95;->o:I

    .line 751
    .line 752
    iget v4, v5, Lg95;->p:I

    .line 753
    .line 754
    iput v7, v5, Lg95;->l:I

    .line 755
    .line 756
    invoke-virtual/range {v0 .. v5}, Le95;->b(Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-ne v0, v9, :cond_27

    .line 761
    .line 762
    move-object v8, v9

    .line 763
    goto :goto_1b

    .line 764
    :cond_27
    :goto_18
    check-cast v0, Lp70;

    .line 765
    .line 766
    instance-of v1, v0, Ll70;

    .line 767
    .line 768
    if-eqz v1, :cond_28

    .line 769
    .line 770
    check-cast v0, Ll70;

    .line 771
    .line 772
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    new-instance v1, Lzpe;

    .line 778
    .line 779
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    :goto_19
    move-object v8, v1

    .line 783
    goto :goto_1b

    .line 784
    :cond_28
    instance-of v1, v0, Lb80;

    .line 785
    .line 786
    if-eqz v1, :cond_29

    .line 787
    .line 788
    check-cast v0, Lb80;

    .line 789
    .line 790
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 791
    .line 792
    new-instance v1, Laqe;

    .line 793
    .line 794
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_19

    .line 798
    :cond_29
    instance-of v0, v0, Lk70;

    .line 799
    .line 800
    if-eqz v0, :cond_2a

    .line 801
    .line 802
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 803
    .line 804
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 805
    .line 806
    .line 807
    new-instance v1, Lzpe;

    .line 808
    .line 809
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 810
    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_2a
    new-instance v0, Lri3;

    .line 814
    .line 815
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 816
    .line 817
    .line 818
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 819
    :goto_1a
    new-instance v1, Lzpe;

    .line 820
    .line 821
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    goto :goto_19

    .line 825
    :goto_1b
    return-object v8

    .line 826
    :pswitch_7
    sget-object v9, Ll34;->a:Ll34;

    .line 827
    .line 828
    iget v0, v5, Lg95;->l:I

    .line 829
    .line 830
    if-eqz v0, :cond_2c

    .line 831
    .line 832
    if-ne v0, v7, :cond_2b

    .line 833
    .line 834
    :try_start_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 835
    .line 836
    .line 837
    move-object/from16 v0, p1

    .line 838
    .line 839
    goto :goto_1d

    .line 840
    :catchall_5
    move-exception v0

    .line 841
    goto/16 :goto_1f

    .line 842
    .line 843
    :cond_2b
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_20

    .line 847
    .line 848
    :cond_2c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :try_start_a
    iget-object v0, v5, Lg95;->m:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lh95;

    .line 854
    .line 855
    iget-object v0, v0, Lh95;->a:Le95;

    .line 856
    .line 857
    iget-object v1, v5, Lg95;->n:Ljava/lang/Object;

    .line 858
    .line 859
    move-object v10, v1

    .line 860
    check-cast v10, Ljava/util/List;

    .line 861
    .line 862
    if-nez v10, :cond_2d

    .line 863
    .line 864
    move-object v2, v8

    .line 865
    goto :goto_1c

    .line 866
    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_2e

    .line 871
    .line 872
    goto :goto_1c

    .line 873
    :cond_2e
    const-string v11, ","

    .line 874
    .line 875
    const/4 v14, 0x0

    .line 876
    const/16 v15, 0x3e

    .line 877
    .line 878
    const/4 v12, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    :goto_1c
    iget-object v1, v5, Lg95;->q:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lr65;

    .line 887
    .line 888
    iget v3, v5, Lg95;->o:I

    .line 889
    .line 890
    iget v4, v5, Lg95;->p:I

    .line 891
    .line 892
    iput v7, v5, Lg95;->l:I

    .line 893
    .line 894
    invoke-virtual/range {v0 .. v5}, Le95;->d(Lr65;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-ne v0, v9, :cond_2f

    .line 899
    .line 900
    move-object v8, v9

    .line 901
    goto :goto_20

    .line 902
    :cond_2f
    :goto_1d
    check-cast v0, Lp70;

    .line 903
    .line 904
    instance-of v1, v0, Ll70;

    .line 905
    .line 906
    if-eqz v1, :cond_30

    .line 907
    .line 908
    check-cast v0, Ll70;

    .line 909
    .line 910
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    new-instance v1, Lzpe;

    .line 916
    .line 917
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    :goto_1e
    move-object v8, v1

    .line 921
    goto :goto_20

    .line 922
    :cond_30
    instance-of v1, v0, Lb80;

    .line 923
    .line 924
    if-eqz v1, :cond_31

    .line 925
    .line 926
    check-cast v0, Lb80;

    .line 927
    .line 928
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 929
    .line 930
    new-instance v1, Laqe;

    .line 931
    .line 932
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    goto :goto_1e

    .line 936
    :cond_31
    instance-of v0, v0, Lk70;

    .line 937
    .line 938
    if-eqz v0, :cond_32

    .line 939
    .line 940
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 941
    .line 942
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 943
    .line 944
    .line 945
    new-instance v1, Lzpe;

    .line 946
    .line 947
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    goto :goto_1e

    .line 951
    :cond_32
    new-instance v0, Lri3;

    .line 952
    .line 953
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 954
    .line 955
    .line 956
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 957
    :goto_1f
    new-instance v1, Lzpe;

    .line 958
    .line 959
    invoke-direct {v1, v8, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 960
    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :goto_20
    return-object v8

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
