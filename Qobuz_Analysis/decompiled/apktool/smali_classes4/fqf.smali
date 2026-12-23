.class public final Lfqf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Lwlh;Lu37;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lfqf;->k:I

    .line 4
    .line 5
    iput-object p2, p0, Lfqf;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfqf;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p4, p0, Lfqf;->k:I

    iput-object p1, p0, Lfqf;->n:Ljava/lang/Object;

    iput-object p2, p0, Lfqf;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 15
    iput p5, p0, Lfqf;->k:I

    iput-object p1, p0, Lfqf;->m:Ljava/lang/Object;

    iput-object p2, p0, Lfqf;->n:Ljava/lang/Object;

    iput-object p3, p0, Lfqf;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lfqf;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lfqf;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfqf;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lfqf;

    .line 11
    .line 12
    check-cast v2, Lwlh;

    .line 13
    .line 14
    check-cast v1, Lu37;

    .line 15
    .line 16
    invoke-direct {p0, p2, v2, v1}, Lfqf;-><init>(Lbx3;Lwlh;Lu37;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Lfqf;

    .line 21
    .line 22
    iget-object p0, p0, Lfqf;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    check-cast v4, Lwhh;

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Ljava/util/List;

    .line 32
    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    move-object v7, p2

    .line 36
    invoke-direct/range {v3 .. v8}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    move-object v8, p2

    .line 41
    new-instance v4, Lfqf;

    .line 42
    .line 43
    iget-object p0, p0, Lfqf;->m:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    check-cast v5, Lwhh;

    .line 47
    .line 48
    move-object v6, v2

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Landroid/app/Application;

    .line 53
    .line 54
    const/16 v9, 0x9

    .line 55
    .line 56
    invoke-direct/range {v4 .. v9}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_2
    move-object v8, p2

    .line 61
    new-instance p0, Lfqf;

    .line 62
    .line 63
    check-cast v2, Lm6d;

    .line 64
    .line 65
    check-cast v1, Le7h;

    .line 66
    .line 67
    const/16 p2, 0x8

    .line 68
    .line 69
    invoke-direct {p0, v2, v1, v8, p2}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lfqf;->m:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_3
    move-object v8, p2

    .line 76
    new-instance v4, Lfqf;

    .line 77
    .line 78
    iget-object p0, p0, Lfqf;->m:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p0

    .line 81
    check-cast v5, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    check-cast v6, Ls17;

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    invoke-direct/range {v4 .. v9}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_4
    move-object v8, p2

    .line 95
    new-instance p0, Lfqf;

    .line 96
    .line 97
    check-cast v2, Lh4h;

    .line 98
    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    const/4 p1, 0x6

    .line 102
    invoke-direct {p0, v2, v1, v8, p1}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_5
    move-object v8, p2

    .line 107
    new-instance p0, Lfqf;

    .line 108
    .line 109
    check-cast v2, Lslg;

    .line 110
    .line 111
    check-cast v1, Lmlg;

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    invoke-direct {p0, v2, v1, v8, p1}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_6
    move-object v8, p2

    .line 119
    new-instance p0, Lfqf;

    .line 120
    .line 121
    check-cast v2, Lf98;

    .line 122
    .line 123
    check-cast v1, Ls17;

    .line 124
    .line 125
    const/4 p2, 0x4

    .line 126
    invoke-direct {p0, v2, v1, v8, p2}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lfqf;->m:Ljava/lang/Object;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_7
    move-object v8, p2

    .line 133
    new-instance v4, Lfqf;

    .line 134
    .line 135
    iget-object p0, p0, Lfqf;->m:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, p0

    .line 138
    check-cast v5, Lang;

    .line 139
    .line 140
    move-object v6, v2

    .line 141
    check-cast v6, Lwcd;

    .line 142
    .line 143
    move-object v7, v1

    .line 144
    check-cast v7, Lg6d;

    .line 145
    .line 146
    const/4 v9, 0x3

    .line 147
    invoke-direct/range {v4 .. v9}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_8
    move-object v8, p2

    .line 152
    new-instance v4, Lfqf;

    .line 153
    .line 154
    iget-object p0, p0, Lfqf;->m:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, p0

    .line 157
    check-cast v5, Lxcg;

    .line 158
    .line 159
    move-object v6, v2

    .line 160
    check-cast v6, Ljava/lang/String;

    .line 161
    .line 162
    move-object v7, v1

    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v9, 0x2

    .line 166
    invoke-direct/range {v4 .. v9}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_9
    move-object v8, p2

    .line 171
    new-instance v4, Lfqf;

    .line 172
    .line 173
    iget-object p0, p0, Lfqf;->m:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v5, p0

    .line 176
    check-cast v5, Lxcg;

    .line 177
    .line 178
    move-object v6, v2

    .line 179
    check-cast v6, Landroid/app/Activity;

    .line 180
    .line 181
    move-object v7, v1

    .line 182
    check-cast v7, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    invoke-direct/range {v4 .. v9}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 186
    .line 187
    .line 188
    return-object v4

    .line 189
    :pswitch_a
    move-object v8, p2

    .line 190
    new-instance p0, Lfqf;

    .line 191
    .line 192
    check-cast v2, Lhxj;

    .line 193
    .line 194
    check-cast v1, Le17;

    .line 195
    .line 196
    const/4 p2, 0x0

    .line 197
    invoke-direct {p0, v2, v1, v8, p2}, Lfqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lfqf;->m:Ljava/lang/Object;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    iget v0, p0, Lfqf;->k:I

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
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfqf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfqf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfqf;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfqf;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lfqf;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lfqf;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lfqf;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lfqf;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lfqf;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lfqf;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lfqf;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lfqf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lfqf;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lfqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lfqf;->k:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v7, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v8, v5, Lfqf;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v10, Ll34;->a:Ll34;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v5, Lfqf;->n:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lwlh;

    .line 26
    .line 27
    iget v0, v5, Lfqf;->l:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v11, :cond_1

    .line 32
    .line 33
    if-ne v0, v4, :cond_0

    .line 34
    .line 35
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v10, v13

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v12, Lwlh;->a:Lrlh;

    .line 56
    .line 57
    check-cast v8, Lu37;

    .line 58
    .line 59
    iput v11, v5, Lfqf;->l:I

    .line 60
    .line 61
    invoke-virtual {v0, v8, v5}, Lrlh;->i(Lu37;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v10, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_1
    check-cast v0, Lp70;

    .line 69
    .line 70
    instance-of v1, v0, Ll70;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    check-cast v0, Ll70;

    .line 75
    .line 76
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 77
    .line 78
    invoke-static {v0, v0, v13}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    instance-of v1, v0, Lk70;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lzpe;

    .line 93
    .line 94
    invoke-direct {v10, v13, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    instance-of v1, v0, Lb80;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    check-cast v0, Lb80;

    .line 103
    .line 104
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    check-cast v1, Lkkh;

    .line 108
    .line 109
    iget-object v2, v12, Lwlh;->b:Lxkh;

    .line 110
    .line 111
    iput-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v5, Lfqf;->l:I

    .line 114
    .line 115
    invoke-virtual {v2, v1, v5}, Lxkh;->c(Lkkh;Lex3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v10, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_2
    new-instance v10, Laqe;

    .line 123
    .line 124
    invoke-direct {v10, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_3
    return-object v10

    .line 133
    :pswitch_0
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lwhh;

    .line 136
    .line 137
    iget v1, v5, Lfqf;->l:I

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    if-ne v1, v11, :cond_8

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v13

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lwhh;->B0:Lqyc;

    .line 158
    .line 159
    iget-object v0, v0, Lwhh;->L0:Lw0g;

    .line 160
    .line 161
    check-cast v12, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lphh;

    .line 168
    .line 169
    iget v2, v2, Lphh;->a:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lphh;

    .line 176
    .line 177
    iget-object v0, v0, Lphh;->c:Lung;

    .line 178
    .line 179
    iget-object v0, v0, Lung;->a:Lg50;

    .line 180
    .line 181
    iget-object v3, v0, Lg50;->b:Ljava/lang/String;

    .line 182
    .line 183
    move-object v4, v8

    .line 184
    check-cast v4, Ljava/util/List;

    .line 185
    .line 186
    iput v11, v5, Lfqf;->l:I

    .line 187
    .line 188
    move-object v0, v1

    .line 189
    move-object v1, v12

    .line 190
    invoke-virtual/range {v0 .. v5}, Lqyc;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v10, :cond_a

    .line 195
    .line 196
    move-object v0, v10

    .line 197
    :cond_a
    :goto_4
    return-object v0

    .line 198
    :pswitch_1
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lwhh;

    .line 201
    .line 202
    iget v1, v5, Lfqf;->l:I

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    if-ne v1, v11, :cond_b

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    move-object v7, v13

    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lmd5;->a:Lyu4;

    .line 224
    .line 225
    sget-object v1, Ljt4;->b:Ljt4;

    .line 226
    .line 227
    new-instance v2, Lbtf;

    .line 228
    .line 229
    check-cast v12, Ljava/lang/String;

    .line 230
    .line 231
    const/16 v4, 0x10

    .line 232
    .line 233
    invoke-direct {v2, v0, v12, v13, v4}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 234
    .line 235
    .line 236
    iput v11, v5, Lfqf;->l:I

    .line 237
    .line 238
    invoke-static {v1, v2, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v10, :cond_d

    .line 243
    .line 244
    move-object v7, v10

    .line 245
    goto :goto_8

    .line 246
    :cond_d
    :goto_6
    check-cast v1, Lbqe;

    .line 247
    .line 248
    instance-of v2, v1, Laqe;

    .line 249
    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    check-cast v1, Laqe;

    .line 253
    .line 254
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_e
    instance-of v2, v1, Lzpe;

    .line 258
    .line 259
    if-eqz v2, :cond_10

    .line 260
    .line 261
    check-cast v1, Lzpe;

    .line 262
    .line 263
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 264
    .line 265
    :goto_7
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-static {v1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    add-int/2addr v1, v11

    .line 272
    iget-object v0, v0, Lwhh;->K0:Lw0g;

    .line 273
    .line 274
    check-cast v8, Landroid/app/Application;

    .line 275
    .line 276
    :cond_f
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v4, v2

    .line 281
    check-cast v4, Lphh;

    .line 282
    .line 283
    new-instance v5, Lung;

    .line 284
    .line 285
    const v9, 0x7f130ad2

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    new-instance v10, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v9, " ["

    .line 301
    .line 302
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v9, "]"

    .line 309
    .line 310
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    const-wide/16 v10, 0x0

    .line 318
    .line 319
    const/4 v12, 0x6

    .line 320
    invoke-direct {v5, v9, v10, v11, v12}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v6, v5, v13, v3}, Lphh;->a(Lphh;ILung;Lung;I)Lphh;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v0, v2, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_f

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_8
    return-object v7

    .line 339
    :pswitch_2
    check-cast v8, Le7h;

    .line 340
    .line 341
    iget v0, v5, Lfqf;->l:I

    .line 342
    .line 343
    if-eqz v0, :cond_12

    .line 344
    .line 345
    if-ne v0, v11, :cond_11

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_11
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v7, v13

    .line 355
    goto :goto_9

    .line 356
    :cond_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lk34;

    .line 362
    .line 363
    new-instance v1, Ld7h;

    .line 364
    .line 365
    invoke-direct {v1, v8, v13}, Ld7h;-><init>(Le7h;Lbx3;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Ln34;->d:Ln34;

    .line 369
    .line 370
    invoke-static {v0, v13, v2, v1, v11}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 371
    .line 372
    .line 373
    check-cast v12, Lm6d;

    .line 374
    .line 375
    new-instance v1, Le;

    .line 376
    .line 377
    invoke-direct {v1, v8, v0, v13, v3}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 378
    .line 379
    .line 380
    iput v11, v5, Lfqf;->l:I

    .line 381
    .line 382
    invoke-static {v12, v1, v5}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v10, :cond_13

    .line 387
    .line 388
    move-object v7, v10

    .line 389
    :cond_13
    :goto_9
    return-object v7

    .line 390
    :pswitch_3
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 393
    .line 394
    iget v1, v5, Lfqf;->l:I

    .line 395
    .line 396
    if-eqz v1, :cond_16

    .line 397
    .line 398
    if-eq v1, v11, :cond_15

    .line 399
    .line 400
    if-ne v1, v4, :cond_14

    .line 401
    .line 402
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_14
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object v7, v13

    .line 412
    goto :goto_d

    .line 413
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->p:I

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->N()Ll6h;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v1, v1, Ll6h;->D0:Lp9b;

    .line 429
    .line 430
    invoke-virtual {v1}, Lel9;->d()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 435
    .line 436
    if-nez v1, :cond_17

    .line 437
    .line 438
    const v1, 0x7f130153

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v1}, Lzx1;->M(Lzx1;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_17
    check-cast v12, Ls17;

    .line 453
    .line 454
    iput v11, v5, Lfqf;->l:I

    .line 455
    .line 456
    invoke-interface {v12, v1, v5}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-ne v1, v10, :cond_18

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_18
    :goto_a
    move-object v15, v1

    .line 464
    check-cast v15, Lflf;

    .line 465
    .line 466
    sget-object v1, Lmd5;->a:Lyu4;

    .line 467
    .line 468
    sget-object v1, Ljt4;->b:Ljt4;

    .line 469
    .line 470
    new-instance v14, Leve;

    .line 471
    .line 472
    move-object/from16 v17, v8

    .line 473
    .line 474
    check-cast v17, Ljava/lang/String;

    .line 475
    .line 476
    const/16 v19, 0x3

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    move-object/from16 v16, v0

    .line 481
    .line 482
    invoke-direct/range {v14 .. v19}, Leve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 483
    .line 484
    .line 485
    iput v4, v5, Lfqf;->l:I

    .line 486
    .line 487
    invoke-static {v1, v14, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-ne v1, v10, :cond_19

    .line 492
    .line 493
    :goto_b
    move-object v7, v10

    .line 494
    goto :goto_d

    .line 495
    :cond_19
    :goto_c
    check-cast v1, Landroid/content/Intent;

    .line 496
    .line 497
    if-eqz v1, :cond_1a

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_1a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const v1, 0x7f13013d

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 515
    .line 516
    .line 517
    :goto_d
    return-object v7

    .line 518
    :pswitch_4
    check-cast v8, Ljava/util/List;

    .line 519
    .line 520
    check-cast v12, Lh4h;

    .line 521
    .line 522
    iget v0, v5, Lfqf;->l:I

    .line 523
    .line 524
    if-eqz v0, :cond_1c

    .line 525
    .line 526
    if-ne v0, v11, :cond_1b

    .line 527
    .line 528
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lw0g;

    .line 531
    .line 532
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_1b
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    move-object v7, v13

    .line 542
    goto :goto_f

    .line 543
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v12, Lh4h;->g:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-static {v0, v8}, Lf0j;->P(Ljava/util/List;Ljava/util/List;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v12, Lh4h;->h:Lw0g;

    .line 552
    .line 553
    iput-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 554
    .line 555
    iput v11, v5, Lfqf;->l:I

    .line 556
    .line 557
    invoke-static {v12, v8, v5}, Lh4h;->a(Lh4h;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-ne v1, v10, :cond_1d

    .line 562
    .line 563
    move-object v7, v10

    .line 564
    goto :goto_f

    .line 565
    :cond_1d
    :goto_e
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :goto_f
    return-object v7

    .line 569
    :pswitch_5
    check-cast v12, Lslg;

    .line 570
    .line 571
    iget v0, v5, Lfqf;->l:I

    .line 572
    .line 573
    if-eqz v0, :cond_22

    .line 574
    .line 575
    if-eq v0, v11, :cond_21

    .line 576
    .line 577
    if-eq v0, v4, :cond_20

    .line 578
    .line 579
    if-eq v0, v1, :cond_1f

    .line 580
    .line 581
    if-eq v0, v2, :cond_1e

    .line 582
    .line 583
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move-object v7, v13

    .line 587
    goto :goto_14

    .line 588
    :cond_1e
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Ljava/lang/Throwable;

    .line 591
    .line 592
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_20
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_11

    .line 604
    :catchall_0
    move-exception v0

    .line 605
    goto :goto_12

    .line 606
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 607
    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :try_start_1
    iget-object v0, v12, Lslg;->r:Lgg;

    .line 614
    .line 615
    if-eqz v0, :cond_23

    .line 616
    .line 617
    iput v11, v5, Lfqf;->l:I

    .line 618
    .line 619
    invoke-virtual {v0, v5}, Lgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-ne v0, v10, :cond_23

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_23
    :goto_10
    check-cast v8, Lmlg;

    .line 627
    .line 628
    iput v4, v5, Lfqf;->l:I

    .line 629
    .line 630
    invoke-interface {v8, v12, v5}, Lmlg;->a(Ldlg;Ljfg;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 634
    if-ne v0, v10, :cond_24

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_24
    :goto_11
    iget-object v0, v12, Lslg;->s:Lgng;

    .line 638
    .line 639
    if-eqz v0, :cond_25

    .line 640
    .line 641
    iput v1, v5, Lfqf;->l:I

    .line 642
    .line 643
    invoke-virtual {v0, v5}, Lgng;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    if-ne v7, v10, :cond_25

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :goto_12
    iget-object v1, v12, Lslg;->s:Lgng;

    .line 650
    .line 651
    if-eqz v1, :cond_26

    .line 652
    .line 653
    iput-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 654
    .line 655
    iput v2, v5, Lfqf;->l:I

    .line 656
    .line 657
    invoke-virtual {v1, v5}, Lgng;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    if-ne v7, v10, :cond_26

    .line 661
    .line 662
    :goto_13
    move-object v7, v10

    .line 663
    :cond_25
    :goto_14
    return-object v7

    .line 664
    :cond_26
    :goto_15
    throw v0

    .line 665
    :pswitch_6
    iget v0, v5, Lfqf;->l:I

    .line 666
    .line 667
    if-eqz v0, :cond_29

    .line 668
    .line 669
    if-eq v0, v11, :cond_28

    .line 670
    .line 671
    if-ne v0, v4, :cond_27

    .line 672
    .line 673
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_18

    .line 677
    :cond_27
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    move-object v7, v13

    .line 681
    goto :goto_18

    .line 682
    :cond_28
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lk34;

    .line 685
    .line 686
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_29
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lk34;

    .line 696
    .line 697
    check-cast v12, Lf98;

    .line 698
    .line 699
    iput-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 700
    .line 701
    iput v11, v5, Lfqf;->l:I

    .line 702
    .line 703
    invoke-interface {v12, v5}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-ne v1, v10, :cond_2a

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_2a
    :goto_16
    check-cast v8, Ls17;

    .line 711
    .line 712
    iput-object v13, v5, Lfqf;->m:Ljava/lang/Object;

    .line 713
    .line 714
    iput v4, v5, Lfqf;->l:I

    .line 715
    .line 716
    invoke-interface {v8, v0, v5}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-ne v0, v10, :cond_2b

    .line 721
    .line 722
    :goto_17
    move-object v7, v10

    .line 723
    :cond_2b
    :goto_18
    return-object v7

    .line 724
    :pswitch_7
    iget v0, v5, Lfqf;->l:I

    .line 725
    .line 726
    if-eqz v0, :cond_2d

    .line 727
    .line 728
    if-ne v0, v11, :cond_2c

    .line 729
    .line 730
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_19

    .line 734
    :cond_2c
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move-object v7, v13

    .line 738
    goto :goto_19

    .line 739
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lang;

    .line 745
    .line 746
    check-cast v12, Lwcd;

    .line 747
    .line 748
    check-cast v8, Lg6d;

    .line 749
    .line 750
    iget-wide v1, v8, Lg6d;->c:J

    .line 751
    .line 752
    iput v11, v5, Lfqf;->l:I

    .line 753
    .line 754
    new-instance v3, Lang;

    .line 755
    .line 756
    iget-object v4, v0, Lang;->n:Lk34;

    .line 757
    .line 758
    iget-object v6, v0, Lang;->o:Ltpb;

    .line 759
    .line 760
    iget-object v0, v0, Lang;->p:Lsob;

    .line 761
    .line 762
    invoke-direct {v3, v4, v6, v0, v5}, Lang;-><init>(Lk34;Ltpb;Lsob;Lbx3;)V

    .line 763
    .line 764
    .line 765
    iput-object v12, v3, Lang;->l:Lwcd;

    .line 766
    .line 767
    iput-wide v1, v3, Lang;->m:J

    .line 768
    .line 769
    invoke-virtual {v3, v7}, Lang;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-ne v0, v10, :cond_2e

    .line 774
    .line 775
    move-object v7, v10

    .line 776
    :cond_2e
    :goto_19
    return-object v7

    .line 777
    :pswitch_8
    iget v0, v5, Lfqf;->l:I

    .line 778
    .line 779
    if-eqz v0, :cond_30

    .line 780
    .line 781
    if-ne v0, v11, :cond_2f

    .line 782
    .line 783
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v0, p1

    .line 787
    .line 788
    goto :goto_1a

    .line 789
    :cond_2f
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    move-object v0, v13

    .line 793
    goto :goto_1a

    .line 794
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lxcg;

    .line 800
    .line 801
    iget-object v15, v0, Lxcg;->C0:Lxkc;

    .line 802
    .line 803
    move-object/from16 v16, v12

    .line 804
    .line 805
    check-cast v16, Ljava/lang/String;

    .line 806
    .line 807
    move-object/from16 v17, v8

    .line 808
    .line 809
    check-cast v17, Ljava/lang/String;

    .line 810
    .line 811
    iput v11, v5, Lfqf;->l:I

    .line 812
    .line 813
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    sget-object v0, Lmd5;->a:Lyu4;

    .line 817
    .line 818
    sget-object v0, Ljt4;->b:Ljt4;

    .line 819
    .line 820
    new-instance v13, Lsga;

    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    const/16 v18, 0x9

    .line 824
    .line 825
    invoke-direct/range {v13 .. v18}, Lsga;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 826
    .line 827
    .line 828
    invoke-static {v0, v13, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-ne v0, v10, :cond_31

    .line 833
    .line 834
    move-object v0, v10

    .line 835
    :cond_31
    :goto_1a
    return-object v0

    .line 836
    :pswitch_9
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 837
    .line 838
    move-object v14, v0

    .line 839
    check-cast v14, Lxcg;

    .line 840
    .line 841
    iget v0, v5, Lfqf;->l:I

    .line 842
    .line 843
    if-eqz v0, :cond_33

    .line 844
    .line 845
    if-ne v0, v11, :cond_32

    .line 846
    .line 847
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v0, p1

    .line 851
    .line 852
    goto :goto_1b

    .line 853
    :cond_32
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    move-object v7, v13

    .line 857
    goto :goto_1c

    .line 858
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v14, Lxcg;->B0:Lha7;

    .line 862
    .line 863
    move-object v1, v12

    .line 864
    check-cast v1, Landroid/app/Activity;

    .line 865
    .line 866
    check-cast v8, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 867
    .line 868
    iget-object v2, v8, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->a:Ljava/lang/String;

    .line 869
    .line 870
    iget-object v3, v8, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->i:Ljava/lang/String;

    .line 871
    .line 872
    iget-object v4, v14, Lxcg;->E0:Lz9;

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {v4}, Lm5;->c(Lz9;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    if-nez v4, :cond_34

    .line 882
    .line 883
    const-string v4, ""

    .line 884
    .line 885
    :cond_34
    iput v11, v5, Lfqf;->l:I

    .line 886
    .line 887
    invoke-virtual/range {v0 .. v5}, Lha7;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-ne v0, v10, :cond_35

    .line 892
    .line 893
    move-object v7, v10

    .line 894
    goto :goto_1c

    .line 895
    :cond_35
    :goto_1b
    check-cast v0, Lq97;

    .line 896
    .line 897
    instance-of v1, v0, Lfqe;

    .line 898
    .line 899
    if-eqz v1, :cond_36

    .line 900
    .line 901
    new-instance v1, Ljava/lang/Exception;

    .line 902
    .line 903
    check-cast v0, Lfqe;

    .line 904
    .line 905
    iget-object v2, v0, Lfqe;->a:Ljava/lang/String;

    .line 906
    .line 907
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v0, v0, Lfqe;->b:Lwbg;

    .line 911
    .line 912
    invoke-virtual {v14, v1, v0, v6}, Lxcg;->M3(Ljava/lang/Throwable;Lwbg;Z)V

    .line 913
    .line 914
    .line 915
    :cond_36
    :goto_1c
    return-object v7

    .line 916
    :pswitch_a
    check-cast v12, Lhxj;

    .line 917
    .line 918
    iget-object v0, v12, Lhxj;->a:Ljava/lang/Object;

    .line 919
    .line 920
    move-object v3, v0

    .line 921
    check-cast v3, Lod4;

    .line 922
    .line 923
    iget v0, v5, Lfqf;->l:I

    .line 924
    .line 925
    if-eqz v0, :cond_3c

    .line 926
    .line 927
    if-eq v0, v11, :cond_3a

    .line 928
    .line 929
    if-eq v0, v4, :cond_39

    .line 930
    .line 931
    if-eq v0, v1, :cond_38

    .line 932
    .line 933
    if-eq v0, v2, :cond_37

    .line 934
    .line 935
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :goto_1d
    move-object v7, v13

    .line 939
    goto/16 :goto_23

    .line 940
    .line 941
    :cond_37
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Ljava/lang/Throwable;

    .line 944
    .line 945
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_22

    .line 949
    .line 950
    :cond_38
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_23

    .line 954
    .line 955
    :cond_39
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 956
    .line 957
    move-object v4, v0

    .line 958
    check-cast v4, Lf98;

    .line 959
    .line 960
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 961
    .line 962
    .line 963
    goto :goto_1f

    .line 964
    :catchall_1
    move-exception v0

    .line 965
    goto :goto_20

    .line 966
    :cond_3a
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lf98;

    .line 969
    .line 970
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v6, p1

    .line 974
    .line 975
    :cond_3b
    move-object v9, v0

    .line 976
    goto :goto_1e

    .line 977
    :cond_3c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    iget-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lk34;

    .line 983
    .line 984
    invoke-interface {v0}, Lk34;->getCoroutineContext()Lw24;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    sget-object v6, Lwmk;->d:Lwmk;

    .line 989
    .line 990
    invoke-interface {v0, v6}, Lw24;->get(Lv24;)Lu24;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-eqz v0, :cond_3f

    .line 995
    .line 996
    check-cast v0, Lf98;

    .line 997
    .line 998
    iput-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 999
    .line 1000
    iput v11, v5, Lfqf;->l:I

    .line 1001
    .line 1002
    invoke-virtual {v3, v0, v5}, Lod4;->U(Lf98;Lex3;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    if-ne v6, v10, :cond_3b

    .line 1007
    .line 1008
    goto :goto_21

    .line 1009
    :goto_1e
    check-cast v6, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_40

    .line 1016
    .line 1017
    :try_start_3
    check-cast v8, Le17;

    .line 1018
    .line 1019
    iput-object v9, v5, Lfqf;->m:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput v4, v5, Lfqf;->l:I

    .line 1022
    .line 1023
    invoke-interface {v8, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1027
    if-ne v0, v10, :cond_3d

    .line 1028
    .line 1029
    goto :goto_21

    .line 1030
    :cond_3d
    move-object v4, v9

    .line 1031
    :goto_1f
    iput-object v13, v5, Lfqf;->m:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput v1, v5, Lfqf;->l:I

    .line 1034
    .line 1035
    invoke-virtual {v3, v4, v5}, Lod4;->K(Lf98;Lex3;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-ne v0, v10, :cond_40

    .line 1040
    .line 1041
    goto :goto_21

    .line 1042
    :catchall_2
    move-exception v0

    .line 1043
    move-object v4, v9

    .line 1044
    :goto_20
    iput-object v0, v5, Lfqf;->m:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput v2, v5, Lfqf;->l:I

    .line 1047
    .line 1048
    invoke-virtual {v3, v4, v5}, Lod4;->K(Lf98;Lex3;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-ne v1, v10, :cond_3e

    .line 1053
    .line 1054
    :goto_21
    move-object v7, v10

    .line 1055
    goto :goto_23

    .line 1056
    :cond_3e
    :goto_22
    throw v0

    .line 1057
    :cond_3f
    const-string v0, "Internal error. coroutineScope should\'ve created a job."

    .line 1058
    .line 1059
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1d

    .line 1063
    :cond_40
    :goto_23
    return-object v7

    .line 1064
    nop

    .line 1065
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
