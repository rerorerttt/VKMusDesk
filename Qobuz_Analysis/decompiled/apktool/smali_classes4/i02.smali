.class public final Li02;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Z

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Li02;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li02;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Li02;->m:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p5, p0, Li02;->k:I

    iput-object p1, p0, Li02;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Li02;->m:Z

    iput-object p3, p0, Li02;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(ZLs1h;Lbx3;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Li02;->k:I

    .line 15
    iput-boolean p1, p0, Li02;->m:Z

    iput-object p2, p0, Li02;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget p1, p0, Li02;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Li02;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Li02;

    .line 9
    .line 10
    iget-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, La6h;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 17
    .line 18
    iget-boolean v4, p0, Li02;->m:Z

    .line 19
    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance p1, Li02;

    .line 29
    .line 30
    iget-boolean p0, p0, Li02;->m:Z

    .line 31
    .line 32
    check-cast v0, Ls1h;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0, v6}, Li02;-><init>(ZLs1h;Lbx3;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v2, Li02;

    .line 40
    .line 41
    iget-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lxcg;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v7, 0x6

    .line 50
    iget-boolean v4, p0, Li02;->m:Z

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    move-object v6, p2

    .line 57
    new-instance v2, Li02;

    .line 58
    .line 59
    iget-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Lslc;

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v5, p0, Li02;->m:Z

    .line 68
    .line 69
    const/4 v7, 0x5

    .line 70
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_3
    move-object v6, p2

    .line 75
    new-instance v2, Li02;

    .line 76
    .line 77
    iget-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Lf98;

    .line 81
    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Lf2c;

    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    iget-boolean v4, p0, Li02;->m:Z

    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lbx3;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_4
    move-object v6, p2

    .line 93
    new-instance v2, Li02;

    .line 94
    .line 95
    iget-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lfqa;

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Lhqa;

    .line 102
    .line 103
    iget-boolean v5, p0, Li02;->m:Z

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_5
    move-object v6, p2

    .line 111
    new-instance v2, Li02;

    .line 112
    .line 113
    iget-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    check-cast v3, Lp1a;

    .line 117
    .line 118
    move-object v5, v0

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    iget-boolean v4, p0, Li02;->m:Z

    .line 123
    .line 124
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lbx3;I)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_6
    move-object v6, p2

    .line 129
    new-instance v2, Li02;

    .line 130
    .line 131
    iget-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, p1

    .line 134
    check-cast v3, Lao4;

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, Leo4;

    .line 138
    .line 139
    iget-boolean v5, p0, Li02;->m:Z

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_7
    move-object v6, p2

    .line 147
    new-instance v2, Li02;

    .line 148
    .line 149
    iget-object p1, p0, Li02;->n:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v3, p1

    .line 152
    check-cast v3, Lo02;

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    check-cast v4, Lvga;

    .line 156
    .line 157
    iget-boolean v5, p0, Li02;->m:Z

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-direct/range {v2 .. v7}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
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
    iget v0, p0, Li02;->k:I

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
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li02;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li02;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Li02;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Li02;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Li02;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Li02;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Li02;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Li02;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Li02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Li02;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Li02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li02;->k:I

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    const-string v4, ")"

    .line 7
    .line 8
    sget-object v5, Lgs5;->a:Lgs5;

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iget-boolean v10, v0, Li02;->m:Z

    .line 14
    .line 15
    sget-object v11, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v13, Ll34;->a:Ll34;

    .line 20
    .line 21
    iget-object v14, v0, Li02;->o:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    const/16 v16, 0x4

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Li02;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, La6h;

    .line 33
    .line 34
    iget v3, v0, Li02;->l:I

    .line 35
    .line 36
    const-string v4, "payloadBinding"

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    if-ne v3, v15, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v11, v2

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, La6h;->p:Loj;

    .line 58
    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    iget-object v3, v3, Loj;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 64
    .line 65
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, La6h;->x()Lvkc;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    move-object/from16 v18, v14

    .line 73
    .line 74
    check-cast v18, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 75
    .line 76
    iput v15, v0, Li02;->l:I

    .line 77
    .line 78
    sget-object v3, Lmd5;->a:Lyu4;

    .line 79
    .line 80
    new-instance v16, Lus6;

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    iget-boolean v5, v0, Li02;->m:Z

    .line 85
    .line 86
    move-object/from16 v20, v1

    .line 87
    .line 88
    move/from16 v19, v5

    .line 89
    .line 90
    invoke-direct/range {v16 .. v21}, Lus6;-><init>(Lvkc;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;ZLa6h;Lbx3;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v5, v16

    .line 94
    .line 95
    invoke-static {v3, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v13, :cond_2

    .line 100
    .line 101
    move-object v11, v13

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget-object v0, v1, La6h;->p:Loj;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v3, v0, Loj;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v1}, La6h;->x()Lvkc;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v7, Lvkc;->b:Lvkc;

    .line 125
    .line 126
    if-ne v5, v7, :cond_3

    .line 127
    .line 128
    const v5, 0x7f130158

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Lbx6;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const v5, 0x7f130152

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v5}, Lbx6;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Loj;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Landroidx/constraintlayout/widget/Group;

    .line 149
    .line 150
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Loj;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :cond_5
    iget-object v3, v1, La6h;->q:Lq5h;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v5, v3, Lq5h;->g:Ljava/io/Serializable;

    .line 171
    .line 172
    check-cast v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v8, v7}, Landroidx/recyclerview/widget/d;->notifyItemRangeRemoved(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v3, v8, v0}, Landroidx/recyclerview/widget/d;->notifyItemRangeInserted(II)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, La6h;->p:Loj;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-object v3, v0, Loj;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Landroidx/constraintlayout/widget/Group;

    .line 201
    .line 202
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Loj;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v1}, Lbx6;->requireActivity()Lgx6;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, La6h;->p:Loj;

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    iget-object v0, v0, Loj;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 226
    .line 227
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_3
    return-object v11

    .line 231
    :cond_6
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_7
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_8
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2

    .line 243
    :pswitch_0
    check-cast v14, Ls1h;

    .line 244
    .line 245
    iget-object v1, v14, Ls1h;->Y:Lwzg;

    .line 246
    .line 247
    const/16 v17, 0x3

    .line 248
    .line 249
    iget-object v7, v14, Ls1h;->Q0:Lw0g;

    .line 250
    .line 251
    move/from16 v18, v8

    .line 252
    .line 253
    iget-object v8, v14, Ls1h;->R0:Lw0g;

    .line 254
    .line 255
    const/16 v19, 0x2

    .line 256
    .line 257
    iget v9, v0, Li02;->l:I

    .line 258
    .line 259
    if-eqz v9, :cond_a

    .line 260
    .line 261
    if-ne v9, v15, :cond_9

    .line 262
    .line 263
    iget-object v0, v0, Li02;->n:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v7, v0

    .line 266
    check-cast v7, Lw0g;

    .line 267
    .line 268
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v11, v2

    .line 278
    goto/16 :goto_13

    .line 279
    .line 280
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    if-eqz v10, :cond_b

    .line 284
    .line 285
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v2, v9}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v9, Lg1h;->a:Lg1h;

    .line 298
    .line 299
    invoke-virtual {v7, v2, v9}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :goto_4
    iget-object v9, v14, Ls1h;->Z:Ludi;

    .line 303
    .line 304
    iget-object v10, v1, Lwzg;->a:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v7, v0, Li02;->n:Ljava/lang/Object;

    .line 307
    .line 308
    iput v15, v0, Li02;->l:I

    .line 309
    .line 310
    invoke-virtual {v9, v10, v0}, Ludi;->H0(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v13, :cond_c

    .line 315
    .line 316
    move-object v11, v13

    .line 317
    goto/16 :goto_13

    .line 318
    .line 319
    :cond_c
    :goto_5
    check-cast v0, Lbqe;

    .line 320
    .line 321
    instance-of v9, v0, Lzpe;

    .line 322
    .line 323
    if-eqz v9, :cond_d

    .line 324
    .line 325
    new-instance v1, Lf1h;

    .line 326
    .line 327
    check-cast v0, Lzpe;

    .line 328
    .line 329
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 330
    .line 331
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-direct {v1, v0}, Lf1h;-><init>(Z)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_12

    .line 339
    .line 340
    :cond_d
    instance-of v9, v0, Laqe;

    .line 341
    .line 342
    if-eqz v9, :cond_20

    .line 343
    .line 344
    new-instance v9, Lh1h;

    .line 345
    .line 346
    check-cast v0, Laqe;

    .line 347
    .line 348
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lvzg;

    .line 351
    .line 352
    invoke-direct {v9, v0}, Lh1h;-><init>(Lvzg;)V

    .line 353
    .line 354
    .line 355
    iget-object v10, v14, Ls1h;->K0:Lh4h;

    .line 356
    .line 357
    iget-object v12, v0, Lvzg;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 358
    .line 359
    iget-object v12, v12, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-virtual {v10, v12}, Lh4h;->d(Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    iget-object v10, v14, Ls1h;->L0:Lvp;

    .line 369
    .line 370
    iget-object v12, v0, Lvzg;->b:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 371
    .line 372
    if-eqz v12, :cond_e

    .line 373
    .line 374
    iget-object v13, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_e
    move-object v13, v2

    .line 378
    :goto_6
    invoke-static {v13}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-virtual {v10, v13}, Lvp;->b(Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    iget-object v10, v14, Ls1h;->M0:Lzj3;

    .line 386
    .line 387
    iget-object v13, v0, Lvzg;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 388
    .line 389
    if-eqz v13, :cond_f

    .line 390
    .line 391
    iget-object v13, v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_f
    move-object v13, v2

    .line 395
    :goto_7
    invoke-static {v13}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-virtual {v10, v13}, Lzj3;->u(Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    iget-object v10, v14, Ls1h;->N0:Lzj3;

    .line 403
    .line 404
    iget-object v13, v0, Lvzg;->d:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 405
    .line 406
    if-eqz v13, :cond_10

    .line 407
    .line 408
    iget-object v13, v13, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_10
    move-object v13, v2

    .line 412
    :goto_8
    invoke-static {v13}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-virtual {v10, v13}, Lzj3;->u(Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    iget-object v10, v14, Ls1h;->O0:Lbvg;

    .line 420
    .line 421
    if-eqz v12, :cond_11

    .line 422
    .line 423
    iget-object v12, v12, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_11
    move-object v12, v2

    .line 427
    :goto_9
    if-nez v12, :cond_12

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_12
    move-object v5, v12

    .line 431
    :goto_a
    new-instance v12, Ljava/util/ArrayList;

    .line 432
    .line 433
    const/16 v13, 0xa

    .line 434
    .line 435
    invoke-static {v5, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-eqz v13, :cond_13

    .line 451
    .line 452
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    check-cast v13, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 457
    .line 458
    iget-object v13, v13, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_13
    invoke-virtual {v10, v12}, Lbvg;->y(Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    iget-boolean v5, v14, Ls1h;->T0:Z

    .line 468
    .line 469
    if-eqz v5, :cond_14

    .line 470
    .line 471
    goto/16 :goto_11

    .line 472
    .line 473
    :cond_14
    iput-boolean v15, v14, Ls1h;->T0:Z

    .line 474
    .line 475
    iget-object v5, v14, Ls1h;->C0:Lvhb;

    .line 476
    .line 477
    iget-object v0, v0, Lvzg;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v10, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 483
    .line 484
    iget-object v12, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 485
    .line 486
    new-instance v13, Lqgc;

    .line 487
    .line 488
    const-string v14, "trackId"

    .line 489
    .line 490
    invoke-direct {v13, v14, v12}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v12, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 494
    .line 495
    const-string v14, ""

    .line 496
    .line 497
    if-nez v12, :cond_15

    .line 498
    .line 499
    move-object v12, v14

    .line 500
    :cond_15
    move/from16 v20, v15

    .line 501
    .line 502
    new-instance v15, Lqgc;

    .line 503
    .line 504
    const-string v2, "trackTitle"

    .line 505
    .line 506
    invoke-direct {v15, v2, v12}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    if-eqz v10, :cond_16

    .line 510
    .line 511
    iget-object v2, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 512
    .line 513
    if-eqz v2, :cond_16

    .line 514
    .line 515
    iget-object v12, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v12, :cond_17

    .line 518
    .line 519
    const-string v6, " ("

    .line 520
    .line 521
    invoke-static {v2, v6, v12, v4}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    goto :goto_c

    .line 526
    :cond_16
    const/4 v2, 0x0

    .line 527
    :cond_17
    :goto_c
    if-nez v2, :cond_18

    .line 528
    .line 529
    move-object v2, v14

    .line 530
    :cond_18
    new-instance v4, Lqgc;

    .line 531
    .line 532
    const-string v6, "trackAlbumTitle"

    .line 533
    .line 534
    invoke-direct {v4, v6, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 538
    .line 539
    if-eqz v2, :cond_1a

    .line 540
    .line 541
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v2, :cond_19

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_19
    move-object v0, v2

    .line 547
    goto :goto_e

    .line 548
    :cond_1a
    :goto_d
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 549
    .line 550
    if-eqz v0, :cond_1b

    .line 551
    .line 552
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_1b
    const/4 v0, 0x0

    .line 556
    :goto_e
    if-nez v0, :cond_1c

    .line 557
    .line 558
    move-object v0, v14

    .line 559
    :cond_1c
    new-instance v2, Lqgc;

    .line 560
    .line 561
    const-string v6, "trackArtistName"

    .line 562
    .line 563
    invoke-direct {v2, v6, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    if-eqz v10, :cond_1d

    .line 567
    .line 568
    iget-object v0, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_1d
    const/4 v0, 0x0

    .line 572
    :goto_f
    if-eqz v0, :cond_1f

    .line 573
    .line 574
    iget-object v0, v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 575
    .line 576
    if-nez v0, :cond_1e

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_1e
    move-object v14, v0

    .line 580
    :cond_1f
    :goto_10
    new-instance v0, Lqgc;

    .line 581
    .line 582
    const-string v6, "trackMainGenre"

    .line 583
    .line 584
    invoke-direct {v0, v6, v14}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-array v3, v3, [Lqgc;

    .line 588
    .line 589
    aput-object v13, v3, v18

    .line 590
    .line 591
    aput-object v15, v3, v20

    .line 592
    .line 593
    aput-object v4, v3, v19

    .line 594
    .line 595
    aput-object v2, v3, v17

    .line 596
    .line 597
    aput-object v0, v3, v16

    .line 598
    .line 599
    invoke-static {v3}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v1, v1, Lwzg;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 604
    .line 605
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->a1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 606
    .line 607
    const/16 v3, 0x8

    .line 608
    .line 609
    invoke-static {v5, v2, v0, v1, v3}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 610
    .line 611
    .line 612
    :goto_11
    move-object v1, v9

    .line 613
    :goto_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    invoke-virtual {v7, v0, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v0, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_20
    invoke-static {}, Lmi2;->f()V

    .line 630
    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    :goto_13
    return-object v11

    .line 634
    :pswitch_1
    move/from16 v20, v15

    .line 635
    .line 636
    iget-object v1, v0, Li02;->n:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lxcg;

    .line 639
    .line 640
    iget v2, v0, Li02;->l:I

    .line 641
    .line 642
    move/from16 v4, v20

    .line 643
    .line 644
    if-eqz v2, :cond_22

    .line 645
    .line 646
    if-ne v2, v4, :cond_21

    .line 647
    .line 648
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, p1

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_21
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :goto_14
    const/4 v11, 0x0

    .line 658
    goto :goto_16

    .line 659
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    sget-object v2, Lmd5;->a:Lyu4;

    .line 663
    .line 664
    sget-object v2, Ljt4;->b:Ljt4;

    .line 665
    .line 666
    new-instance v5, Lbtf;

    .line 667
    .line 668
    check-cast v14, Ljava/lang/String;

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-direct {v5, v1, v14, v6, v3}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 672
    .line 673
    .line 674
    iput v4, v0, Li02;->l:I

    .line 675
    .line 676
    invoke-static {v2, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-ne v0, v13, :cond_23

    .line 681
    .line 682
    move-object v11, v13

    .line 683
    goto :goto_16

    .line 684
    :cond_23
    :goto_15
    check-cast v0, Lykc;

    .line 685
    .line 686
    sget-object v2, Lzkc;->a:Lzkc;

    .line 687
    .line 688
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_24

    .line 693
    .line 694
    iget-object v0, v1, Lxcg;->G0:Lw0g;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    sget-object v2, Lscg;->a:Lscg;

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-virtual {v0, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Lxcg;->F0:Lmcg;

    .line 706
    .line 707
    const/4 v4, 0x1

    .line 708
    invoke-static {v0, v10, v4}, Lm5;->v(Lmcg;ZI)V

    .line 709
    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_24
    instance-of v2, v0, Lwkc;

    .line 713
    .line 714
    if-eqz v2, :cond_25

    .line 715
    .line 716
    new-instance v2, Ljava/lang/Exception;

    .line 717
    .line 718
    iget-object v3, v1, Lxcg;->b0:Landroid/app/Application;

    .line 719
    .line 720
    const v4, 0x7f130389

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    new-instance v3, Ljbg;

    .line 731
    .line 732
    check-cast v0, Lwkc;

    .line 733
    .line 734
    iget-object v0, v0, Lwkc;->a:Ljava/lang/String;

    .line 735
    .line 736
    invoke-direct {v3, v0}, Ljbg;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v2, v3, v10}, Lxcg;->M3(Ljava/lang/Throwable;Lwbg;Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_25
    invoke-static {}, Lmi2;->f()V

    .line 744
    .line 745
    .line 746
    goto :goto_14

    .line 747
    :goto_16
    return-object v11

    .line 748
    :pswitch_2
    iget v1, v0, Li02;->l:I

    .line 749
    .line 750
    if-eqz v1, :cond_27

    .line 751
    .line 752
    const/4 v4, 0x1

    .line 753
    if-ne v1, v4, :cond_26

    .line 754
    .line 755
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_26
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const/4 v11, 0x0

    .line 763
    goto :goto_17

    .line 764
    :cond_27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-object v1, v0, Li02;->n:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Lslc;

    .line 770
    .line 771
    iget-object v1, v1, Lslc;->e:Lhmf;

    .line 772
    .line 773
    new-instance v2, Lqlc;

    .line 774
    .line 775
    check-cast v14, Ljava/lang/String;

    .line 776
    .line 777
    invoke-direct {v2, v14, v10}, Lqlc;-><init>(Ljava/lang/String;Z)V

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x1

    .line 781
    iput v4, v0, Li02;->l:I

    .line 782
    .line 783
    invoke-virtual {v1, v2, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-ne v0, v13, :cond_28

    .line 788
    .line 789
    move-object v11, v13

    .line 790
    :cond_28
    :goto_17
    return-object v11

    .line 791
    :pswitch_3
    move/from16 v18, v8

    .line 792
    .line 793
    const/16 v19, 0x2

    .line 794
    .line 795
    check-cast v14, Lf2c;

    .line 796
    .line 797
    iget-object v1, v14, Lf2c;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 798
    .line 799
    iget-object v2, v14, Lf2c;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 800
    .line 801
    iget-object v3, v14, Lf2c;->a:Lp2c;

    .line 802
    .line 803
    iget v6, v0, Li02;->l:I

    .line 804
    .line 805
    const/4 v7, 0x1

    .line 806
    if-eqz v6, :cond_2a

    .line 807
    .line 808
    if-ne v6, v7, :cond_29

    .line 809
    .line 810
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_29
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const/4 v11, 0x0

    .line 818
    goto/16 :goto_1e

    .line 819
    .line 820
    :cond_2a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iget-object v6, v0, Li02;->n:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v6, Lf98;

    .line 826
    .line 827
    if-eqz v6, :cond_2b

    .line 828
    .line 829
    iput v7, v0, Li02;->l:I

    .line 830
    .line 831
    invoke-interface {v6, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-ne v0, v13, :cond_2b

    .line 836
    .line 837
    move-object v11, v13

    .line 838
    goto/16 :goto_1e

    .line 839
    .line 840
    :cond_2b
    :goto_18
    iget-object v0, v14, Lf2c;->k:Lrzf;

    .line 841
    .line 842
    if-eqz v10, :cond_2d

    .line 843
    .line 844
    if-eqz v0, :cond_2c

    .line 845
    .line 846
    const/4 v6, 0x0

    .line 847
    :try_start_0
    invoke-virtual {v0, v6}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 848
    .line 849
    .line 850
    goto :goto_19

    .line 851
    :catchall_0
    move-exception v0

    .line 852
    goto/16 :goto_1d

    .line 853
    .line 854
    :cond_2c
    :goto_19
    iget-object v0, v14, Lf2c;->c:Lk34;

    .line 855
    .line 856
    iget-object v1, v14, Lf2c;->d:Ly24;

    .line 857
    .line 858
    new-instance v2, Lq8a;

    .line 859
    .line 860
    const/16 v5, 0x13

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-direct {v2, v14, v6, v5}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 864
    .line 865
    .line 866
    move/from16 v5, v19

    .line 867
    .line 868
    invoke-static {v0, v1, v6, v2, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iput-object v0, v14, Lf2c;->k:Lrzf;

    .line 873
    .line 874
    invoke-interface {v3}, Lp2c;->start()V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_1e

    .line 878
    .line 879
    :cond_2d
    if-eqz v0, :cond_2e

    .line 880
    .line 881
    const/4 v6, 0x0

    .line 882
    invoke-virtual {v0, v6}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 883
    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_2e
    const/4 v6, 0x0

    .line 887
    :goto_1a
    iput-object v6, v14, Lf2c;->k:Lrzf;

    .line 888
    .line 889
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    check-cast v0, Ljava/lang/Iterable;

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_2f

    .line 907
    .line 908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Lf98;

    .line 913
    .line 914
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    const/4 v7, 0x0

    .line 918
    invoke-interface {v6, v7}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 919
    .line 920
    .line 921
    goto :goto_1b

    .line 922
    :cond_2f
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    check-cast v0, Ljava/lang/Iterable;

    .line 933
    .line 934
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_30

    .line 943
    .line 944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Lf98;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    const/4 v6, 0x0

    .line 954
    invoke-interface {v2, v6}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 955
    .line 956
    .line 957
    goto :goto_1c

    .line 958
    :cond_30
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 959
    .line 960
    .line 961
    iget-object v0, v14, Lf2c;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 962
    .line 963
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 964
    .line 965
    .line 966
    iget-object v0, v14, Lf2c;->m:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 967
    .line 968
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 969
    .line 970
    .line 971
    iget-object v0, v14, Lf2c;->h:Lw0g;

    .line 972
    .line 973
    :cond_31
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    move-object v2, v1

    .line 978
    check-cast v2, Ljava/util/List;

    .line 979
    .line 980
    invoke-virtual {v0, v1, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_31

    .line 985
    .line 986
    invoke-interface {v3}, Lp2c;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 987
    .line 988
    .line 989
    goto :goto_1e

    .line 990
    :goto_1d
    sget-object v1, Lmrg;->a:Lkrg;

    .line 991
    .line 992
    const-string v2, "MediaRouter"

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-instance v2, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    const-string v3, "Could not toggle NSD services active scan (enabled: "

    .line 1000
    .line 1001
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    move/from16 v3, v18

    .line 1015
    .line 1016
    new-array v3, v3, [Ljava/lang/Object;

    .line 1017
    .line 1018
    invoke-virtual {v1, v0, v2, v3}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_1e
    return-object v11

    .line 1022
    :pswitch_4
    iget v1, v0, Li02;->l:I

    .line 1023
    .line 1024
    if-eqz v1, :cond_33

    .line 1025
    .line 1026
    const/4 v4, 0x1

    .line 1027
    if-ne v1, v4, :cond_32

    .line 1028
    .line 1029
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1f

    .line 1033
    :cond_32
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v11, 0x0

    .line 1037
    goto :goto_1f

    .line 1038
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v1, v0, Li02;->n:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lfqa;

    .line 1044
    .line 1045
    iget-object v1, v1, Lfqa;->i:Lg14;

    .line 1046
    .line 1047
    check-cast v14, Lhqa;

    .line 1048
    .line 1049
    new-instance v21, Lzpa;

    .line 1050
    .line 1051
    iget-object v2, v14, Lhqa;->a:Ljava/util/List;

    .line 1052
    .line 1053
    iget v3, v14, Lhqa;->b:I

    .line 1054
    .line 1055
    iget-wide v4, v14, Lhqa;->c:J

    .line 1056
    .line 1057
    iget-object v6, v14, Lhqa;->d:Lhua;

    .line 1058
    .line 1059
    iget-object v7, v14, Lhqa;->e:Ljava/util/List;

    .line 1060
    .line 1061
    const/16 v30, 0x0

    .line 1062
    .line 1063
    const/16 v29, 0x0

    .line 1064
    .line 1065
    iget-boolean v8, v0, Li02;->m:Z

    .line 1066
    .line 1067
    move-object/from16 v22, v2

    .line 1068
    .line 1069
    move/from16 v23, v3

    .line 1070
    .line 1071
    move-wide/from16 v24, v4

    .line 1072
    .line 1073
    move-object/from16 v26, v6

    .line 1074
    .line 1075
    move-object/from16 v27, v7

    .line 1076
    .line 1077
    move/from16 v28, v8

    .line 1078
    .line 1079
    invoke-direct/range {v21 .. v30}, Lzpa;-><init>(Ljava/util/List;IJLhua;Ljava/util/List;ZZLjava/util/List;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v2, v21

    .line 1083
    .line 1084
    const/4 v4, 0x1

    .line 1085
    iput v4, v0, Li02;->l:I

    .line 1086
    .line 1087
    invoke-virtual {v1, v2, v0}, Lg14;->d(Lzpa;Lex3;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-ne v0, v13, :cond_34

    .line 1092
    .line 1093
    move-object v11, v13

    .line 1094
    :cond_34
    :goto_1f
    return-object v11

    .line 1095
    :pswitch_5
    const/16 v17, 0x3

    .line 1096
    .line 1097
    move-object v1, v14

    .line 1098
    check-cast v1, Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v2, v0, Li02;->n:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v2, Lp1a;

    .line 1103
    .line 1104
    iget-object v3, v2, Lp1a;->Z:Lu1a;

    .line 1105
    .line 1106
    iget v4, v0, Li02;->l:I

    .line 1107
    .line 1108
    if-eqz v4, :cond_36

    .line 1109
    .line 1110
    const/4 v7, 0x1

    .line 1111
    if-ne v4, v7, :cond_35

    .line 1112
    .line 1113
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_27

    .line 1117
    .line 1118
    :cond_35
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v11, 0x0

    .line 1122
    goto/16 :goto_27

    .line 1123
    .line 1124
    :cond_36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v4, v2, Lp1a;->G0:Lw0g;

    .line 1128
    .line 1129
    check-cast v14, Ljava/lang/String;

    .line 1130
    .line 1131
    :goto_20
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    move-object v6, v5

    .line 1136
    check-cast v6, Lh1a;

    .line 1137
    .line 1138
    iget-object v7, v6, Lh1a;->b:Ljava/lang/String;

    .line 1139
    .line 1140
    iget-object v8, v6, Lh1a;->c:Lq0a;

    .line 1141
    .line 1142
    invoke-static {v7, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    if-nez v7, :cond_37

    .line 1147
    .line 1148
    const/16 v25, 0x0

    .line 1149
    .line 1150
    goto :goto_21

    .line 1151
    :cond_37
    move-object/from16 v25, v8

    .line 1152
    .line 1153
    :goto_21
    if-eqz v7, :cond_39

    .line 1154
    .line 1155
    if-nez v8, :cond_38

    .line 1156
    .line 1157
    if-nez v10, :cond_38

    .line 1158
    .line 1159
    goto :goto_22

    .line 1160
    :cond_38
    const/16 v26, 0x0

    .line 1161
    .line 1162
    goto :goto_23

    .line 1163
    :cond_39
    :goto_22
    const/16 v26, 0x1

    .line 1164
    .line 1165
    :goto_23
    if-eqz v10, :cond_3a

    .line 1166
    .line 1167
    if-eqz v7, :cond_3a

    .line 1168
    .line 1169
    const/16 v27, 0x1

    .line 1170
    .line 1171
    goto :goto_24

    .line 1172
    :cond_3a
    const/16 v27, 0x0

    .line 1173
    .line 1174
    :goto_24
    const/16 v29, 0x0

    .line 1175
    .line 1176
    const/16 v30, 0x41

    .line 1177
    .line 1178
    const/16 v23, 0x0

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    move-object/from16 v22, v6

    .line 1183
    .line 1184
    move-object/from16 v24, v14

    .line 1185
    .line 1186
    invoke-static/range {v22 .. v30}, Lh1a;->a(Lh1a;Ljava/util/List;Ljava/lang/String;Lq0a;ZZLll9;Ljava/lang/Long;I)Lh1a;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    invoke-virtual {v4, v5, v6}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_3e

    .line 1195
    .line 1196
    invoke-virtual {v3, v10}, Lu1a;->h(Z)Lrq6;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    const-string v5, "HOME_PAGE"

    .line 1201
    .line 1202
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    if-nez v5, :cond_3b

    .line 1207
    .line 1208
    move-object v5, v1

    .line 1209
    goto :goto_25

    .line 1210
    :cond_3b
    const/4 v5, 0x0

    .line 1211
    :goto_25
    invoke-virtual {v3, v5, v10}, Lu1a;->e(Ljava/lang/String;Z)Lzp6;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    new-instance v5, Lkm0;

    .line 1216
    .line 1217
    move/from16 v6, v17

    .line 1218
    .line 1219
    const/4 v7, 0x2

    .line 1220
    const/4 v8, 0x0

    .line 1221
    invoke-direct {v5, v6, v7, v8}, Lkm0;-><init>(IILbx3;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v6, Lm1a;

    .line 1225
    .line 1226
    invoke-direct {v6, v2, v1, v10}, Lm1a;-><init>(Lp1a;Ljava/lang/String;Z)V

    .line 1227
    .line 1228
    .line 1229
    const/4 v1, 0x1

    .line 1230
    iput v1, v0, Li02;->l:I

    .line 1231
    .line 1232
    new-array v2, v7, [Lzp6;

    .line 1233
    .line 1234
    const/16 v18, 0x0

    .line 1235
    .line 1236
    aput-object v4, v2, v18

    .line 1237
    .line 1238
    aput-object v3, v2, v1

    .line 1239
    .line 1240
    sget-object v1, Lql0;->d:Lql0;

    .line 1241
    .line 1242
    new-instance v3, Lhr6;

    .line 1243
    .line 1244
    invoke-direct {v3, v7, v8, v5}, Lhr6;-><init>(ILbx3;Lt17;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v0, v6, v1, v3, v2}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    if-ne v0, v13, :cond_3c

    .line 1252
    .line 1253
    goto :goto_26

    .line 1254
    :cond_3c
    move-object v0, v11

    .line 1255
    :goto_26
    if-ne v0, v13, :cond_3d

    .line 1256
    .line 1257
    move-object v11, v13

    .line 1258
    :cond_3d
    :goto_27
    return-object v11

    .line 1259
    :cond_3e
    move-object/from16 v14, v24

    .line 1260
    .line 1261
    const/16 v17, 0x3

    .line 1262
    .line 1263
    goto/16 :goto_20

    .line 1264
    .line 1265
    :pswitch_6
    check-cast v14, Leo4;

    .line 1266
    .line 1267
    iget-object v1, v14, Leo4;->b0:Lmn4;

    .line 1268
    .line 1269
    iget v2, v0, Li02;->l:I

    .line 1270
    .line 1271
    if-eqz v2, :cond_41

    .line 1272
    .line 1273
    const/4 v4, 0x1

    .line 1274
    if-eq v2, v4, :cond_40

    .line 1275
    .line 1276
    const/4 v5, 0x2

    .line 1277
    if-eq v2, v5, :cond_40

    .line 1278
    .line 1279
    const/4 v6, 0x3

    .line 1280
    if-eq v2, v6, :cond_40

    .line 1281
    .line 1282
    move/from16 v0, v16

    .line 1283
    .line 1284
    if-ne v2, v0, :cond_3f

    .line 1285
    .line 1286
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v6, 0x0

    .line 1290
    goto/16 :goto_2d

    .line 1291
    .line 1292
    :cond_3f
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    const/4 v11, 0x0

    .line 1296
    goto/16 :goto_2e

    .line 1297
    .line 1298
    :cond_40
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_2e

    .line 1302
    .line 1303
    :cond_41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v2, v0, Li02;->n:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v2, Lao4;

    .line 1309
    .line 1310
    instance-of v3, v2, Lyn4;

    .line 1311
    .line 1312
    if-eqz v3, :cond_43

    .line 1313
    .line 1314
    const/4 v4, 0x1

    .line 1315
    iput v4, v0, Li02;->l:I

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1321
    .line 1322
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1323
    .line 1324
    new-instance v3, Lin4;

    .line 1325
    .line 1326
    const/4 v5, 0x2

    .line 1327
    const/4 v6, 0x0

    .line 1328
    invoke-direct {v3, v1, v10, v6, v5}, Lin4;-><init>(Lmn4;ZLbx3;I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    if-ne v0, v13, :cond_42

    .line 1336
    .line 1337
    goto :goto_28

    .line 1338
    :cond_42
    move-object v0, v11

    .line 1339
    :goto_28
    if-ne v0, v13, :cond_4b

    .line 1340
    .line 1341
    goto :goto_2c

    .line 1342
    :cond_43
    const/4 v5, 0x2

    .line 1343
    instance-of v3, v2, Lxn4;

    .line 1344
    .line 1345
    if-eqz v3, :cond_45

    .line 1346
    .line 1347
    iput v5, v0, Li02;->l:I

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1353
    .line 1354
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1355
    .line 1356
    new-instance v3, Lin4;

    .line 1357
    .line 1358
    const/4 v4, 0x1

    .line 1359
    const/4 v6, 0x0

    .line 1360
    invoke-direct {v3, v1, v10, v6, v4}, Lin4;-><init>(Lmn4;ZLbx3;I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-ne v0, v13, :cond_44

    .line 1368
    .line 1369
    goto :goto_29

    .line 1370
    :cond_44
    move-object v0, v11

    .line 1371
    :goto_29
    if-ne v0, v13, :cond_4b

    .line 1372
    .line 1373
    goto :goto_2c

    .line 1374
    :cond_45
    instance-of v3, v2, Lzn4;

    .line 1375
    .line 1376
    if-eqz v3, :cond_47

    .line 1377
    .line 1378
    const/4 v6, 0x3

    .line 1379
    iput v6, v0, Li02;->l:I

    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1385
    .line 1386
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1387
    .line 1388
    new-instance v3, Lin4;

    .line 1389
    .line 1390
    const/4 v7, 0x0

    .line 1391
    invoke-direct {v3, v1, v10, v7, v6}, Lin4;-><init>(Lmn4;ZLbx3;I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    if-ne v0, v13, :cond_46

    .line 1399
    .line 1400
    goto :goto_2a

    .line 1401
    :cond_46
    move-object v0, v11

    .line 1402
    :goto_2a
    if-ne v0, v13, :cond_4b

    .line 1403
    .line 1404
    goto :goto_2c

    .line 1405
    :cond_47
    instance-of v2, v2, Lwn4;

    .line 1406
    .line 1407
    if-eqz v2, :cond_4a

    .line 1408
    .line 1409
    const/4 v2, 0x4

    .line 1410
    iput v2, v0, Li02;->l:I

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1416
    .line 1417
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1418
    .line 1419
    new-instance v3, Lin4;

    .line 1420
    .line 1421
    const/4 v4, 0x0

    .line 1422
    const/4 v6, 0x0

    .line 1423
    invoke-direct {v3, v1, v10, v6, v4}, Lin4;-><init>(Lmn4;ZLbx3;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    if-ne v0, v13, :cond_48

    .line 1431
    .line 1432
    goto :goto_2b

    .line 1433
    :cond_48
    move-object v0, v11

    .line 1434
    :goto_2b
    if-ne v0, v13, :cond_49

    .line 1435
    .line 1436
    :goto_2c
    move-object v11, v13

    .line 1437
    goto :goto_2e

    .line 1438
    :cond_49
    :goto_2d
    iget-object v0, v14, Leo4;->B0:Lnpa;

    .line 1439
    .line 1440
    invoke-interface {v0, v6}, Lnpa;->r(Ljava/lang/Long;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_2e

    .line 1444
    :cond_4a
    const/4 v6, 0x0

    .line 1445
    invoke-static {}, Lmi2;->f()V

    .line 1446
    .line 1447
    .line 1448
    move-object v11, v6

    .line 1449
    :cond_4b
    :goto_2e
    return-object v11

    .line 1450
    :pswitch_7
    move-object v6, v2

    .line 1451
    iget v1, v0, Li02;->l:I

    .line 1452
    .line 1453
    const/4 v4, 0x1

    .line 1454
    if-eqz v1, :cond_4d

    .line 1455
    .line 1456
    if-ne v1, v4, :cond_4c

    .line 1457
    .line 1458
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_2f

    .line 1462
    :cond_4c
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    move-object v11, v6

    .line 1466
    goto :goto_2f

    .line 1467
    :cond_4d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v1, v0, Li02;->n:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v1, Lo02;

    .line 1473
    .line 1474
    iget-object v1, v1, Lo02;->e:Lkha;

    .line 1475
    .line 1476
    check-cast v14, Lvga;

    .line 1477
    .line 1478
    iput v4, v0, Li02;->l:I

    .line 1479
    .line 1480
    invoke-virtual {v1, v14, v10, v0}, Lkha;->c(Lvga;ZLex3;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    if-ne v0, v13, :cond_4e

    .line 1485
    .line 1486
    move-object v11, v13

    .line 1487
    :cond_4e
    :goto_2f
    return-object v11

    .line 1488
    nop

    .line 1489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
