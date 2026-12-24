.class public final Lhh0;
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

.field public final synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc17;Lbx3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lhh0;->k:I

    .line 18
    iput-object p1, p0, Lhh0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ldae;Lcae;Lg10;Lbx3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhh0;->k:I

    .line 21
    iput-object p1, p0, Lhh0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lhh0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lhh0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lv04;Lfka;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhh0;->k:I

    .line 19
    iput-object p1, p0, Lhh0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhh0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lw7e;Lxp7;Lc17;Le17;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhh0;->k:I

    .line 20
    iput-object p1, p0, Lhh0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lhh0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lhh0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lhh0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lxp7;Lw7e;Luqf;Le16;Landroid/graphics/Bitmap;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lhh0;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lhh0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhh0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhh0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhh0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lhh0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lhh0;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lhh0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lhh0;

    .line 9
    .line 10
    check-cast v1, Lc17;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lhh0;-><init>(Lc17;Lbx3;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhh0;->q:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lhh0;

    .line 19
    .line 20
    iget-object v2, p0, Lhh0;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ldae;

    .line 23
    .line 24
    check-cast v1, Lcae;

    .line 25
    .line 26
    iget-object p0, p0, Lhh0;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lg10;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, p0, p2}, Lhh0;-><init>(Ldae;Lcae;Lg10;Lbx3;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lhh0;->m:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v3, Lhh0;

    .line 37
    .line 38
    iget-object p1, p0, Lhh0;->o:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lxp7;

    .line 42
    .line 43
    iget-object p1, p0, Lhh0;->n:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lw7e;

    .line 47
    .line 48
    iget-object p1, p0, Lhh0;->m:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Luqf;

    .line 52
    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Le16;

    .line 55
    .line 56
    iget-object p0, p0, Lhh0;->q:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v8, p0

    .line 59
    check-cast v8, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    move-object v9, p2

    .line 62
    invoke-direct/range {v3 .. v9}, Lhh0;-><init>(Lxp7;Lw7e;Luqf;Le16;Landroid/graphics/Bitmap;Lbx3;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_2
    move-object v9, p2

    .line 67
    new-instance p2, Lhh0;

    .line 68
    .line 69
    check-cast v1, Lv04;

    .line 70
    .line 71
    iget-object p0, p0, Lhh0;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lfka;

    .line 74
    .line 75
    invoke-direct {p2, v1, p0, v9}, Lhh0;-><init>(Lv04;Lfka;Lbx3;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p2, Lhh0;->m:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p2

    .line 81
    :pswitch_3
    move-object v9, p2

    .line 82
    new-instance v4, Lhh0;

    .line 83
    .line 84
    iget-object p2, p0, Lhh0;->n:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p2

    .line 87
    check-cast v5, Lw7e;

    .line 88
    .line 89
    iget-object p2, p0, Lhh0;->o:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p2

    .line 92
    check-cast v6, Lxp7;

    .line 93
    .line 94
    move-object v7, v1

    .line 95
    check-cast v7, Lc17;

    .line 96
    .line 97
    iget-object p0, p0, Lhh0;->q:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v8, p0

    .line 100
    check-cast v8, Le17;

    .line 101
    .line 102
    invoke-direct/range {v4 .. v9}, Lhh0;-><init>(Lw7e;Lxp7;Lc17;Le17;Lbx3;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v4, Lhh0;->m:Ljava/lang/Object;

    .line 106
    .line 107
    return-object v4

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhh0;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbq6;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhh0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ll34;->a:Ll34;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lk34;

    .line 25
    .line 26
    check-cast p2, Lbx3;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lhh0;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lk34;

    .line 40
    .line 41
    check-cast p2, Lbx3;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lhh0;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lk34;

    .line 55
    .line 56
    check-cast p2, Lbx3;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lhh0;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lk34;

    .line 70
    .line 71
    check-cast p2, Lbx3;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lhh0;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhh0;->k:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lhh0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lc17;

    .line 17
    .line 18
    sget-object v8, Ll34;->a:Ll34;

    .line 19
    .line 20
    iget v9, v1, Lhh0;->l:I

    .line 21
    .line 22
    if-eqz v9, :cond_3

    .line 23
    .line 24
    if-eq v9, v6, :cond_0

    .line 25
    .line 26
    if-eq v9, v3, :cond_2

    .line 27
    .line 28
    if-ne v9, v4, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v2, v1, Lhh0;->m:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, v1, Lhh0;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lrt2;

    .line 35
    .line 36
    iget-object v6, v1, Lhh0;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lkw9;

    .line 39
    .line 40
    iget-object v9, v1, Lhh0;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Lbq6;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget-object v2, v1, Lhh0;->m:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v5, v1, Lhh0;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lrt2;

    .line 62
    .line 63
    iget-object v6, v1, Lhh0;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lkw9;

    .line 66
    .line 67
    iget-object v9, v1, Lhh0;->q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lbq6;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v9, v1, Lhh0;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lbq6;

    .line 81
    .line 82
    new-instance v10, Lkw9;

    .line 83
    .line 84
    const/16 v11, 0xf

    .line 85
    .line 86
    invoke-direct {v10, v11, v5}, Lkw9;-><init>(IZ)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lnqf;

    .line 90
    .line 91
    invoke-direct {v5}, Lnqf;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v5, v10, Lkw9;->b:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v6, v2, v7}, Lzw1;->a(IILcg2;)Ljg2;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :try_start_2
    invoke-virtual {v10, v5, v0}, Lkw9;->J(Lrt2;Lc17;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v9, v1, Lhh0;->q:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v10, v1, Lhh0;->n:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v5, v1, Lhh0;->o:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v1, Lhh0;->m:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v1, Lhh0;->l:I

    .line 113
    .line 114
    invoke-interface {v9, v2, v1}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    if-ne v6, v8, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v6, v10

    .line 122
    :cond_5
    :goto_0
    :try_start_3
    iput-object v9, v1, Lhh0;->q:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v6, v1, Lhh0;->n:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v5, v1, Lhh0;->o:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v1, Lhh0;->m:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v1, Lhh0;->l:I

    .line 131
    .line 132
    invoke-interface {v5, v1}, Lq8e;->f(Lex3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-ne v10, v8, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_1
    invoke-virtual {v6, v5, v0}, Lkw9;->J(Lrt2;Lc17;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v10, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    iput-object v9, v1, Lhh0;->q:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, v1, Lhh0;->n:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v5, v1, Lhh0;->o:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v10, v1, Lhh0;->m:Ljava/lang/Object;

    .line 156
    .line 157
    iput v4, v1, Lhh0;->l:I

    .line 158
    .line 159
    invoke-interface {v9, v10, v1}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    if-ne v2, v8, :cond_7

    .line 164
    .line 165
    :goto_2
    move-object v7, v8

    .line 166
    :goto_3
    return-object v7

    .line 167
    :cond_7
    move-object v2, v10

    .line 168
    goto :goto_0

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object v6, v10

    .line 171
    :goto_4
    iget-object v1, v6, Lkw9;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lm2;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1, v5}, Lm2;->g(Lrt2;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v1, v6, Lkw9;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lm2;

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const-string v2, "Called dispose on a manager that has been disposed of"

    .line 188
    .line 189
    invoke-static {v2}, Ltad;->b(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-virtual {v1}, Lm2;->c()V

    .line 193
    .line 194
    .line 195
    iput-object v7, v6, Lkw9;->b:Ljava/lang/Object;

    .line 196
    .line 197
    throw v0

    .line 198
    :pswitch_0
    sget-object v0, Ll34;->a:Ll34;

    .line 199
    .line 200
    iget v2, v1, Lhh0;->l:I

    .line 201
    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    if-ne v2, v6, :cond_a

    .line 205
    .line 206
    iget-object v0, v1, Lhh0;->n:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    check-cast v2, Ln;

    .line 210
    .line 211
    iget-object v0, v1, Lhh0;->m:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v3, v0

    .line 214
    check-cast v3, Lf98;

    .line 215
    .line 216
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 217
    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :catchall_2
    move-exception v0

    .line 222
    goto/16 :goto_e

    .line 223
    .line 224
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 225
    .line 226
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_c

    .line 230
    .line 231
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v1, Lhh0;->m:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lk34;

    .line 237
    .line 238
    invoke-interface {v2}, Lk34;->getCoroutineContext()Lw24;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lpw;->v(Lw24;)Lf98;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v2, v1, Lhh0;->o:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Ldae;

    .line 249
    .line 250
    invoke-static {v2, v3}, Ldae;->D(Ldae;Lf98;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v1, Lhh0;->o:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ldae;

    .line 256
    .line 257
    new-instance v4, Lvk0;

    .line 258
    .line 259
    const/16 v8, 0xd

    .line 260
    .line 261
    invoke-direct {v4, v8, v2}, Lvk0;-><init>(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Lnli;->C(Lvk0;)Ln;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-object v4, v1, Lhh0;->o:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Ldae;

    .line 271
    .line 272
    iget-object v4, v4, Ldae;->y:Lp9i;

    .line 273
    .line 274
    :cond_c
    sget-object v8, Ldae;->z:Lw0g;

    .line 275
    .line 276
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lnmc;

    .line 281
    .line 282
    sget-object v10, Lpdb;->f:Lpdb;

    .line 283
    .line 284
    iget-object v11, v9, Lnmc;->c:Lylc;

    .line 285
    .line 286
    invoke-virtual {v11, v4}, Lylc;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_d

    .line 291
    .line 292
    move-object v11, v9

    .line 293
    goto :goto_6

    .line 294
    :cond_d
    invoke-virtual {v9}, Ld2;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_e

    .line 299
    .line 300
    new-instance v12, Laj9;

    .line 301
    .line 302
    invoke-direct {v12, v10, v10}, Laj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v4, v12}, Lylc;->c(Ljava/lang/Object;Laj9;)Lylc;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    new-instance v11, Lnmc;

    .line 310
    .line 311
    invoke-direct {v11, v4, v4, v10}, Lnmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lylc;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_e
    iget-object v12, v9, Lnmc;->b:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v11, v12}, Lylc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v13, Laj9;

    .line 325
    .line 326
    new-instance v14, Laj9;

    .line 327
    .line 328
    iget-object v13, v13, Laj9;->a:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-direct {v14, v13, v4}, Laj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v12, v14}, Lylc;->c(Ljava/lang/Object;Laj9;)Lylc;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    new-instance v13, Laj9;

    .line 338
    .line 339
    invoke-direct {v13, v12, v10}, Laj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v4, v13}, Lylc;->c(Ljava/lang/Object;Laj9;)Lylc;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    new-instance v11, Lnmc;

    .line 347
    .line 348
    iget-object v12, v9, Lnmc;->a:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-direct {v11, v12, v4, v10}, Lnmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lylc;)V

    .line 351
    .line 352
    .line 353
    :goto_6
    if-eq v9, v11, :cond_f

    .line 354
    .line 355
    invoke-virtual {v8, v9, v11}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_c

    .line 360
    .line 361
    :cond_f
    :try_start_5
    iget-object v4, v1, Lhh0;->o:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Ldae;

    .line 364
    .line 365
    invoke-static {v4}, Ldae;->C(Ldae;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    move v9, v5

    .line 374
    :goto_7
    if-ge v9, v8, :cond_13

    .line 375
    .line 376
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Lin3;

    .line 381
    .line 382
    iget-object v10, v10, Lin3;->f:Lhtf;

    .line 383
    .line 384
    iget-object v10, v10, Lhtf;->c:[Ljava/lang/Object;

    .line 385
    .line 386
    array-length v11, v10

    .line 387
    move v12, v5

    .line 388
    :goto_8
    if-ge v12, v11, :cond_12

    .line 389
    .line 390
    aget-object v13, v10, v12

    .line 391
    .line 392
    instance-of v14, v13, Lv9e;

    .line 393
    .line 394
    if-eqz v14, :cond_10

    .line 395
    .line 396
    check-cast v13, Lv9e;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_10
    move-object v13, v7

    .line 400
    :goto_9
    if-eqz v13, :cond_11

    .line 401
    .line 402
    iget-object v14, v13, Lv9e;->a:Lw9e;

    .line 403
    .line 404
    if-eqz v14, :cond_11

    .line 405
    .line 406
    invoke-interface {v14, v13, v7}, Lw9e;->c(Lv9e;Ljava/lang/Object;)Lg68;

    .line 407
    .line 408
    .line 409
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_13
    new-instance v4, Lv30;

    .line 416
    .line 417
    iget-object v5, v1, Lhh0;->p:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v5, Lcae;

    .line 420
    .line 421
    iget-object v8, v1, Lhh0;->q:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v8, Lg10;

    .line 424
    .line 425
    const/16 v9, 0x17

    .line 426
    .line 427
    invoke-direct {v4, v5, v8, v7, v9}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 428
    .line 429
    .line 430
    iput-object v3, v1, Lhh0;->m:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v2, v1, Lhh0;->n:Ljava/lang/Object;

    .line 433
    .line 434
    iput v6, v1, Lhh0;->l:I

    .line 435
    .line 436
    invoke-static {v4, v1}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 440
    if-ne v4, v0, :cond_14

    .line 441
    .line 442
    move-object v7, v0

    .line 443
    goto :goto_c

    .line 444
    :cond_14
    :goto_a
    invoke-virtual {v2}, Ln;->h()V

    .line 445
    .line 446
    .line 447
    iget-object v0, v1, Lhh0;->o:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ldae;

    .line 450
    .line 451
    iget-object v2, v0, Ldae;->c:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter v2

    .line 454
    :try_start_6
    iget-object v4, v0, Ldae;->d:Lf98;

    .line 455
    .line 456
    if-ne v4, v3, :cond_15

    .line 457
    .line 458
    iput-object v7, v0, Ldae;->d:Lf98;

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :catchall_3
    move-exception v0

    .line 462
    goto :goto_d

    .line 463
    :cond_15
    :goto_b
    invoke-virtual {v0}, Ldae;->H()Lko2;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_16

    .line 468
    .line 469
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 470
    .line 471
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 472
    .line 473
    .line 474
    :cond_16
    monitor-exit v2

    .line 475
    sget-object v0, Ldae;->z:Lw0g;

    .line 476
    .line 477
    iget-object v0, v1, Lhh0;->o:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ldae;

    .line 480
    .line 481
    iget-object v0, v0, Ldae;->y:Lp9i;

    .line 482
    .line 483
    invoke-static {v0}, Lajf;->h(Lp9i;)V

    .line 484
    .line 485
    .line 486
    sget-object v7, Lpfh;->a:Lpfh;

    .line 487
    .line 488
    :goto_c
    return-object v7

    .line 489
    :goto_d
    monitor-exit v2

    .line 490
    throw v0

    .line 491
    :goto_e
    invoke-virtual {v2}, Ln;->h()V

    .line 492
    .line 493
    .line 494
    iget-object v2, v1, Lhh0;->o:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Ldae;

    .line 497
    .line 498
    iget-object v4, v2, Ldae;->c:Ljava/lang/Object;

    .line 499
    .line 500
    monitor-enter v4

    .line 501
    :try_start_7
    iget-object v5, v2, Ldae;->d:Lf98;

    .line 502
    .line 503
    if-ne v5, v3, :cond_17

    .line 504
    .line 505
    iput-object v7, v2, Ldae;->d:Lf98;

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :catchall_4
    move-exception v0

    .line 509
    goto :goto_10

    .line 510
    :cond_17
    :goto_f
    invoke-virtual {v2}, Ldae;->H()Lko2;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_18

    .line 515
    .line 516
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 517
    .line 518
    invoke-static {v2}, Lom3;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 519
    .line 520
    .line 521
    :cond_18
    monitor-exit v4

    .line 522
    sget-object v2, Ldae;->z:Lw0g;

    .line 523
    .line 524
    iget-object v1, v1, Lhh0;->o:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Ldae;

    .line 527
    .line 528
    iget-object v1, v1, Ldae;->y:Lp9i;

    .line 529
    .line 530
    invoke-static {v1}, Lajf;->h(Lp9i;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :goto_10
    monitor-exit v4

    .line 535
    throw v0

    .line 536
    :pswitch_1
    sget-object v0, Ll34;->a:Ll34;

    .line 537
    .line 538
    iget v2, v1, Lhh0;->l:I

    .line 539
    .line 540
    if-eqz v2, :cond_1a

    .line 541
    .line 542
    if-ne v2, v6, :cond_19

    .line 543
    .line 544
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, p1

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 551
    .line 552
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    move-object v0, v7

    .line 556
    goto :goto_12

    .line 557
    :cond_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    new-instance v8, Lz7e;

    .line 561
    .line 562
    iget-object v2, v1, Lhh0;->o:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v9, v2

    .line 565
    check-cast v9, Lxp7;

    .line 566
    .line 567
    iget-object v2, v1, Lhh0;->n:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lw7e;

    .line 570
    .line 571
    iget-object v10, v2, Lw7e;->i:Ljava/util/ArrayList;

    .line 572
    .line 573
    iget-object v2, v1, Lhh0;->m:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v13, v2

    .line 576
    check-cast v13, Luqf;

    .line 577
    .line 578
    iget-object v2, v1, Lhh0;->p:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v14, v2

    .line 581
    check-cast v14, Le16;

    .line 582
    .line 583
    iget-object v2, v1, Lhh0;->q:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Landroid/graphics/Bitmap;

    .line 586
    .line 587
    if-eqz v2, :cond_1b

    .line 588
    .line 589
    move v15, v6

    .line 590
    goto :goto_11

    .line 591
    :cond_1b
    move v15, v5

    .line 592
    :goto_11
    const/4 v11, 0x0

    .line 593
    move-object v12, v9

    .line 594
    invoke-direct/range {v8 .. v15}, Lz7e;-><init>(Lxp7;Ljava/util/List;ILxp7;Luqf;Le16;Z)V

    .line 595
    .line 596
    .line 597
    iput v6, v1, Lhh0;->l:I

    .line 598
    .line 599
    invoke-virtual {v8, v9, v1}, Lz7e;->b(Lxp7;Lex3;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-ne v1, v0, :cond_1c

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_1c
    move-object v0, v1

    .line 607
    :goto_12
    return-object v0

    .line 608
    :pswitch_2
    iget-object v0, v1, Lhh0;->m:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lk34;

    .line 611
    .line 612
    sget-object v3, Ll34;->a:Ll34;

    .line 613
    .line 614
    iget v5, v1, Lhh0;->l:I

    .line 615
    .line 616
    if-eqz v5, :cond_1e

    .line 617
    .line 618
    if-ne v5, v6, :cond_1d

    .line 619
    .line 620
    iget-object v0, v1, Lhh0;->o:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Ljava/util/Iterator;

    .line 623
    .line 624
    iget-object v2, v1, Lhh0;->n:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Ljava/util/List;

    .line 627
    .line 628
    :try_start_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 629
    .line 630
    .line 631
    move-object/from16 v4, p1

    .line 632
    .line 633
    goto :goto_14

    .line 634
    :catchall_5
    move-exception v0

    .line 635
    goto/16 :goto_18

    .line 636
    .line 637
    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 638
    .line 639
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_17

    .line 643
    .line 644
    :cond_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object v5, v1, Lhh0;->p:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v5, Lv04;

    .line 650
    .line 651
    iget-object v5, v5, Lv04;->b:Ljava/util/List;

    .line 652
    .line 653
    iget-object v8, v1, Lhh0;->q:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v8, Lfka;

    .line 656
    .line 657
    new-instance v9, Ljava/util/ArrayList;

    .line 658
    .line 659
    const/16 v10, 0xa

    .line 660
    .line 661
    invoke-static {v5, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-eqz v10, :cond_1f

    .line 677
    .line 678
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    check-cast v10, Lq0b;

    .line 683
    .line 684
    new-instance v11, Lge1;

    .line 685
    .line 686
    invoke-direct {v11, v10, v8, v7, v2}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v0, v7, v7, v11, v4}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_1f
    :try_start_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 701
    move-object v2, v9

    .line 702
    :cond_20
    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-eqz v4, :cond_22

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Lnx4;

    .line 713
    .line 714
    iput-object v7, v1, Lhh0;->m:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v2, v1, Lhh0;->n:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v0, v1, Lhh0;->o:Ljava/lang/Object;

    .line 719
    .line 720
    iput v6, v1, Lhh0;->l:I

    .line 721
    .line 722
    invoke-interface {v4, v1}, Lnx4;->q(Ljfg;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    if-ne v4, v3, :cond_21

    .line 727
    .line 728
    move-object v7, v3

    .line 729
    goto :goto_17

    .line 730
    :cond_21
    :goto_14
    check-cast v4, Lp0b;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 731
    .line 732
    if-eqz v4, :cond_20

    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_22
    move-object v4, v7

    .line 736
    :goto_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_23

    .line 745
    .line 746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lnx4;

    .line 751
    .line 752
    check-cast v1, Lx98;

    .line 753
    .line 754
    invoke-virtual {v1, v7}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 755
    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_23
    move-object v7, v4

    .line 759
    :goto_17
    return-object v7

    .line 760
    :catchall_6
    move-exception v0

    .line 761
    move-object v2, v9

    .line 762
    :goto_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_24

    .line 771
    .line 772
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lnx4;

    .line 777
    .line 778
    check-cast v2, Lx98;

    .line 779
    .line 780
    invoke-virtual {v2, v7}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 781
    .line 782
    .line 783
    goto :goto_19

    .line 784
    :cond_24
    throw v0

    .line 785
    :pswitch_3
    iget-object v0, v1, Lhh0;->p:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lc17;

    .line 788
    .line 789
    sget-object v2, Lpfh;->a:Lpfh;

    .line 790
    .line 791
    iget-object v4, v1, Lhh0;->q:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, Le17;

    .line 794
    .line 795
    iget-object v8, v1, Lhh0;->m:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v8, Lk34;

    .line 798
    .line 799
    sget-object v9, Ll34;->a:Ll34;

    .line 800
    .line 801
    iget v10, v1, Lhh0;->l:I

    .line 802
    .line 803
    if-eqz v10, :cond_27

    .line 804
    .line 805
    if-eq v10, v6, :cond_26

    .line 806
    .line 807
    if-ne v10, v3, :cond_25

    .line 808
    .line 809
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v0, p1

    .line 813
    .line 814
    goto/16 :goto_1e

    .line 815
    .line 816
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 817
    .line 818
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_22

    .line 822
    .line 823
    :cond_26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v6, p1

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    iget-object v10, v1, Lhh0;->n:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v10, Lw7e;

    .line 835
    .line 836
    iget-object v11, v1, Lhh0;->o:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v11, Lxp7;

    .line 839
    .line 840
    iput-object v8, v1, Lhh0;->m:Ljava/lang/Object;

    .line 841
    .line 842
    iput v6, v1, Lhh0;->l:I

    .line 843
    .line 844
    invoke-virtual {v10, v11, v1}, Lw7e;->c(Lxp7;Lex3;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    if-ne v6, v9, :cond_28

    .line 849
    .line 850
    goto :goto_1d

    .line 851
    :cond_28
    :goto_1a
    instance-of v8, v6, Ltdg;

    .line 852
    .line 853
    if-eqz v8, :cond_29

    .line 854
    .line 855
    check-cast v6, Ltdg;

    .line 856
    .line 857
    goto :goto_1b

    .line 858
    :cond_29
    move-object v6, v7

    .line 859
    :goto_1b
    if-eqz v6, :cond_32

    .line 860
    .line 861
    iget-object v6, v6, Ltdg;->a:Landroid/graphics/drawable/Drawable;

    .line 862
    .line 863
    if-nez v6, :cond_2a

    .line 864
    .line 865
    goto :goto_21

    .line 866
    :cond_2a
    if-eqz v0, :cond_2b

    .line 867
    .line 868
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    :cond_2b
    if-nez v4, :cond_2c

    .line 872
    .line 873
    goto :goto_1f

    .line 874
    :cond_2c
    instance-of v0, v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 875
    .line 876
    if-eqz v0, :cond_2d

    .line 877
    .line 878
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :cond_2d
    move-object v6, v7

    .line 882
    :goto_1c
    if-eqz v6, :cond_31

    .line 883
    .line 884
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-nez v0, :cond_2e

    .line 889
    .line 890
    goto :goto_20

    .line 891
    :cond_2e
    iput-object v7, v1, Lhh0;->m:Ljava/lang/Object;

    .line 892
    .line 893
    iput v3, v1, Lhh0;->l:I

    .line 894
    .line 895
    sget-object v3, Lmd5;->a:Lyu4;

    .line 896
    .line 897
    new-instance v6, Ljh0;

    .line 898
    .line 899
    invoke-direct {v6, v0, v7, v5}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 900
    .line 901
    .line 902
    invoke-static {v3, v6, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-ne v0, v9, :cond_2f

    .line 907
    .line 908
    :goto_1d
    move-object v7, v9

    .line 909
    goto :goto_22

    .line 910
    :cond_2f
    :goto_1e
    check-cast v0, Lee3;

    .line 911
    .line 912
    invoke-interface {v4, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    :cond_30
    :goto_1f
    move-object v7, v2

    .line 916
    goto :goto_22

    .line 917
    :cond_31
    :goto_20
    invoke-interface {v4, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_32
    :goto_21
    if-eqz v4, :cond_33

    .line 922
    .line 923
    invoke-interface {v4, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    :cond_33
    if-eqz v0, :cond_30

    .line 927
    .line 928
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    goto :goto_1f

    .line 932
    :goto_22
    return-object v7

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
