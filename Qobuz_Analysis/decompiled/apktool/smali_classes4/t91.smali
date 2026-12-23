.class public final Lt91;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lj26;Landroid/graphics/Bitmap;Lbx3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lt91;->k:I

    .line 25
    iput-object p1, p0, Lt91;->n:Ljava/lang/Object;

    iput-object p2, p0, Lt91;->o:Ljava/lang/Object;

    iput-object p3, p0, Lt91;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lbx3;Li2h;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lt91;->k:I

    .line 24
    iput-object p2, p0, Lt91;->s:Ljava/lang/Object;

    iput-object p3, p0, Lt91;->m:Ljava/lang/Object;

    iput p4, p0, Lt91;->p:I

    iput-object p5, p0, Lt91;->n:Ljava/lang/Object;

    iput p6, p0, Lt91;->q:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lbx3;Lx91;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt91;->k:I

    .line 3
    .line 4
    iput-object p2, p0, Lt91;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lt91;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput p4, p0, Lt91;->p:I

    .line 9
    .line 10
    iput p5, p0, Lt91;->q:I

    .line 11
    .line 12
    iput-object p6, p0, Lt91;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lt91;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p8, p0, Lt91;->s:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lbx3;Lxu1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt91;->k:I

    .line 23
    iput-object p2, p0, Lt91;->r:Ljava/lang/Object;

    iput-object p3, p0, Lt91;->m:Ljava/lang/Object;

    iput-object p4, p0, Lt91;->s:Ljava/lang/Object;

    iput-object p5, p0, Lt91;->n:Ljava/lang/Object;

    iput-object p6, p0, Lt91;->o:Ljava/lang/Object;

    iput p7, p0, Lt91;->p:I

    iput p8, p0, Lt91;->q:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 26
    iput p4, p0, Lt91;->k:I

    iput-object p1, p0, Lt91;->o:Ljava/lang/Object;

    iput-object p2, p0, Lt91;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 11

    .line 1
    iget p1, p0, Lt91;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lt91;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt91;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Li2h;

    .line 12
    .line 13
    iget-object p1, p0, Lt91;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p0, Lt91;->p:I

    .line 19
    .line 20
    iget-object p1, p0, Lt91;->n:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    iget v7, p0, Lt91;->q:I

    .line 26
    .line 27
    move-object v2, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Lt91;-><init>(Lbx3;Li2h;Ljava/lang/String;ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v3, p2

    .line 33
    new-instance p1, Lt91;

    .line 34
    .line 35
    iget-object p2, p0, Lt91;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Landroid/app/Activity;

    .line 38
    .line 39
    iget-object p0, p0, Lt91;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lj26;

    .line 42
    .line 43
    check-cast v0, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-direct {p1, p2, p0, v0, v3}, Lt91;-><init>(Landroid/app/Activity;Lj26;Landroid/graphics/Bitmap;Lbx3;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    move-object v3, p2

    .line 50
    new-instance p1, Lt91;

    .line 51
    .line 52
    iget-object p0, p0, Lt91;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lg28;

    .line 55
    .line 56
    check-cast v0, Ljava/io/File;

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    invoke-direct {p1, p0, v0, v3, p2}, Lt91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_2
    move-object v3, p2

    .line 64
    new-instance p1, Lt91;

    .line 65
    .line 66
    iget-object p0, p0, Lt91;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/Collection;

    .line 69
    .line 70
    check-cast v0, Ly18;

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    invoke-direct {p1, p0, v0, v3, p2}, Lt91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_3
    move-object v3, p2

    .line 78
    new-instance v2, Lt91;

    .line 79
    .line 80
    iget-object p1, p0, Lt91;->r:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    check-cast v4, Lxu1;

    .line 84
    .line 85
    iget-object p1, p0, Lt91;->m:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    check-cast v6, Ljava/util/List;

    .line 92
    .line 93
    iget-object p1, p0, Lt91;->n:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, p1

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, p0, Lt91;->o:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v8, p1

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    iget v9, p0, Lt91;->p:I

    .line 104
    .line 105
    iget v10, p0, Lt91;->q:I

    .line 106
    .line 107
    invoke-direct/range {v2 .. v10}, Lt91;-><init>(Lbx3;Lxu1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_4
    move-object v3, p2

    .line 112
    new-instance v2, Lt91;

    .line 113
    .line 114
    iget-object p1, p0, Lt91;->r:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    check-cast v4, Lx91;

    .line 118
    .line 119
    iget-object p1, p0, Lt91;->m:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, p1

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    iget v6, p0, Lt91;->p:I

    .line 125
    .line 126
    iget v7, p0, Lt91;->q:I

    .line 127
    .line 128
    iget-object p1, p0, Lt91;->n:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v8, p1

    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    iget-object p0, p0, Lt91;->o:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v9, p0

    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    move-object v10, v0

    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct/range {v2 .. v10}, Lt91;-><init>(Lbx3;Lx91;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lt91;->k:I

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
    invoke-virtual {p0, p1, p2}, Lt91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt91;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt91;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt91;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lt91;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lt91;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt91;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lt91;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lt91;->k:I

    .line 4
    .line 5
    sget-object v1, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Ll34;->a:Ll34;

    .line 14
    .line 15
    iget-object v9, v7, Lt91;->s:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Li2h;

    .line 23
    .line 24
    iget v0, v7, Lt91;->l:I

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eq v0, v10, :cond_2

    .line 29
    .line 30
    if-eq v0, v4, :cond_1

    .line 31
    .line 32
    if-ne v0, v6, :cond_0

    .line 33
    .line 34
    iget-object v0, v7, Lt91;->o:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v8, v11

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    iget-object v0, v7, Lt91;->r:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v10, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, v7, Lt91;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lbx3;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v9, Li2h;->a:Lzyg;

    .line 70
    .line 71
    iget-object v1, v7, Lt91;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget v2, v7, Lt91;->p:I

    .line 76
    .line 77
    iput-object v11, v7, Lt91;->r:Ljava/lang/Object;

    .line 78
    .line 79
    iput v10, v7, Lt91;->l:I

    .line 80
    .line 81
    const-string v3, "download"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3, v7}, Lzyg;->a(Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v8, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_1
    check-cast v0, Llp9;

    .line 91
    .line 92
    invoke-static {v0}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    move-object v0, v10

    .line 99
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 100
    .line 101
    :cond_5
    iget-object v0, v9, Li2h;->b:La2h;

    .line 102
    .line 103
    iget-object v1, v7, Lt91;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iget v1, v7, Lt91;->q:I

    .line 112
    .line 113
    iput-object v10, v7, Lt91;->r:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v7, Lt91;->l:I

    .line 116
    .line 117
    const-string v5, "download"

    .line 118
    .line 119
    move-object v4, v7

    .line 120
    invoke-virtual/range {v0 .. v5}, La2h;->a(IJLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v8, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_2
    check-cast v0, Lp70;

    .line 128
    .line 129
    instance-of v1, v0, Ll70;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    check-cast v0, Ll70;

    .line 134
    .line 135
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 136
    .line 137
    invoke-static {v0, v0, v10}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    instance-of v1, v0, Lb80;

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    check-cast v0, Lb80;

    .line 147
    .line 148
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v1, v0

    .line 151
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 152
    .line 153
    iget-object v2, v9, Li2h;->a:Lzyg;

    .line 154
    .line 155
    iput-object v11, v7, Lt91;->r:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v0, v7, Lt91;->o:Ljava/lang/Object;

    .line 158
    .line 159
    iput v6, v7, Lt91;->l:I

    .line 160
    .line 161
    invoke-virtual {v2, v1, v7}, Lzyg;->c(Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;Lex3;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v8, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    :goto_3
    new-instance v8, Laqe;

    .line 169
    .line 170
    invoke-direct {v8, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    instance-of v0, v0, Lk70;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v8, Lzpe;

    .line 184
    .line 185
    invoke-direct {v8, v10, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :goto_4
    return-object v8

    .line 195
    :pswitch_0
    iget-object v0, v7, Lt91;->n:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroid/app/Activity;

    .line 198
    .line 199
    iget v6, v7, Lt91;->q:I

    .line 200
    .line 201
    if-eqz v6, :cond_d

    .line 202
    .line 203
    if-eq v6, v10, :cond_c

    .line 204
    .line 205
    if-ne v6, v4, :cond_b

    .line 206
    .line 207
    iget v0, v7, Lt91;->p:I

    .line 208
    .line 209
    iget v2, v7, Lt91;->l:I

    .line 210
    .line 211
    iget-object v5, v7, Lt91;->m:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 214
    .line 215
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v1, v11

    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_c
    iget-object v0, v7, Lt91;->m:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v5, v0

    .line 232
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 233
    .line 234
    iget-object v0, v7, Lt91;->r:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lace;

    .line 237
    .line 238
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lace;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v12, Landroidx/compose/ui/platform/ComposeView;

    .line 251
    .line 252
    iget-object v6, v7, Lt91;->n:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v13, v6

    .line 255
    check-cast v13, Landroid/app/Activity;

    .line 256
    .line 257
    const/16 v16, 0x6

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 274
    .line 275
    invoke-direct {v6, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v12, v6}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :try_start_2
    iget-object v2, v7, Lt91;->o:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lj26;

    .line 284
    .line 285
    new-instance v6, Lp6g;

    .line 286
    .line 287
    invoke-direct {v6, v0, v2, v5, v10}, Lp6g;-><init>(Landroid/app/Activity;Lj26;Lace;I)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lck3;

    .line 291
    .line 292
    const v2, 0x5c68fc70

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v6, v2, v10}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Ls17;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 299
    .line 300
    .line 301
    move-object v0, v5

    .line 302
    move-object v5, v12

    .line 303
    :cond_e
    :goto_5
    :try_start_3
    iget-boolean v2, v0, Lace;->a:Z

    .line 304
    .line 305
    if-nez v2, :cond_f

    .line 306
    .line 307
    iput-object v0, v7, Lt91;->r:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v5, v7, Lt91;->m:Ljava/lang/Object;

    .line 310
    .line 311
    iput v10, v7, Lt91;->q:I

    .line 312
    .line 313
    const-wide/16 v12, 0x32

    .line 314
    .line 315
    invoke-static {v12, v13, v7}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-ne v2, v8, :cond_e

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_f
    move v0, v3

    .line 323
    move v2, v4

    .line 324
    :goto_6
    if-ge v0, v2, :cond_11

    .line 325
    .line 326
    iput-object v11, v7, Lt91;->r:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v5, v7, Lt91;->m:Ljava/lang/Object;

    .line 329
    .line 330
    iput v2, v7, Lt91;->l:I

    .line 331
    .line 332
    iput v0, v7, Lt91;->p:I

    .line 333
    .line 334
    iput v4, v7, Lt91;->q:I

    .line 335
    .line 336
    invoke-static {v7}, Lde7;->c(Lt91;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-ne v6, v8, :cond_10

    .line 341
    .line 342
    :goto_7
    move-object v1, v8

    .line 343
    goto :goto_9

    .line 344
    :cond_10
    :goto_8
    add-int/2addr v0, v10

    .line 345
    goto :goto_6

    .line 346
    :cond_11
    check-cast v9, Landroid/graphics/Bitmap;

    .line 347
    .line 348
    const/high16 v0, 0x40000000    # 2.0f

    .line 349
    .line 350
    const/16 v2, 0x438

    .line 351
    .line 352
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    const/16 v6, 0x780

    .line 357
    .line 358
    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v5, v4, v0}, Landroid/view/View;->measure(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3, v3, v2, v6}, Landroid/view/View;->layout(IIII)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Landroid/graphics/Canvas;

    .line 369
    .line 370
    invoke-direct {v0, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 381
    .line 382
    if-eqz v2, :cond_12

    .line 383
    .line 384
    move-object v11, v0

    .line 385
    check-cast v11, Landroid/view/ViewGroup;

    .line 386
    .line 387
    :cond_12
    if-eqz v11, :cond_13

    .line 388
    .line 389
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    :goto_9
    return-object v1

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    move-object v5, v12

    .line 395
    :goto_a
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 400
    .line 401
    if-eqz v2, :cond_14

    .line 402
    .line 403
    move-object v11, v1

    .line 404
    check-cast v11, Landroid/view/ViewGroup;

    .line 405
    .line 406
    :cond_14
    if-eqz v11, :cond_15

    .line 407
    .line 408
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    :cond_15
    throw v0

    .line 412
    :pswitch_1
    iget-object v0, v7, Lt91;->o:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lg28;

    .line 415
    .line 416
    iget v12, v7, Lt91;->q:I

    .line 417
    .line 418
    if-eqz v12, :cond_1a

    .line 419
    .line 420
    if-eq v12, v10, :cond_19

    .line 421
    .line 422
    if-eq v12, v4, :cond_18

    .line 423
    .line 424
    if-eq v12, v6, :cond_17

    .line 425
    .line 426
    if-ne v12, v2, :cond_16

    .line 427
    .line 428
    iget-object v0, v7, Lt91;->m:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lg28;

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Exception;

    .line 433
    .line 434
    iget-object v0, v7, Lt91;->r:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v2, v0

    .line 437
    check-cast v2, Ljqb;

    .line 438
    .line 439
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 440
    .line 441
    .line 442
    goto/16 :goto_10

    .line 443
    .line 444
    :catchall_2
    move-exception v0

    .line 445
    goto/16 :goto_14

    .line 446
    .line 447
    :cond_16
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v11

    .line 451
    goto/16 :goto_13

    .line 452
    .line 453
    :cond_17
    iget v3, v7, Lt91;->p:I

    .line 454
    .line 455
    iget v4, v7, Lt91;->l:I

    .line 456
    .line 457
    iget-object v0, v7, Lt91;->m:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v5, v0

    .line 460
    check-cast v5, Lg28;

    .line 461
    .line 462
    iget-object v0, v7, Lt91;->r:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v6, v0

    .line 465
    check-cast v6, Ljqb;

    .line 466
    .line 467
    :try_start_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 468
    .line 469
    .line 470
    goto/16 :goto_d

    .line 471
    .line 472
    :catchall_3
    move-exception v0

    .line 473
    move-object v2, v6

    .line 474
    goto/16 :goto_14

    .line 475
    .line 476
    :catch_0
    move-exception v0

    .line 477
    move-object v15, v0

    .line 478
    move-object v9, v6

    .line 479
    goto/16 :goto_e

    .line 480
    .line 481
    :catch_1
    move-exception v0

    .line 482
    move-object v2, v6

    .line 483
    goto/16 :goto_11

    .line 484
    .line 485
    :cond_18
    iget v0, v7, Lt91;->l:I

    .line 486
    .line 487
    iget-object v4, v7, Lt91;->n:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v4, Ljava/io/File;

    .line 490
    .line 491
    iget-object v5, v7, Lt91;->m:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v5, Lg28;

    .line 494
    .line 495
    iget-object v9, v7, Lt91;->r:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v9, Ljqb;

    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move v10, v0

    .line 503
    goto :goto_c

    .line 504
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v5, p1

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v5, v0, Lg28;->f:Lji3;

    .line 514
    .line 515
    iput v10, v7, Lt91;->q:I

    .line 516
    .line 517
    invoke-virtual {v5, v7}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-ne v5, v8, :cond_1b

    .line 522
    .line 523
    goto/16 :goto_f

    .line 524
    .line 525
    :cond_1b
    :goto_b
    check-cast v5, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_1c

    .line 532
    .line 533
    sget-object v2, Lg28;->j:Ljava/util/List;

    .line 534
    .line 535
    invoke-virtual {v0}, Lg28;->c()V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_13

    .line 539
    .line 540
    :cond_1c
    iget-object v5, v0, Lg28;->g:Llqb;

    .line 541
    .line 542
    check-cast v9, Ljava/io/File;

    .line 543
    .line 544
    iput-object v5, v7, Lt91;->r:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v0, v7, Lt91;->m:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v9, v7, Lt91;->n:Ljava/lang/Object;

    .line 549
    .line 550
    iput v3, v7, Lt91;->l:I

    .line 551
    .line 552
    iput v4, v7, Lt91;->q:I

    .line 553
    .line 554
    invoke-virtual {v5, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-ne v4, v8, :cond_1d

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_1d
    move v10, v3

    .line 562
    move-object v4, v9

    .line 563
    move-object v9, v5

    .line 564
    move-object v5, v0

    .line 565
    :goto_c
    :try_start_6
    iget-object v0, v5, Lg28;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 568
    .line 569
    .line 570
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 571
    if-nez v0, :cond_20

    .line 572
    .line 573
    :try_start_7
    iput-object v9, v7, Lt91;->r:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v5, v7, Lt91;->m:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v11, v7, Lt91;->n:Ljava/lang/Object;

    .line 578
    .line 579
    iput v10, v7, Lt91;->l:I

    .line 580
    .line 581
    iput v3, v7, Lt91;->p:I

    .line 582
    .line 583
    iput v6, v7, Lt91;->q:I

    .line 584
    .line 585
    invoke-static {v5, v4, v7}, Lg28;->a(Lg28;Ljava/io/File;Lex3;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 589
    if-ne v0, v8, :cond_1e

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1e
    move-object v6, v9

    .line 593
    :goto_d
    move-object v9, v6

    .line 594
    goto :goto_12

    .line 595
    :catchall_4
    move-exception v0

    .line 596
    move-object v2, v9

    .line 597
    goto :goto_14

    .line 598
    :catch_2
    move-exception v0

    .line 599
    move-object v15, v0

    .line 600
    move v4, v10

    .line 601
    goto :goto_e

    .line 602
    :catch_3
    move-exception v0

    .line 603
    move-object v2, v9

    .line 604
    goto :goto_11

    .line 605
    :goto_e
    :try_start_8
    sget-object v0, Lmrg;->a:Lkrg;

    .line 606
    .line 607
    new-instance v12, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 608
    .line 609
    sget-object v13, Lezb;->d:Lezb;

    .line 610
    .line 611
    const-string v14, "Could not migrate internal downloads"

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const/16 v17, 0x18

    .line 616
    .line 617
    invoke-direct/range {v12 .. v17}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v12}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v5, Lg28;->h:Lhmf;

    .line 624
    .line 625
    new-instance v5, Lj18;

    .line 626
    .line 627
    invoke-direct {v5, v15}, Lj18;-><init>(Ljava/lang/Exception;)V

    .line 628
    .line 629
    .line 630
    iput-object v9, v7, Lt91;->r:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v11, v7, Lt91;->m:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v11, v7, Lt91;->n:Ljava/lang/Object;

    .line 635
    .line 636
    iput v4, v7, Lt91;->l:I

    .line 637
    .line 638
    iput v3, v7, Lt91;->p:I

    .line 639
    .line 640
    iput v2, v7, Lt91;->q:I

    .line 641
    .line 642
    invoke-virtual {v0, v5, v7}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 646
    if-ne v0, v8, :cond_1f

    .line 647
    .line 648
    :goto_f
    move-object v1, v8

    .line 649
    goto :goto_13

    .line 650
    :cond_1f
    move-object v2, v9

    .line 651
    :goto_10
    move-object v9, v2

    .line 652
    goto :goto_12

    .line 653
    :goto_11
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 654
    :cond_20
    :goto_12
    invoke-interface {v9, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :goto_13
    return-object v1

    .line 658
    :goto_14
    invoke-interface {v2, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :pswitch_2
    check-cast v9, Ly18;

    .line 663
    .line 664
    iget v0, v7, Lt91;->q:I

    .line 665
    .line 666
    if-eqz v0, :cond_22

    .line 667
    .line 668
    if-ne v0, v10, :cond_21

    .line 669
    .line 670
    iget v0, v7, Lt91;->p:I

    .line 671
    .line 672
    iget v1, v7, Lt91;->l:I

    .line 673
    .line 674
    iget-object v2, v7, Lt91;->n:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Ljava/util/Iterator;

    .line 677
    .line 678
    iget-object v4, v7, Lt91;->m:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v4, Ljava/util/Collection;

    .line 681
    .line 682
    check-cast v4, Ljava/util/Collection;

    .line 683
    .line 684
    iget-object v5, v7, Lt91;->r:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v5, Ly18;

    .line 687
    .line 688
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object v9, v5

    .line 692
    move-object/from16 v5, p1

    .line 693
    .line 694
    goto/16 :goto_18

    .line 695
    .line 696
    :cond_21
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    move-object v8, v11

    .line 700
    goto/16 :goto_19

    .line 701
    .line 702
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v7, Lt91;->o:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ljava/util/Collection;

    .line 708
    .line 709
    check-cast v0, Ljava/lang/Iterable;

    .line 710
    .line 711
    new-instance v1, Ljava/util/ArrayList;

    .line 712
    .line 713
    const/16 v2, 0xa

    .line 714
    .line 715
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_24

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v4, v3}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_23

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_23
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    :goto_16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_24
    const/16 v0, 0x1f4

    .line 762
    .line 763
    invoke-static {v1, v0}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v1, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    move-object v2, v0

    .line 777
    move-object v4, v1

    .line 778
    move v0, v3

    .line 779
    move v1, v0

    .line 780
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_26

    .line 785
    .line 786
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Ljava/util/List;

    .line 791
    .line 792
    iget-object v6, v9, Ly18;->a:Lp18;

    .line 793
    .line 794
    iput-object v9, v7, Lt91;->r:Ljava/lang/Object;

    .line 795
    .line 796
    move-object v11, v4

    .line 797
    check-cast v11, Ljava/util/Collection;

    .line 798
    .line 799
    iput-object v11, v7, Lt91;->m:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v2, v7, Lt91;->n:Ljava/lang/Object;

    .line 802
    .line 803
    iput v1, v7, Lt91;->l:I

    .line 804
    .line 805
    iput v0, v7, Lt91;->p:I

    .line 806
    .line 807
    iput v10, v7, Lt91;->q:I

    .line 808
    .line 809
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    new-instance v11, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    const-string v12, "SELECT DISTINCT track_id FROM internal_download_span WHERE relative_path IN ("

    .line 818
    .line 819
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    invoke-static {v12, v11}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 827
    .line 828
    .line 829
    const-string v12, ")"

    .line 830
    .line 831
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    iget-object v6, v6, Lp18;->a:Lrse;

    .line 839
    .line 840
    new-instance v12, Lxj;

    .line 841
    .line 842
    const/4 v13, 0x6

    .line 843
    invoke-direct {v12, v13, v11, v5}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v7, v6, v10, v3, v12}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    if-ne v5, v8, :cond_25

    .line 851
    .line 852
    goto :goto_19

    .line 853
    :cond_25
    :goto_18
    check-cast v5, Ljava/lang/Iterable;

    .line 854
    .line 855
    invoke-static {v4, v5}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 856
    .line 857
    .line 858
    goto :goto_17

    .line 859
    :cond_26
    check-cast v4, Ljava/util/List;

    .line 860
    .line 861
    invoke-static {v4}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    :goto_19
    return-object v8

    .line 870
    :pswitch_3
    iget v0, v7, Lt91;->l:I

    .line 871
    .line 872
    if-eqz v0, :cond_28

    .line 873
    .line 874
    if-ne v0, v10, :cond_27

    .line 875
    .line 876
    :try_start_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 877
    .line 878
    .line 879
    move-object/from16 v0, p1

    .line 880
    .line 881
    goto :goto_1b

    .line 882
    :catchall_5
    move-exception v0

    .line 883
    goto/16 :goto_1c

    .line 884
    .line 885
    :cond_27
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    move-object v8, v11

    .line 889
    goto/16 :goto_1d

    .line 890
    .line 891
    :cond_28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :try_start_b
    iget-object v0, v7, Lt91;->r:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lxu1;

    .line 897
    .line 898
    iget-object v0, v0, Lxu1;->a:Luu1;

    .line 899
    .line 900
    iget-object v1, v7, Lt91;->m:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    move-object v12, v9

    .line 909
    check-cast v12, Ljava/util/List;

    .line 910
    .line 911
    if-nez v12, :cond_29

    .line 912
    .line 913
    move-object v2, v11

    .line 914
    goto :goto_1a

    .line 915
    :cond_29
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_2a

    .line 920
    .line 921
    const-string v2, ""

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_2a
    const-string v13, ","

    .line 925
    .line 926
    const/16 v16, 0x0

    .line 927
    .line 928
    const/16 v17, 0x3e

    .line 929
    .line 930
    const/4 v14, 0x0

    .line 931
    const/4 v15, 0x0

    .line 932
    invoke-static/range {v12 .. v17}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    :goto_1a
    iget-object v3, v7, Lt91;->n:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v3, Ljava/lang/String;

    .line 939
    .line 940
    iget-object v4, v7, Lt91;->o:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v4, Ljava/lang/String;

    .line 943
    .line 944
    iget v5, v7, Lt91;->p:I

    .line 945
    .line 946
    iget v6, v7, Lt91;->q:I

    .line 947
    .line 948
    iput v10, v7, Lt91;->l:I

    .line 949
    .line 950
    invoke-virtual/range {v0 .. v7}, Luu1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    if-ne v0, v8, :cond_2b

    .line 955
    .line 956
    goto :goto_1d

    .line 957
    :cond_2b
    :goto_1b
    check-cast v0, Lp70;

    .line 958
    .line 959
    instance-of v1, v0, Ll70;

    .line 960
    .line 961
    if-eqz v1, :cond_2c

    .line 962
    .line 963
    check-cast v0, Ll70;

    .line 964
    .line 965
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    new-instance v8, Lzpe;

    .line 971
    .line 972
    invoke-direct {v8, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 973
    .line 974
    .line 975
    goto :goto_1d

    .line 976
    :cond_2c
    instance-of v1, v0, Lb80;

    .line 977
    .line 978
    if-eqz v1, :cond_2d

    .line 979
    .line 980
    check-cast v0, Lb80;

    .line 981
    .line 982
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 983
    .line 984
    new-instance v8, Laqe;

    .line 985
    .line 986
    invoke-direct {v8, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :cond_2d
    instance-of v0, v0, Lk70;

    .line 991
    .line 992
    if-eqz v0, :cond_2e

    .line 993
    .line 994
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 995
    .line 996
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 997
    .line 998
    .line 999
    new-instance v8, Lzpe;

    .line 1000
    .line 1001
    invoke-direct {v8, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1d

    .line 1005
    :cond_2e
    new-instance v0, Lri3;

    .line 1006
    .line 1007
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1011
    :goto_1c
    new-instance v8, Lzpe;

    .line 1012
    .line 1013
    invoke-direct {v8, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_1d
    return-object v8

    .line 1017
    :pswitch_4
    iget v0, v7, Lt91;->l:I

    .line 1018
    .line 1019
    if-eqz v0, :cond_30

    .line 1020
    .line 1021
    if-ne v0, v10, :cond_2f

    .line 1022
    .line 1023
    :try_start_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    goto :goto_1e

    .line 1029
    :catchall_6
    move-exception v0

    .line 1030
    goto :goto_1f

    .line 1031
    :cond_2f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    move-object v8, v11

    .line 1035
    goto :goto_20

    .line 1036
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :try_start_d
    iget-object v0, v7, Lt91;->r:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lx91;

    .line 1042
    .line 1043
    iget-object v0, v0, Lx91;->b:Lp91;

    .line 1044
    .line 1045
    iget-object v1, v7, Lt91;->m:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Ljava/lang/String;

    .line 1048
    .line 1049
    iget v2, v7, Lt91;->p:I

    .line 1050
    .line 1051
    iget v3, v7, Lt91;->q:I

    .line 1052
    .line 1053
    iget-object v4, v7, Lt91;->n:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v4, Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v5, v7, Lt91;->o:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v5, Ljava/lang/String;

    .line 1060
    .line 1061
    move-object v6, v9

    .line 1062
    check-cast v6, Ljava/lang/String;

    .line 1063
    .line 1064
    iput v10, v7, Lt91;->l:I

    .line 1065
    .line 1066
    invoke-virtual/range {v0 .. v7}, Lp91;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-ne v0, v8, :cond_31

    .line 1071
    .line 1072
    goto :goto_20

    .line 1073
    :cond_31
    :goto_1e
    check-cast v0, Lp70;

    .line 1074
    .line 1075
    instance-of v1, v0, Ll70;

    .line 1076
    .line 1077
    if-eqz v1, :cond_32

    .line 1078
    .line 1079
    check-cast v0, Ll70;

    .line 1080
    .line 1081
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    new-instance v8, Lzpe;

    .line 1087
    .line 1088
    invoke-direct {v8, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_20

    .line 1092
    :cond_32
    instance-of v1, v0, Lb80;

    .line 1093
    .line 1094
    if-eqz v1, :cond_33

    .line 1095
    .line 1096
    check-cast v0, Lb80;

    .line 1097
    .line 1098
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 1099
    .line 1100
    new-instance v8, Laqe;

    .line 1101
    .line 1102
    invoke-direct {v8, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_20

    .line 1106
    :cond_33
    instance-of v0, v0, Lk70;

    .line 1107
    .line 1108
    if-eqz v0, :cond_34

    .line 1109
    .line 1110
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1111
    .line 1112
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    new-instance v8, Lzpe;

    .line 1116
    .line 1117
    invoke-direct {v8, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_20

    .line 1121
    :cond_34
    new-instance v0, Lri3;

    .line 1122
    .line 1123
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1127
    :goto_1f
    new-instance v8, Lzpe;

    .line 1128
    .line 1129
    invoke-direct {v8, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_20
    return-object v8

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
