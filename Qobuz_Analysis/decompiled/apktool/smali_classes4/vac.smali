.class public final Lvac;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lvac;->k:I

    iput-object p1, p0, Lvac;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvac;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lvac;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvac;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lvac;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lvac;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvac;

    .line 9
    .line 10
    check-cast v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvac;->l:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p1, Lvac;

    .line 21
    .line 22
    iget-object p0, p0, Lvac;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lh49;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v0, 0xb

    .line 29
    .line 30
    invoke-direct {p1, p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Lvac;

    .line 35
    .line 36
    iget-object p0, p0, Lvac;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbgg;

    .line 39
    .line 40
    check-cast v1, Le17;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Lvac;

    .line 49
    .line 50
    iget-object p0, p0, Lvac;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lr4g;

    .line 53
    .line 54
    check-cast v1, Lwhc;

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p0, Lvac;

    .line 63
    .line 64
    check-cast v1, Lb2j;

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-direct {p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lvac;->l:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    new-instance p1, Lvac;

    .line 75
    .line 76
    iget-object p0, p0, Lvac;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ly2g;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-direct {p1, p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_5
    new-instance p1, Lvac;

    .line 88
    .line 89
    iget-object p0, p0, Lvac;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lqof;

    .line 92
    .line 93
    check-cast v1, Llh7;

    .line 94
    .line 95
    const/4 v0, 0x6

    .line 96
    invoke-direct {p1, p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_6
    new-instance p1, Lvac;

    .line 101
    .line 102
    iget-object p0, p0, Lvac;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lflf;

    .line 105
    .line 106
    check-cast v1, Landroid/app/Activity;

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    invoke-direct {p1, p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_7
    new-instance p0, Lvac;

    .line 114
    .line 115
    check-cast v1, Lieb;

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    invoke-direct {p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lvac;->l:Ljava/lang/Object;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_8
    new-instance p1, Lvac;

    .line 125
    .line 126
    iget-object p0, p0, Lvac;->l:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lwz9;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Exception;

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    invoke-direct {p1, p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_9
    new-instance p0, Lvac;

    .line 138
    .line 139
    check-cast v1, Lgnd;

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    invoke-direct {p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lvac;->l:Ljava/lang/Object;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_a
    new-instance p0, Lvac;

    .line 149
    .line 150
    check-cast v1, Laqc;

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-direct {p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lvac;->l:Ljava/lang/Object;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_b
    new-instance p1, Lvac;

    .line 160
    .line 161
    iget-object p0, p0, Lvac;->l:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Luac;

    .line 164
    .line 165
    check-cast v1, Ldo2;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
    iget v0, p0, Lvac;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvac;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvac;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lk34;

    .line 38
    .line 39
    check-cast p2, Lbx3;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lvac;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lk34;

    .line 52
    .line 53
    check-cast p2, Lbx3;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lvac;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lh3g;

    .line 66
    .line 67
    check-cast p2, Lbx3;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lvac;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p1, Lk34;

    .line 81
    .line 82
    check-cast p2, Lbx3;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lvac;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    check-cast p1, Lk34;

    .line 96
    .line 97
    check-cast p2, Lbx3;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lvac;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_6
    check-cast p1, Lk34;

    .line 110
    .line 111
    check-cast p2, Lbx3;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lvac;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    check-cast p1, Lipb;

    .line 125
    .line 126
    check-cast p2, Lbx3;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lvac;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_8
    check-cast p1, Lk34;

    .line 139
    .line 140
    check-cast p2, Lbx3;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lvac;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_9
    check-cast p1, Lk34;

    .line 153
    .line 154
    check-cast p2, Lbx3;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lvac;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_a
    check-cast p1, Lipb;

    .line 167
    .line 168
    check-cast p2, Lbx3;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lvac;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_b
    check-cast p1, Lk34;

    .line 181
    .line 182
    check-cast p2, Lbx3;

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Lvac;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lvac;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lvac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvac;->k:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    iget-object v9, v0, Lvac;->m:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v9, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 27
    .line 28
    sget v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->p:I

    .line 29
    .line 30
    invoke-virtual {v9}, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->N()Ll6h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Ll6h;->Z:Ltob;

    .line 35
    .line 36
    invoke-virtual {v1}, Lel9;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Ls5h;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Ls5h;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Z)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lh49;

    .line 61
    .line 62
    iget-object v1, v0, Lh49;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lx46;

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    iget-object v1, v0, Lh49;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ltkd;

    .line 71
    .line 72
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljn9;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    iput v2, v1, Ljn9;->f:I

    .line 80
    .line 81
    invoke-virtual {v1}, Ljn9;->a()Lx46;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v0, Lh49;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lv1h;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lx46;->w(Lwrc;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lh49;->f:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_0
    move-object v13, v9

    .line 95
    check-cast v13, Ljava/lang/String;

    .line 96
    .line 97
    iput-object v13, v0, Lh49;->g:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 100
    .line 101
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/16 v36, 0x0

    .line 113
    .line 114
    const v37, 0x2001000

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const-string v14, "NO_CONTEXT_REQUIRED"

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const-wide/16 v23, 0x0

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    const/16 v29, 0x0

    .line 146
    .line 147
    const/16 v30, 0x0

    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    const/16 v32, 0x1

    .line 152
    .line 153
    const-string v33, ""

    .line 154
    .line 155
    const/16 v34, 0x0

    .line 156
    .line 157
    const/16 v35, 0x0

    .line 158
    .line 159
    invoke-direct/range {v10 .. v37}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lh49;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/app/Application;

    .line 165
    .line 166
    invoke-static {v10, v0}, Lp54;->y(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Landroid/content/Context;)Lfka;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v1, v0}, Lyrc;->G0(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Lx46;->U(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lx46;->g()V

    .line 181
    .line 182
    .line 183
    return-object v8

    .line 184
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lbgg;

    .line 190
    .line 191
    iget-object v1, v0, Lbgg;->a:Liu;

    .line 192
    .line 193
    iget-object v1, v1, Liu;->d:Lbic;

    .line 194
    .line 195
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcgg;

    .line 200
    .line 201
    sget-object v2, Lcgg;->c:Lcgg;

    .line 202
    .line 203
    if-eq v1, v2, :cond_4

    .line 204
    .line 205
    check-cast v9, Le17;

    .line 206
    .line 207
    iget-object v0, v0, Lbgg;->a:Liu;

    .line 208
    .line 209
    iget-object v1, v0, Liu;->f:Lwhc;

    .line 210
    .line 211
    iget-object v0, v0, Liu;->f:Lwhc;

    .line 212
    .line 213
    invoke-virtual {v1}, Lwhc;->i()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/4 v3, 0x0

    .line 218
    cmpg-float v1, v1, v3

    .line 219
    .line 220
    if-nez v1, :cond_1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {v0}, Lwhc;->i()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_2

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    invoke-virtual {v0}, Lwhc;->i()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    cmpl-float v0, v0, v3

    .line 239
    .line 240
    if-lez v0, :cond_3

    .line 241
    .line 242
    sget-object v2, Lcgg;->a:Lcgg;

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_3
    sget-object v2, Lcgg;->b:Lcgg;

    .line 246
    .line 247
    :goto_0
    invoke-interface {v9, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_4
    return-object v8

    .line 251
    :pswitch_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lr4g;

    .line 257
    .line 258
    invoke-static {v0}, Ls76;->c(Lr4g;)Ls3b;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-wide v1, v1, Ls3b;->b:J

    .line 263
    .line 264
    cmp-long v1, v1, v3

    .line 265
    .line 266
    if-lez v1, :cond_5

    .line 267
    .line 268
    check-cast v9, Lwhc;

    .line 269
    .line 270
    invoke-static {v0}, Ls76;->c(Lr4g;)Ls3b;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-wide v0, v0, Ls3b;->b:J

    .line 275
    .line 276
    long-to-float v0, v0

    .line 277
    invoke-virtual {v9, v0}, Lwhc;->j(F)V

    .line 278
    .line 279
    .line 280
    :cond_5
    return-object v8

    .line 281
    :pswitch_3
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lh3g;

    .line 284
    .line 285
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lky;

    .line 289
    .line 290
    check-cast v9, Lb2j;

    .line 291
    .line 292
    invoke-direct {v1, v0, v9, v7, v2}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lyr2;

    .line 296
    .line 297
    invoke-direct {v0, v6, v1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Ljava/io/File;

    .line 305
    .line 306
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ly2g;

    .line 309
    .line 310
    iget-object v0, v0, Ly2g;->b:Ljava/io/File;

    .line 311
    .line 312
    check-cast v9, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {v1, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lqof;

    .line 332
    .line 333
    check-cast v9, Llh7;

    .line 334
    .line 335
    iget-object v1, v9, Llh7;->H0:Lw0g;

    .line 336
    .line 337
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lyg7;

    .line 342
    .line 343
    iget-object v1, v1, Lyg7;->a:Lung;

    .line 344
    .line 345
    iget-object v1, v1, Lung;->a:Lg50;

    .line 346
    .line 347
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v5, v9, Llh7;->B0:Lpwe;

    .line 350
    .line 351
    const-string v9, "store_signup_configuration"

    .line 352
    .line 353
    invoke-virtual {v5, v9}, Lpwe;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lm6g;

    .line 358
    .line 359
    if-nez v5, :cond_6

    .line 360
    .line 361
    sget-object v5, Lm6g;->e:Lm6g;

    .line 362
    .line 363
    :cond_6
    move-object v10, v5

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v5, v0, Lqof;->E0:Lw0g;

    .line 371
    .line 372
    iget-object v9, v0, Lqof;->F0:Lw0g;

    .line 373
    .line 374
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Lhof;

    .line 379
    .line 380
    new-instance v11, Lejc;

    .line 381
    .line 382
    new-instance v12, Lung;

    .line 383
    .line 384
    const/4 v13, 0x6

    .line 385
    invoke-direct {v12, v1, v3, v4, v13}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x5

    .line 389
    invoke-direct {v11, v1, v12}, Lejc;-><init>(ILung;)V

    .line 390
    .line 391
    .line 392
    iget-boolean v1, v10, Lm6g;->b:Z

    .line 393
    .line 394
    if-eqz v1, :cond_7

    .line 395
    .line 396
    new-instance v1, Lz3i;

    .line 397
    .line 398
    new-instance v12, Lung;

    .line 399
    .line 400
    const/4 v13, 0x7

    .line 401
    invoke-direct {v12, v7, v3, v4, v13}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v6, v12}, Lz3i;-><init>(ILung;)V

    .line 405
    .line 406
    .line 407
    move-object v13, v1

    .line 408
    goto :goto_1

    .line 409
    :cond_7
    move-object v13, v7

    .line 410
    :goto_1
    const/4 v15, 0x0

    .line 411
    const/16 v16, 0x34

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    invoke-static/range {v9 .. v16}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v7, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    new-instance v1, Ljsd;

    .line 426
    .line 427
    invoke-direct {v1, v0, v7, v2}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v7, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, Lqof;->C0:Lvhb;

    .line 434
    .line 435
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->i:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 436
    .line 437
    const/16 v2, 0xe

    .line 438
    .line 439
    invoke-static {v0, v1, v7, v7, v2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 440
    .line 441
    .line 442
    return-object v8

    .line 443
    :pswitch_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lflf;

    .line 449
    .line 450
    check-cast v9, Landroid/app/Activity;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v9}, Lflf;->a(Landroid/content/Context;)Lzf2;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Li7e;

    .line 463
    .line 464
    invoke-direct {v1, v0}, Li7e;-><init>(Lzwf;)V

    .line 465
    .line 466
    .line 467
    :try_start_0
    iget-object v2, v1, Li7e;->b:Lzf2;

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Lzf2;->t(Lzwf;)J

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lzf2;->p0()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    invoke-virtual {v1}, Li7e;->close()V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :goto_2
    move-object v2, v0

    .line 481
    goto :goto_3

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    goto :goto_2

    .line 484
    :goto_3
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 485
    :catchall_1
    move-exception v0

    .line 486
    invoke-static {v1, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :pswitch_7
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lipb;

    .line 493
    .line 494
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lvif;->c:Lmbd;

    .line 498
    .line 499
    check-cast v9, Lieb;

    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v0, v1, v2}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v8

    .line 509
    :pswitch_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Ldy9;

    .line 513
    .line 514
    check-cast v9, Ljava/lang/Exception;

    .line 515
    .line 516
    invoke-direct {v0, v9}, Ldy9;-><init>(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lype;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_8

    .line 529
    .line 530
    invoke-static {v0}, Lo58;->W(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    :cond_8
    return-object v8

    .line 534
    :pswitch_9
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lk34;

    .line 537
    .line 538
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Lend;

    .line 542
    .line 543
    check-cast v9, Lgnd;

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    invoke-direct {v1, v9, v7, v2}, Lend;-><init>(Lgnd;Lbx3;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v7, v7, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 550
    .line 551
    .line 552
    new-instance v1, Lend;

    .line 553
    .line 554
    invoke-direct {v1, v9, v7, v5}, Lend;-><init>(Lgnd;Lbx3;I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v7, v7, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 558
    .line 559
    .line 560
    return-object v8

    .line 561
    :pswitch_a
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lipb;

    .line 564
    .line 565
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lmbd;

    .line 569
    .line 570
    const-string v2, "duration_format"

    .line 571
    .line 572
    invoke-direct {v1, v2}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    check-cast v9, Laqc;

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1, v2}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-object v8

    .line 588
    :pswitch_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Lvac;->l:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Luac;

    .line 594
    .line 595
    iget-boolean v0, v0, Luac;->e:Z

    .line 596
    .line 597
    if-nez v0, :cond_9

    .line 598
    .line 599
    check-cast v9, Ldo2;

    .line 600
    .line 601
    invoke-interface {v9}, Ldo2;->cancel()V

    .line 602
    .line 603
    .line 604
    :cond_9
    return-object v8

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
