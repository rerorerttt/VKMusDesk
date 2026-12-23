.class public final Lz11;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La43;Ljava/lang/String;ZLw33;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz11;->k:I

    .line 18
    iput-object p1, p0, Lz11;->n:Ljava/lang/Object;

    iput-object p2, p0, Lz11;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lz11;->m:Z

    iput-object p4, p0, Lz11;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ltpb;ZLsob;Lbx3;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lz11;->k:I

    .line 17
    iput-object p1, p0, Lz11;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lz11;->m:Z

    iput-object p3, p0, Lz11;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvsh;ZLjava/lang/Object;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 19
    iput p6, p0, Lz11;->k:I

    iput-object p1, p0, Lz11;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lz11;->m:Z

    iput-object p3, p0, Lz11;->o:Ljava/lang/Object;

    iput-object p4, p0, Lz11;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lvwc;Ljava/lang/String;Ljava/util/List;ZLbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lz11;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lz11;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz11;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz11;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lz11;->m:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 21
    iput p6, p0, Lz11;->k:I

    iput-boolean p1, p0, Lz11;->m:Z

    iput-object p2, p0, Lz11;->n:Ljava/lang/Object;

    iput-object p3, p0, Lz11;->o:Ljava/lang/Object;

    iput-object p4, p0, Lz11;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(ZLjx8;Lcx8;Ltpb;Lbx3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lz11;->k:I

    .line 20
    iput-boolean p1, p0, Lz11;->m:Z

    iput-object p2, p0, Lz11;->p:Ljava/lang/Object;

    iput-object p3, p0, Lz11;->n:Ljava/lang/Object;

    iput-object p4, p0, Lz11;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget p1, p0, Lz11;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lz11;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lz11;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lz11;

    .line 11
    .line 12
    check-cast v1, Ltpb;

    .line 13
    .line 14
    iget-boolean p0, p0, Lz11;->m:Z

    .line 15
    .line 16
    check-cast v0, Lsob;

    .line 17
    .line 18
    invoke-direct {p1, v1, p0, v0, p2}, Lz11;-><init>(Ltpb;ZLsob;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v2, Lz11;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lxcg;

    .line 26
    .line 27
    iget-object p1, p0, Lz11;->o:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v8, 0x6

    .line 36
    iget-boolean v4, p0, Lz11;->m:Z

    .line 37
    .line 38
    move-object v7, p2

    .line 39
    invoke-direct/range {v2 .. v8}, Lz11;-><init>(Lvsh;ZLjava/lang/Object;Ljava/lang/String;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    move-object v8, p2

    .line 44
    new-instance v3, Lz11;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lvwc;

    .line 48
    .line 49
    iget-object p1, p0, Lz11;->o:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Ljava/util/List;

    .line 56
    .line 57
    iget-boolean v7, p0, Lz11;->m:Z

    .line 58
    .line 59
    invoke-direct/range {v3 .. v8}, Lz11;-><init>(Lvwc;Ljava/lang/String;Ljava/util/List;ZLbx3;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    move-object v8, p2

    .line 64
    new-instance v3, Lz11;

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Lev8;

    .line 68
    .line 69
    iget-object p1, p0, Lz11;->o:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    check-cast v6, Lbl6;

    .line 73
    .line 74
    move-object v7, v1

    .line 75
    check-cast v7, Lvb7;

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    iget-boolean v4, p0, Lz11;->m:Z

    .line 79
    .line 80
    invoke-direct/range {v3 .. v9}, Lz11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_3
    move-object v8, p2

    .line 85
    new-instance v3, Lz11;

    .line 86
    .line 87
    move-object v5, v1

    .line 88
    check-cast v5, Ljx8;

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    check-cast v6, Lcx8;

    .line 92
    .line 93
    iget-object p1, p0, Lz11;->o:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, p1

    .line 96
    check-cast v7, Ltpb;

    .line 97
    .line 98
    iget-boolean v4, p0, Lz11;->m:Z

    .line 99
    .line 100
    invoke-direct/range {v3 .. v8}, Lz11;-><init>(ZLjx8;Lcx8;Ltpb;Lbx3;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_4
    move-object v8, p2

    .line 105
    new-instance v3, Lz11;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, La43;

    .line 109
    .line 110
    iget-object p1, p0, Lz11;->o:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v6, p0, Lz11;->m:Z

    .line 116
    .line 117
    move-object v7, v1

    .line 118
    check-cast v7, Lw33;

    .line 119
    .line 120
    invoke-direct/range {v3 .. v8}, Lz11;-><init>(La43;Ljava/lang/String;ZLw33;Lbx3;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_5
    move-object v8, p2

    .line 125
    new-instance v3, Lz11;

    .line 126
    .line 127
    move-object v4, v0

    .line 128
    check-cast v4, Lw23;

    .line 129
    .line 130
    iget-object p1, p0, Lz11;->o:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Lmc3;

    .line 134
    .line 135
    move-object v7, v1

    .line 136
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    iget-boolean v5, p0, Lz11;->m:Z

    .line 140
    .line 141
    invoke-direct/range {v3 .. v9}, Lz11;-><init>(Lvsh;ZLjava/lang/Object;Ljava/lang/String;Lbx3;I)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_6
    move-object v8, p2

    .line 146
    new-instance v3, Lz11;

    .line 147
    .line 148
    move-object v5, v0

    .line 149
    check-cast v5, Lcx8;

    .line 150
    .line 151
    iget-object p1, p0, Lz11;->o:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, p1

    .line 154
    check-cast v6, Ltpb;

    .line 155
    .line 156
    move-object v7, v1

    .line 157
    check-cast v7, Ltpb;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    iget-boolean v4, p0, Lz11;->m:Z

    .line 161
    .line 162
    invoke-direct/range {v3 .. v9}, Lz11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lz11;->k:I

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
    invoke-virtual {p0, p1, p2}, Lz11;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz11;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz11;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz11;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz11;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz11;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz11;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lz11;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lz11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lz11;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lz11;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lz11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lz11;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lz11;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lz11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lz11;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lz11;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lz11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lz11;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lz11;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lz11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lz11;->k:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    sget-object v7, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-boolean v2, v4, Lz11;->m:Z

    .line 10
    .line 11
    iget-object v3, v4, Lz11;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Ll34;->a:Ll34;

    .line 16
    .line 17
    iget-object v9, v4, Lz11;->p:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Ltpb;

    .line 25
    .line 26
    iget v0, v4, Lz11;->l:I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-ne v0, v10, :cond_0

    .line 31
    .line 32
    iget-object v0, v4, Lz11;->o:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v9, v0

    .line 35
    check-cast v9, Ltpb;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lycd;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast v3, Lsob;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v1, Lzcd;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lzcd;-><init>(Lycd;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v1, Lxcd;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lxcd;-><init>(Lycd;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iput-object v9, v4, Lz11;->o:Ljava/lang/Object;

    .line 75
    .line 76
    iput v10, v4, Lz11;->l:I

    .line 77
    .line 78
    invoke-virtual {v3, v1, v4}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v8, :cond_3

    .line 83
    .line 84
    move-object v7, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v9, v11}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    return-object v7

    .line 90
    :pswitch_0
    iget-object v0, v4, Lz11;->o:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v15, v0

    .line 93
    check-cast v15, Ljava/lang/String;

    .line 94
    .line 95
    move-object v13, v3

    .line 96
    check-cast v13, Lxcg;

    .line 97
    .line 98
    iget v0, v4, Lz11;->l:I

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    if-ne v0, v10, :cond_5

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    move-object/from16 v1, v16

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    move-object v7, v11

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lmd5;->a:Lyu4;

    .line 124
    .line 125
    sget-object v0, Ljt4;->b:Ljt4;

    .line 126
    .line 127
    new-instance v12, Lfqf;

    .line 128
    .line 129
    move-object v14, v9

    .line 130
    check-cast v14, Ljava/lang/String;

    .line 131
    .line 132
    const/16 v17, 0x2

    .line 133
    .line 134
    invoke-direct/range {v12 .. v17}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v1, v16

    .line 138
    .line 139
    iput v10, v4, Lz11;->l:I

    .line 140
    .line 141
    invoke-static {v0, v12, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v8, :cond_7

    .line 146
    .line 147
    move-object v7, v8

    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_7
    :goto_4
    check-cast v0, Lbqe;

    .line 151
    .line 152
    instance-of v2, v0, Lzpe;

    .line 153
    .line 154
    iget-boolean v14, v4, Lz11;->m:Z

    .line 155
    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    check-cast v0, Lzpe;

    .line 159
    .line 160
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 161
    .line 162
    instance-of v2, v0, Lcom/qobuz/android/common/core/exceptions/UserBlockedException;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    iget-object v0, v13, Lxcg;->G0:Lw0g;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v2, Lpcg;->a:Lpcg;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, v13, Lxcg;->F0:Lmcg;

    .line 177
    .line 178
    sget-object v1, Libg;->a:Libg;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v14}, Lmcg;->c(Lwbg;Z)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    new-instance v1, Lobg;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lobg;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    new-instance v1, Lnbg;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lnbg;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    invoke-virtual {v13, v0, v1, v14}, Lxcg;->M3(Ljava/lang/Throwable;Lwbg;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    instance-of v2, v0, Laqe;

    .line 210
    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    check-cast v0, Laqe;

    .line 214
    .line 215
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lfcg;

    .line 218
    .line 219
    instance-of v2, v0, Lbcg;

    .line 220
    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    new-instance v1, Ljava/lang/Exception;

    .line 224
    .line 225
    check-cast v0, Lbcg;

    .line 226
    .line 227
    iget-object v2, v0, Lbcg;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lpbg;

    .line 233
    .line 234
    iget v0, v0, Lbcg;->a:I

    .line 235
    .line 236
    invoke-direct {v3, v0, v2}, Lpbg;-><init>(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v1, v3, v14}, Lxcg;->M3(Ljava/lang/Throwable;Lwbg;Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    instance-of v2, v0, Lccg;

    .line 244
    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    new-instance v1, Ljava/lang/Exception;

    .line 248
    .line 249
    iget-object v2, v13, Lxcg;->b0:Landroid/app/Application;

    .line 250
    .line 251
    const v3, 0x7f130387

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lubg;

    .line 262
    .line 263
    check-cast v0, Lccg;

    .line 264
    .line 265
    iget v0, v0, Lccg;->a:I

    .line 266
    .line 267
    invoke-direct {v2, v0}, Lubg;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v1, v2, v14}, Lxcg;->M3(Ljava/lang/Throwable;Lwbg;Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    sget-object v2, Lecg;->a:Lecg;

    .line 275
    .line 276
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v12, Li02;

    .line 286
    .line 287
    const/16 v17, 0x6

    .line 288
    .line 289
    move-object/from16 v16, v1

    .line 290
    .line 291
    invoke-direct/range {v12 .. v17}, Li02;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lbx3;I)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x3

    .line 295
    invoke-static {v13, v1, v12, v0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :goto_6
    return-object v7

    .line 310
    :pswitch_1
    iget v0, v4, Lz11;->l:I

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    if-ne v0, v10, :cond_f

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v0, v11

    .line 326
    goto :goto_7

    .line 327
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    check-cast v3, Lvwc;

    .line 331
    .line 332
    iget-object v0, v3, Lvwc;->b:Lqyc;

    .line 333
    .line 334
    iget-object v1, v4, Lz11;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    check-cast v9, Ljava/util/List;

    .line 339
    .line 340
    iput v10, v4, Lz11;->l:I

    .line 341
    .line 342
    invoke-virtual {v0, v1, v9, v2, v4}, Lqyc;->a(Ljava/lang/String;Ljava/util/List;ZLex3;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v8, :cond_11

    .line 347
    .line 348
    move-object v0, v8

    .line 349
    :cond_11
    :goto_7
    return-object v0

    .line 350
    :pswitch_2
    move-object v12, v3

    .line 351
    check-cast v12, Lev8;

    .line 352
    .line 353
    iget v0, v4, Lz11;->l:I

    .line 354
    .line 355
    if-eqz v0, :cond_14

    .line 356
    .line 357
    if-eq v0, v10, :cond_13

    .line 358
    .line 359
    if-ne v0, v1, :cond_12

    .line 360
    .line 361
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    goto :goto_c

    .line 369
    :cond_12
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object v7, v11

    .line 373
    goto :goto_b

    .line 374
    :cond_13
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    if-eqz v2, :cond_15

    .line 382
    .line 383
    :try_start_2
    iget-object v0, v12, Lev8;->p:La20;

    .line 384
    .line 385
    new-instance v2, Ljava/lang/Float;

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 389
    .line 390
    .line 391
    iput v10, v4, Lz11;->l:I

    .line 392
    .line 393
    invoke-virtual {v0, v4, v2}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v8, :cond_15

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_15
    :goto_8
    iget-object v0, v12, Lev8;->p:La20;

    .line 401
    .line 402
    new-instance v2, Ljava/lang/Float;

    .line 403
    .line 404
    const/high16 v3, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v4, Lz11;->o:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v3, Lbl6;

    .line 412
    .line 413
    check-cast v9, Lvb7;

    .line 414
    .line 415
    move-object v5, v2

    .line 416
    move-object v2, v3

    .line 417
    new-instance v3, Lcv8;

    .line 418
    .line 419
    invoke-direct {v3, v9, v12, v6}, Lcv8;-><init>(Lvb7;Lev8;I)V

    .line 420
    .line 421
    .line 422
    iput v1, v4, Lz11;->l:I

    .line 423
    .line 424
    move-object v1, v5

    .line 425
    const/4 v5, 0x4

    .line 426
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v8, :cond_16

    .line 431
    .line 432
    :goto_9
    move-object v7, v8

    .line 433
    goto :goto_b

    .line 434
    :cond_16
    :goto_a
    check-cast v0, Ll40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    .line 436
    invoke-virtual {v12, v6}, Lev8;->d(Z)V

    .line 437
    .line 438
    .line 439
    :goto_b
    return-object v7

    .line 440
    :goto_c
    invoke-virtual {v12, v6}, Lev8;->d(Z)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_3
    iget-object v0, v4, Lz11;->o:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Ltpb;

    .line 447
    .line 448
    iget v1, v4, Lz11;->l:I

    .line 449
    .line 450
    if-eqz v1, :cond_18

    .line 451
    .line 452
    if-ne v1, v10, :cond_17

    .line 453
    .line 454
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_17
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object v7, v11

    .line 462
    goto :goto_f

    .line 463
    :cond_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    if-eqz v2, :cond_19

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_19
    check-cast v9, Ljx8;

    .line 470
    .line 471
    invoke-virtual {v9}, Ljx8;->c()Ls68;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iget-object v1, v1, Ls68;->c:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 482
    .line 483
    if-eqz v1, :cond_1a

    .line 484
    .line 485
    iget-wide v1, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 486
    .line 487
    new-instance v11, Ljava/lang/Long;

    .line 488
    .line 489
    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 490
    .line 491
    .line 492
    :cond_1a
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ljava/lang/Long;

    .line 497
    .line 498
    if-eqz v1, :cond_1c

    .line 499
    .line 500
    if-eqz v11, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ljava/lang/Long;

    .line 511
    .line 512
    if-nez v5, :cond_1b

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v12

    .line 519
    cmp-long v1, v1, v12

    .line 520
    .line 521
    if-eqz v1, :cond_1c

    .line 522
    .line 523
    :goto_d
    move v1, v10

    .line 524
    goto :goto_e

    .line 525
    :cond_1c
    move v1, v6

    .line 526
    :goto_e
    invoke-interface {v0, v11}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    if-eqz v1, :cond_1d

    .line 530
    .line 531
    check-cast v3, Lcx8;

    .line 532
    .line 533
    iput v10, v4, Lz11;->l:I

    .line 534
    .line 535
    sget-object v0, Lcx8;->y:Lxwa;

    .line 536
    .line 537
    invoke-virtual {v3, v6, v6, v4}, Lcx8;->f(IILbx3;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-ne v0, v8, :cond_1d

    .line 542
    .line 543
    move-object v7, v8

    .line 544
    :cond_1d
    :goto_f
    return-object v7

    .line 545
    :pswitch_4
    iget-object v0, v4, Lz11;->o:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Ljava/lang/String;

    .line 548
    .line 549
    check-cast v3, La43;

    .line 550
    .line 551
    iget v1, v4, Lz11;->l:I

    .line 552
    .line 553
    if-eqz v1, :cond_1f

    .line 554
    .line 555
    if-ne v1, v10, :cond_1e

    .line 556
    .line 557
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, p1

    .line 561
    .line 562
    check-cast v1, Lcqe;

    .line 563
    .line 564
    iget-object v1, v1, Lcqe;->a:Ljava/lang/Object;

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_1e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :goto_10
    move-object v7, v11

    .line 571
    goto/16 :goto_15

    .line 572
    .line 573
    :cond_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v3, La43;->Y:Ltb3;

    .line 577
    .line 578
    iput v10, v4, Lz11;->l:I

    .line 579
    .line 580
    const-string v5, "in_app"

    .line 581
    .line 582
    invoke-virtual {v1, v5, v0, v2, v4}, Ltb3;->H(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-ne v1, v8, :cond_20

    .line 587
    .line 588
    move-object v7, v8

    .line 589
    goto/16 :goto_15

    .line 590
    .line 591
    :cond_20
    :goto_11
    instance-of v2, v1, Lype;

    .line 592
    .line 593
    if-eqz v2, :cond_21

    .line 594
    .line 595
    move-object v1, v11

    .line 596
    :cond_21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_29

    .line 603
    .line 604
    iget-object v1, v3, La43;->b0:Lw0g;

    .line 605
    .line 606
    check-cast v9, Lw33;

    .line 607
    .line 608
    :cond_22
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object v3, v2

    .line 613
    check-cast v3, Lx33;

    .line 614
    .line 615
    instance-of v4, v3, Lw33;

    .line 616
    .line 617
    if-eqz v4, :cond_23

    .line 618
    .line 619
    move-object v4, v3

    .line 620
    check-cast v4, Lw33;

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_23
    move-object v4, v11

    .line 624
    :goto_12
    if-eqz v4, :cond_28

    .line 625
    .line 626
    check-cast v3, Lw33;

    .line 627
    .line 628
    iget-object v3, v3, Lw33;->a:Ljava/util/List;

    .line 629
    .line 630
    new-instance v5, Ljava/util/ArrayList;

    .line 631
    .line 632
    const/16 v6, 0xa

    .line 633
    .line 634
    invoke-static {v3, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_27

    .line 650
    .line 651
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Ld43;

    .line 656
    .line 657
    iget-object v8, v6, Ld43;->a:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-eqz v8, :cond_26

    .line 664
    .line 665
    iget-object v8, v9, Lw33;->a:Ljava/util/List;

    .line 666
    .line 667
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-eqz v10, :cond_25

    .line 676
    .line 677
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    check-cast v10, Ld43;

    .line 682
    .line 683
    iget-object v12, v10, Ld43;->a:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    if-eqz v12, :cond_24

    .line 690
    .line 691
    iget-boolean v8, v10, Ld43;->c:Z

    .line 692
    .line 693
    iget-object v10, v6, Ld43;->a:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v6, v6, Ld43;->b:Ljava/lang/String;

    .line 696
    .line 697
    new-instance v12, Ld43;

    .line 698
    .line 699
    invoke-direct {v12, v10, v6, v8}, Ld43;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 700
    .line 701
    .line 702
    move-object v6, v12

    .line 703
    goto :goto_14

    .line 704
    :cond_25
    const-string v0, "Collection contains no element matching the predicate."

    .line 705
    .line 706
    invoke-static {v0}, Llae;->k(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_10

    .line 710
    .line 711
    :cond_26
    :goto_14
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_27
    const/16 v3, 0xe

    .line 716
    .line 717
    invoke-static {v4, v5, v11, v3}, Lw33;->a(Lw33;Ljava/util/ArrayList;Ljava/util/Map;I)Lw33;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    :cond_28
    invoke-virtual {v1, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_22

    .line 726
    .line 727
    :cond_29
    :goto_15
    return-object v7

    .line 728
    :pswitch_5
    iget-object v0, v4, Lz11;->o:Ljava/lang/Object;

    .line 729
    .line 730
    move-object v14, v0

    .line 731
    check-cast v14, Lmc3;

    .line 732
    .line 733
    move-object v13, v3

    .line 734
    check-cast v13, Lw23;

    .line 735
    .line 736
    iget v0, v4, Lz11;->l:I

    .line 737
    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    if-eqz v0, :cond_2c

    .line 741
    .line 742
    if-eq v0, v10, :cond_2b

    .line 743
    .line 744
    if-ne v0, v1, :cond_2a

    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_1a

    .line 750
    .line 751
    :cond_2a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    move-object v7, v11

    .line 755
    goto/16 :goto_1b

    .line 756
    .line 757
    :cond_2b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v0, p1

    .line 761
    .line 762
    move-object/from16 v3, v16

    .line 763
    .line 764
    goto :goto_16

    .line 765
    :cond_2c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lmd5;->a:Lyu4;

    .line 769
    .line 770
    sget-object v0, Ljt4;->b:Ljt4;

    .line 771
    .line 772
    new-instance v12, Lv1;

    .line 773
    .line 774
    move-object v15, v9

    .line 775
    check-cast v15, Ljava/lang/String;

    .line 776
    .line 777
    const/16 v17, 0x12

    .line 778
    .line 779
    invoke-direct/range {v12 .. v17}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v3, v16

    .line 783
    .line 784
    iput v10, v4, Lz11;->l:I

    .line 785
    .line 786
    invoke-static {v0, v12, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-ne v0, v8, :cond_2d

    .line 791
    .line 792
    goto/16 :goto_19

    .line 793
    .line 794
    :cond_2d
    :goto_16
    check-cast v0, Lcqe;

    .line 795
    .line 796
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 797
    .line 798
    instance-of v5, v0, Lype;

    .line 799
    .line 800
    if-eqz v5, :cond_2e

    .line 801
    .line 802
    move-object v0, v3

    .line 803
    :cond_2e
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_30

    .line 810
    .line 811
    iget-object v0, v13, Lw23;->C0:Lqvb;

    .line 812
    .line 813
    if-eqz v2, :cond_2f

    .line 814
    .line 815
    const v1, 0x7f1301ed

    .line 816
    .line 817
    .line 818
    goto :goto_17

    .line 819
    :cond_2f
    const v1, 0x7f1301ec

    .line 820
    .line 821
    .line 822
    :goto_17
    invoke-interface {v0, v1, v3}, Ldn7;->l3(ILc0c;)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_1a

    .line 826
    .line 827
    :cond_30
    iget-object v0, v13, Lw23;->F0:Lw0g;

    .line 828
    .line 829
    :cond_31
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move-object v15, v2

    .line 834
    check-cast v15, Lp23;

    .line 835
    .line 836
    iget-object v3, v15, Lp23;->q:Ljava/util/Map;

    .line 837
    .line 838
    iget-wide v5, v14, Lmc3;->b:J

    .line 839
    .line 840
    new-instance v9, Ljava/lang/Long;

    .line 841
    .line 842
    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-eqz v5, :cond_32

    .line 853
    .line 854
    invoke-static {v9, v14}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    move-object/from16 v31, v3

    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_32
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 865
    .line 866
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5, v9, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-object/from16 v31, v5

    .line 873
    .line 874
    :goto_18
    const/16 v34, 0x0

    .line 875
    .line 876
    const v35, 0xeffff

    .line 877
    .line 878
    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    const/16 v19, 0x0

    .line 886
    .line 887
    const/16 v20, 0x0

    .line 888
    .line 889
    const/16 v21, 0x0

    .line 890
    .line 891
    const/16 v22, 0x0

    .line 892
    .line 893
    const/16 v23, 0x0

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const/16 v26, 0x0

    .line 900
    .line 901
    const/16 v27, 0x0

    .line 902
    .line 903
    const/16 v28, 0x0

    .line 904
    .line 905
    const/16 v29, 0x0

    .line 906
    .line 907
    const/16 v30, 0x0

    .line 908
    .line 909
    const/16 v32, 0x0

    .line 910
    .line 911
    const/16 v33, 0x0

    .line 912
    .line 913
    invoke-static/range {v15 .. v35}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v0, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_31

    .line 922
    .line 923
    iget-object v0, v13, Lw23;->H0:Lhmf;

    .line 924
    .line 925
    new-instance v2, Ljava/lang/Integer;

    .line 926
    .line 927
    const v3, 0x7f130389

    .line 928
    .line 929
    .line 930
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 931
    .line 932
    .line 933
    iput v1, v4, Lz11;->l:I

    .line 934
    .line 935
    invoke-virtual {v0, v2, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-ne v0, v8, :cond_33

    .line 940
    .line 941
    :goto_19
    move-object v7, v8

    .line 942
    goto :goto_1b

    .line 943
    :cond_33
    :goto_1a
    iget-object v2, v13, Lw23;->F0:Lw0g;

    .line 944
    .line 945
    :cond_34
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    move-object v8, v0

    .line 950
    check-cast v8, Lp23;

    .line 951
    .line 952
    const/16 v27, 0x0

    .line 953
    .line 954
    const v28, 0xdffff

    .line 955
    .line 956
    .line 957
    const/4 v9, 0x0

    .line 958
    const/4 v10, 0x0

    .line 959
    const/4 v11, 0x0

    .line 960
    const/4 v12, 0x0

    .line 961
    const/4 v13, 0x0

    .line 962
    const/4 v14, 0x0

    .line 963
    const/4 v15, 0x0

    .line 964
    const/16 v16, 0x0

    .line 965
    .line 966
    const/16 v17, 0x0

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    const/16 v19, 0x0

    .line 971
    .line 972
    const/16 v20, 0x0

    .line 973
    .line 974
    const/16 v21, 0x0

    .line 975
    .line 976
    const/16 v22, 0x0

    .line 977
    .line 978
    const/16 v23, 0x0

    .line 979
    .line 980
    const/16 v24, 0x0

    .line 981
    .line 982
    const/16 v25, 0x0

    .line 983
    .line 984
    const/16 v26, 0x0

    .line 985
    .line 986
    invoke-static/range {v8 .. v28}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v2, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_34

    .line 995
    .line 996
    :goto_1b
    return-object v7

    .line 997
    :pswitch_6
    iget v0, v4, Lz11;->l:I

    .line 998
    .line 999
    if-eqz v0, :cond_36

    .line 1000
    .line 1001
    if-ne v0, v10, :cond_35

    .line 1002
    .line 1003
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1c

    .line 1007
    :cond_35
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    move-object v7, v11

    .line 1011
    goto :goto_1c

    .line 1012
    :cond_36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    check-cast v3, Lcx8;

    .line 1016
    .line 1017
    iget-object v0, v4, Lz11;->o:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Ltpb;

    .line 1020
    .line 1021
    new-instance v1, Ly11;

    .line 1022
    .line 1023
    invoke-direct {v1, v2, v3, v0, v6}, Ly11;-><init>(ZLjava/lang/Object;Ltpb;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    new-instance v1, Lk80;

    .line 1031
    .line 1032
    check-cast v9, Ltpb;

    .line 1033
    .line 1034
    invoke-direct {v1, v9, v10}, Lk80;-><init>(Ltpb;I)V

    .line 1035
    .line 1036
    .line 1037
    iput v10, v4, Lz11;->l:I

    .line 1038
    .line 1039
    invoke-virtual {v0, v1, v4}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    if-ne v0, v8, :cond_37

    .line 1044
    .line 1045
    move-object v7, v8

    .line 1046
    :cond_37
    :goto_1c
    return-object v7

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
