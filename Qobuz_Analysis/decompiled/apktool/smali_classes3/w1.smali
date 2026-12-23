.class public final Lw1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:J

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLfie;Ljava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw1;->k:I

    .line 18
    iput-wide p1, p0, Lw1;->m:J

    iput-object p3, p0, Lw1;->o:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lev8;Lbl6;JLbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw1;->k:I

    .line 16
    iput-object p1, p0, Lw1;->o:Ljava/lang/Object;

    iput-object p2, p0, Lw1;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lw1;->m:J

    invoke-direct {p0, v0, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 17
    iput p6, p0, Lw1;->k:I

    iput-object p1, p0, Lw1;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lw1;->m:J

    iput-object p4, p0, Lw1;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p7, p0, Lw1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lw1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lw1;->m:J

    .line 6
    .line 7
    iput-object p4, p0, Lw1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lw1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget v0, p0, Lw1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lw1;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lw1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lw1;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ltpb;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lsob;

    .line 17
    .line 18
    const/4 v9, 0x6

    .line 19
    iget-wide v5, p0, Lw1;->m:J

    .line 20
    .line 21
    move-object v8, p2

    .line 22
    invoke-direct/range {v3 .. v9}, Lw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v9, p2

    .line 27
    new-instance v4, Lw1;

    .line 28
    .line 29
    iget-object p1, p0, Lw1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Lhlg;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Lmlg;

    .line 36
    .line 37
    check-cast v1, Lglg;

    .line 38
    .line 39
    const/4 v11, 0x5

    .line 40
    iget-wide v6, p0, Lw1;->m:J

    .line 41
    .line 42
    move-object v10, v9

    .line 43
    move-object v9, v1

    .line 44
    invoke-direct/range {v4 .. v11}, Lw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p2

    .line 49
    new-instance v4, Lw1;

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Lt1f;

    .line 53
    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Lbce;

    .line 56
    .line 57
    const/4 v10, 0x4

    .line 58
    iget-wide v6, p0, Lw1;->m:J

    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Lw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v4, Lw1;->n:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_2
    move-object v9, p2

    .line 67
    new-instance v4, Lw1;

    .line 68
    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Lfie;

    .line 71
    .line 72
    move-object v8, v1

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v5, p0, Lw1;->m:J

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Lw1;-><init>(JLfie;Ljava/lang/String;Lbx3;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v4, Lw1;->n:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_3
    move-object v9, p2

    .line 84
    new-instance v4, Lw1;

    .line 85
    .line 86
    move-object v5, v2

    .line 87
    check-cast v5, Lev8;

    .line 88
    .line 89
    move-object v6, v1

    .line 90
    check-cast v6, Lbl6;

    .line 91
    .line 92
    iget-wide v7, p0, Lw1;->m:J

    .line 93
    .line 94
    invoke-direct/range {v4 .. v9}, Lw1;-><init>(Lev8;Lbl6;JLbx3;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_4
    move-object v9, p2

    .line 99
    new-instance v4, Lw1;

    .line 100
    .line 101
    iget-object p1, p0, Lw1;->n:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    check-cast v5, Li20;

    .line 105
    .line 106
    move-object v8, v2

    .line 107
    check-cast v8, Lga3;

    .line 108
    .line 109
    check-cast v1, Lha3;

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    iget-wide v6, p0, Lw1;->m:J

    .line 113
    .line 114
    move-object v10, v9

    .line 115
    move-object v9, v1

    .line 116
    invoke-direct/range {v4 .. v11}, Lw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_5
    move-object v9, p2

    .line 121
    new-instance v4, Lw1;

    .line 122
    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Lf98;

    .line 125
    .line 126
    move-object v8, v1

    .line 127
    check-cast v8, Lsob;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    iget-wide v6, p0, Lw1;->m:J

    .line 131
    .line 132
    invoke-direct/range {v4 .. v10}, Lw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    nop

    .line 137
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
    iget v0, p0, Lw1;->k:I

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
    invoke-virtual {p0, p1, p2}, Lw1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lw1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lw1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ls1f;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lw1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lw1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lw1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lw1;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lw1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lw1;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lw1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lw1;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lw1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lw1;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lw1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw1;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lsob;

    .line 14
    .line 15
    iget-object v1, p0, Lw1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ltpb;

    .line 18
    .line 19
    sget-object v2, Ll34;->a:Ll34;

    .line 20
    .line 21
    iget v6, p0, Lw1;->l:I

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    if-eq v6, v4, :cond_1

    .line 26
    .line 27
    if-ne v6, v3, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lw1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lycd;

    .line 32
    .line 33
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget-object v4, p0, Lw1;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ltpb;

    .line 46
    .line 47
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lycd;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    new-instance v6, Lxcd;

    .line 63
    .line 64
    invoke-direct {v6, p1}, Lxcd;-><init>(Lycd;)V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iput-object v1, p0, Lw1;->n:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, p0, Lw1;->l:I

    .line 72
    .line 73
    invoke-virtual {v0, v6, p0}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v4, v1

    .line 81
    :goto_0
    invoke-interface {v4, v5}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    new-instance p1, Lycd;

    .line 85
    .line 86
    iget-wide v4, p0, Lw1;->m:J

    .line 87
    .line 88
    invoke-direct {p1, v4, v5}, Lycd;-><init>(J)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iput-object p1, p0, Lw1;->n:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, p0, Lw1;->l:I

    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v2, :cond_5

    .line 102
    .line 103
    :goto_1
    move-object v5, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object p0, p1

    .line 106
    :goto_2
    move-object p1, p0

    .line 107
    :cond_6
    invoke-interface {v1, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lpfh;->a:Lpfh;

    .line 111
    .line 112
    :goto_3
    return-object v5

    .line 113
    :pswitch_0
    sget-object v0, Lpfh;->a:Lpfh;

    .line 114
    .line 115
    sget-object v1, Ll34;->a:Ll34;

    .line 116
    .line 117
    iget v6, p0, Lw1;->l:I

    .line 118
    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    if-eq v6, v4, :cond_8

    .line 122
    .line 123
    if-ne v6, v3, :cond_7

    .line 124
    .line 125
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lw1;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lhlg;

    .line 145
    .line 146
    iget-object p1, p1, Lhlg;->q:Lfng;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    iput v4, p0, Lw1;->l:I

    .line 151
    .line 152
    new-instance v4, Lfng;

    .line 153
    .line 154
    iget-object p1, p1, Lfng;->m:Llng;

    .line 155
    .line 156
    invoke-direct {v4, p1, p0, v2}, Lfng;-><init>(Llng;Lbx3;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Lfng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_a

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    :goto_4
    iget-object p1, p0, Lw1;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lmlg;

    .line 169
    .line 170
    iget-object v2, p0, Lw1;->p:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lglg;

    .line 173
    .line 174
    iput v3, p0, Lw1;->l:I

    .line 175
    .line 176
    invoke-interface {p1, v2, p0}, Lmlg;->a(Ldlg;Ljfg;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v1, :cond_b

    .line 181
    .line 182
    :goto_5
    move-object v5, v1

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    :goto_6
    move-object v5, v0

    .line 185
    :goto_7
    return-object v5

    .line 186
    :pswitch_1
    iget-object v0, p0, Lw1;->o:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lt1f;

    .line 189
    .line 190
    sget-object v2, Ll34;->a:Ll34;

    .line 191
    .line 192
    iget v3, p0, Lw1;->l:I

    .line 193
    .line 194
    if-eqz v3, :cond_d

    .line 195
    .line 196
    if-ne v3, v4, :cond_c

    .line 197
    .line 198
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lw1;->n:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ls1f;

    .line 214
    .line 215
    iget-wide v5, p0, Lw1;->m:J

    .line 216
    .line 217
    invoke-virtual {v0, v5, v6}, Lt1f;->g(J)F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iget-object v3, p0, Lw1;->p:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Lbce;

    .line 224
    .line 225
    new-instance v10, Lg0e;

    .line 226
    .line 227
    invoke-direct {v10, v3, v0, p1, v1}, Lg0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    iput v4, p0, Lw1;->l:I

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v12, 0xc

    .line 235
    .line 236
    move-object v11, p0

    .line 237
    invoke-static/range {v7 .. v12}, Lowd;->e(FFLn40;Ls17;Lex3;I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-ne p0, v2, :cond_e

    .line 242
    .line 243
    move-object v5, v2

    .line 244
    goto :goto_9

    .line 245
    :cond_e
    :goto_8
    sget-object v5, Lpfh;->a:Lpfh;

    .line 246
    .line 247
    :goto_9
    return-object v5

    .line 248
    :pswitch_2
    move-object v11, p0

    .line 249
    iget-object p0, v11, Lw1;->n:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lk34;

    .line 252
    .line 253
    sget-object v0, Ll34;->a:Ll34;

    .line 254
    .line 255
    iget v1, v11, Lw1;->l:I

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    if-ne v1, v4, :cond_f

    .line 260
    .line 261
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 266
    .line 267
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_d

    .line 271
    .line 272
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-wide v6, v11, Lw1;->m:J

    .line 276
    .line 277
    iput-object p0, v11, Lw1;->n:Ljava/lang/Object;

    .line 278
    .line 279
    iput v4, v11, Lw1;->l:I

    .line 280
    .line 281
    invoke-static {v6, v7, v11}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v0, :cond_11

    .line 286
    .line 287
    move-object v5, v0

    .line 288
    goto :goto_d

    .line 289
    :cond_11
    :goto_a
    iget-object p1, v11, Lw1;->o:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v1, p1

    .line 292
    check-cast v1, Lfie;

    .line 293
    .line 294
    invoke-interface {p0}, Lk34;->getCoroutineContext()Lw24;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lpw;->v(Lw24;)Lf98;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object p1, v11, Lw1;->p:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    monitor-enter v1

    .line 307
    :try_start_0
    iget-object v0, v1, Lfie;->g:Lrzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    if-eq v0, p0, :cond_12

    .line 310
    .line 311
    monitor-exit v1

    .line 312
    goto :goto_c

    .line 313
    :cond_12
    :try_start_1
    iput-object v5, v1, Lfie;->g:Lrzf;

    .line 314
    .line 315
    iget-object p0, v1, Lfie;->c:Landroid/os/PowerManager$WakeLock;

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 318
    .line 319
    .line 320
    iget-object p0, v1, Lfie;->a:Lw0g;

    .line 321
    .line 322
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lyoa;

    .line 327
    .line 328
    iget-boolean v0, v1, Lfie;->f:Z

    .line 329
    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    iget-object v0, p0, Lyoa;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_14

    .line 339
    .line 340
    iget-object p0, p0, Lyoa;->b:Lsqa;

    .line 341
    .line 342
    sget-object p1, Lsqa;->d:Lsqa;

    .line 343
    .line 344
    if-eq p0, p1, :cond_13

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide p0

    .line 351
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput-object p0, v1, Lfie;->h:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    .line 357
    monitor-exit v1

    .line 358
    sget-object p0, Lmrg;->a:Lkrg;

    .line 359
    .line 360
    const-string p1, "RemotePlayer"

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Lkrg;->o(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string p1, "Pausing ahead of the end of the item"

    .line 366
    .line 367
    new-array v0, v2, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object p0, v11, Lw1;->o:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lfie;

    .line 375
    .line 376
    iget-object p0, p0, Lfie;->d:Lkwd;

    .line 377
    .line 378
    invoke-virtual {p0}, Lkwd;->invoke()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    move-object p0, v0

    .line 384
    goto :goto_e

    .line 385
    :cond_14
    :goto_b
    monitor-exit v1

    .line 386
    :goto_c
    sget-object v5, Lpfh;->a:Lpfh;

    .line 387
    .line 388
    :goto_d
    return-object v5

    .line 389
    :goto_e
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    throw p0

    .line 391
    :pswitch_3
    move-object v11, p0

    .line 392
    iget-wide v0, v11, Lw1;->m:J

    .line 393
    .line 394
    iget-object p0, v11, Lw1;->o:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lev8;

    .line 397
    .line 398
    iget-object v6, p0, Lev8;->o:La20;

    .line 399
    .line 400
    sget-object v12, Ll34;->a:Ll34;

    .line 401
    .line 402
    iget v7, v11, Lw1;->l:I

    .line 403
    .line 404
    if-eqz v7, :cond_17

    .line 405
    .line 406
    if-eq v7, v4, :cond_16

    .line 407
    .line 408
    if-ne v7, v3, :cond_15

    .line 409
    .line 410
    :try_start_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 411
    .line 412
    .line 413
    goto/16 :goto_13

    .line 414
    .line 415
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 416
    .line 417
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_14

    .line 421
    .line 422
    :cond_16
    iget-object v4, v11, Lw1;->n:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v4, Lbl6;

    .line 425
    .line 426
    :try_start_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 427
    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_17
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :try_start_5
    invoke-virtual {v6}, La20;->e()Z

    .line 434
    .line 435
    .line 436
    move-result p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 437
    iget-object v7, v11, Lw1;->p:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v7, Lbl6;

    .line 440
    .line 441
    if-eqz p1, :cond_19

    .line 442
    .line 443
    :try_start_6
    instance-of p1, v7, Ldzf;

    .line 444
    .line 445
    if-eqz p1, :cond_18

    .line 446
    .line 447
    check-cast v7, Ldzf;

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_18
    sget-object v7, Lfv8;->a:Ldzf;

    .line 451
    .line 452
    :cond_19
    :goto_f
    invoke-virtual {v6}, La20;->e()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_1b

    .line 457
    .line 458
    new-instance p1, Liz7;

    .line 459
    .line 460
    invoke-direct {p1, v0, v1}, Liz7;-><init>(J)V

    .line 461
    .line 462
    .line 463
    iput-object v7, v11, Lw1;->n:Ljava/lang/Object;

    .line 464
    .line 465
    iput v4, v11, Lw1;->l:I

    .line 466
    .line 467
    invoke-virtual {v6, v11, p1}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    if-ne p1, v12, :cond_1a

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_1a
    move-object v4, v7

    .line 475
    :goto_10
    iget-object p1, p0, Lev8;->c:Liw2;

    .line 476
    .line 477
    invoke-virtual {p1}, Liw2;->invoke()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-object v8, v4

    .line 481
    goto :goto_11

    .line 482
    :cond_1b
    move-object v8, v7

    .line 483
    :goto_11
    invoke-virtual {v6}, La20;->d()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Liz7;

    .line 488
    .line 489
    iget-wide v6, p1, Liz7;->a:J

    .line 490
    .line 491
    invoke-static {v6, v7, v0, v1}, Liz7;->c(JJ)J

    .line 492
    .line 493
    .line 494
    move-result-wide v0

    .line 495
    iget-object v6, p0, Lev8;->o:La20;

    .line 496
    .line 497
    new-instance v7, Liz7;

    .line 498
    .line 499
    invoke-direct {v7, v0, v1}, Liz7;-><init>(J)V

    .line 500
    .line 501
    .line 502
    new-instance v9, Ldv8;

    .line 503
    .line 504
    invoke-direct {v9, p0, v0, v1, v2}, Ldv8;-><init>(Ljava/lang/Object;JI)V

    .line 505
    .line 506
    .line 507
    iput-object v5, v11, Lw1;->n:Ljava/lang/Object;

    .line 508
    .line 509
    iput v3, v11, Lw1;->l:I

    .line 510
    .line 511
    move-object v10, v11

    .line 512
    const/4 v11, 0x4

    .line 513
    invoke-static/range {v6 .. v11}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    if-ne p1, v12, :cond_1c

    .line 518
    .line 519
    :goto_12
    move-object v5, v12

    .line 520
    goto :goto_14

    .line 521
    :cond_1c
    :goto_13
    invoke-virtual {p0, v2}, Lev8;->f(Z)V

    .line 522
    .line 523
    .line 524
    iput-boolean v2, p0, Lev8;->g:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 525
    .line 526
    :catch_0
    sget-object v5, Lpfh;->a:Lpfh;

    .line 527
    .line 528
    :goto_14
    return-object v5

    .line 529
    :pswitch_4
    move-object v11, p0

    .line 530
    sget-object p0, Ll34;->a:Ll34;

    .line 531
    .line 532
    iget v0, v11, Lw1;->l:I

    .line 533
    .line 534
    if-eqz v0, :cond_1e

    .line 535
    .line 536
    if-ne v0, v4, :cond_1d

    .line 537
    .line 538
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    check-cast p1, Lcqe;

    .line 542
    .line 543
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 544
    .line 545
    goto :goto_15

    .line 546
    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 547
    .line 548
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_1e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object p1, v11, Lw1;->n:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p1, Li20;

    .line 558
    .line 559
    iget-object p1, p1, Li20;->b:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v6, p1

    .line 562
    check-cast v6, Ltb3;

    .line 563
    .line 564
    iget-wide v7, v11, Lw1;->m:J

    .line 565
    .line 566
    iget-object p1, v11, Lw1;->o:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v9, p1

    .line 569
    check-cast v9, Lga3;

    .line 570
    .line 571
    iget-object p1, v11, Lw1;->p:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v10, p1

    .line 574
    check-cast v10, Lha3;

    .line 575
    .line 576
    iput v4, v11, Lw1;->l:I

    .line 577
    .line 578
    invoke-virtual/range {v6 .. v11}, Ltb3;->e(JLga3;Lha3;Lex3;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    if-ne p1, p0, :cond_1f

    .line 583
    .line 584
    move-object v5, p0

    .line 585
    goto :goto_16

    .line 586
    :cond_1f
    move-object p0, p1

    .line 587
    :goto_15
    new-instance v5, Lcqe;

    .line 588
    .line 589
    invoke-direct {v5, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_16
    return-object v5

    .line 593
    :pswitch_5
    move-object v11, p0

    .line 594
    iget-object p0, v11, Lw1;->p:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lsob;

    .line 597
    .line 598
    sget-object v0, Ll34;->a:Ll34;

    .line 599
    .line 600
    iget v2, v11, Lw1;->l:I

    .line 601
    .line 602
    if-eqz v2, :cond_23

    .line 603
    .line 604
    if-eq v2, v4, :cond_22

    .line 605
    .line 606
    if-eq v2, v3, :cond_21

    .line 607
    .line 608
    if-ne v2, v1, :cond_20

    .line 609
    .line 610
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_1a

    .line 614
    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 615
    .line 616
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto :goto_1b

    .line 620
    :cond_21
    iget-object v2, v11, Lw1;->n:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Lzcd;

    .line 623
    .line 624
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_17

    .line 632
    :cond_23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget-object p1, v11, Lw1;->o:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p1, Lf98;

    .line 638
    .line 639
    iput v4, v11, Lw1;->l:I

    .line 640
    .line 641
    invoke-interface {p1, v11}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    if-ne p1, v0, :cond_24

    .line 646
    .line 647
    goto :goto_19

    .line 648
    :cond_24
    :goto_17
    new-instance p1, Lycd;

    .line 649
    .line 650
    iget-wide v6, v11, Lw1;->m:J

    .line 651
    .line 652
    invoke-direct {p1, v6, v7}, Lycd;-><init>(J)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Lzcd;

    .line 656
    .line 657
    invoke-direct {v2, p1}, Lzcd;-><init>(Lycd;)V

    .line 658
    .line 659
    .line 660
    iput-object v2, v11, Lw1;->n:Ljava/lang/Object;

    .line 661
    .line 662
    iput v3, v11, Lw1;->l:I

    .line 663
    .line 664
    invoke-virtual {p0, p1, v11}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    if-ne p1, v0, :cond_25

    .line 669
    .line 670
    goto :goto_19

    .line 671
    :cond_25
    :goto_18
    iput-object v5, v11, Lw1;->n:Ljava/lang/Object;

    .line 672
    .line 673
    iput v1, v11, Lw1;->l:I

    .line 674
    .line 675
    invoke-virtual {p0, v2, v11}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    if-ne p0, v0, :cond_26

    .line 680
    .line 681
    :goto_19
    move-object v5, v0

    .line 682
    goto :goto_1b

    .line 683
    :cond_26
    :goto_1a
    sget-object v5, Lpfh;->a:Lpfh;

    .line 684
    .line 685
    :goto_1b
    return-object v5

    .line 686
    nop

    .line 687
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
