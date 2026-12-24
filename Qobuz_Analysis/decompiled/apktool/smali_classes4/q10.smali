.class public final Lq10;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lq10;->k:I

    .line 2
    .line 3
    iput-wide p1, p0, Lq10;->m:J

    .line 4
    .line 5
    iput-object p3, p0, Lq10;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLbx3;I)V
    .locals 0

    .line 13
    iput p5, p0, Lq10;->k:I

    iput-object p1, p0, Lq10;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lq10;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lmyd;Lbx3;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lq10;->k:I

    .line 12
    iput-object p1, p0, Lq10;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget p1, p0, Lq10;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lq10;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lq10;

    .line 9
    .line 10
    iget-wide v2, p0, Lq10;->m:J

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Lpfg;

    .line 14
    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lq10;-><init>(JLjava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Lq10;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lu5g;

    .line 27
    .line 28
    iget-wide v4, p0, Lq10;->m:J

    .line 29
    .line 30
    const/16 v7, 0x9

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v6, p2

    .line 37
    new-instance v2, Lq10;

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, La20;

    .line 41
    .line 42
    iget-wide v4, p0, Lq10;->m:J

    .line 43
    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_2
    move-object v6, p2

    .line 51
    new-instance v2, Lq10;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lgle;

    .line 55
    .line 56
    iget-wide v4, p0, Lq10;->m:J

    .line 57
    .line 58
    const/4 v7, 0x7

    .line 59
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_3
    move-object v6, p2

    .line 64
    new-instance p0, Lq10;

    .line 65
    .line 66
    check-cast v0, Lmyd;

    .line 67
    .line 68
    invoke-direct {p0, v0, v6}, Lq10;-><init>(Lmyd;Lbx3;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    move-object v6, p2

    .line 73
    new-instance v2, Lq10;

    .line 74
    .line 75
    move-object v3, v0

    .line 76
    check-cast v3, Ltsc;

    .line 77
    .line 78
    iget-wide v4, p0, Lq10;->m:J

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_5
    move-object v6, p2

    .line 86
    new-instance v2, Lq10;

    .line 87
    .line 88
    iget-wide v3, p0, Lq10;->m:J

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Le17;

    .line 92
    .line 93
    const/4 v7, 0x4

    .line 94
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(JLjava/lang/Object;Lbx3;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_6
    move-object v6, p2

    .line 99
    new-instance v2, Lq10;

    .line 100
    .line 101
    iget-wide v3, p0, Lq10;->m:J

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    check-cast v5, Ljy9;

    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(JLjava/lang/Object;Lbx3;I)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_7
    move-object v6, p2

    .line 112
    new-instance v2, Lq10;

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    check-cast v3, Ljo9;

    .line 116
    .line 117
    iget-wide v4, p0, Lq10;->m:J

    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_8
    move-object v6, p2

    .line 125
    new-instance v2, Lq10;

    .line 126
    .line 127
    move-object v3, v0

    .line 128
    check-cast v3, Lr38;

    .line 129
    .line 130
    iget-wide v4, p0, Lq10;->m:J

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_9
    move-object v6, p2

    .line 138
    new-instance v2, Lq10;

    .line 139
    .line 140
    move-object v3, v0

    .line 141
    check-cast v3, Ls10;

    .line 142
    .line 143
    iget-wide v4, p0, Lq10;->m:J

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct/range {v2 .. v7}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lq10;->k:I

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
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq10;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq10;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lq10;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lq10;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lq10;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lq10;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lq10;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lq10;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lq10;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lq10;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lq10;->k:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    sget-object v6, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v3, v4, Lq10;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-wide v0, v4, Lq10;->m:J

    .line 21
    .line 22
    iget v10, v4, Lq10;->l:I

    .line 23
    .line 24
    const-wide/16 v11, 0x8

    .line 25
    .line 26
    if-eqz v10, :cond_2

    .line 27
    .line 28
    if-eq v10, v8, :cond_1

    .line 29
    .line 30
    if-ne v10, v2, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v9

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sub-long v9, v0, v11

    .line 49
    .line 50
    iput v8, v4, Lq10;->l:I

    .line 51
    .line 52
    invoke-static {v9, v10, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-ne v5, v7, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    iput v2, v4, Lq10;->l:I

    .line 60
    .line 61
    invoke-static {v11, v12, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v7, :cond_4

    .line 66
    .line 67
    :goto_1
    move-object v6, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    check-cast v3, Lpfg;

    .line 70
    .line 71
    iget-object v2, v3, Lpfg;->c:Llo2;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    new-instance v3, Lb6d;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1}, Lb6d;-><init>(J)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lype;

    .line 81
    .line 82
    invoke-direct {v0, v3}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    return-object v6

    .line 89
    :pswitch_0
    iget-wide v10, v4, Lq10;->m:J

    .line 90
    .line 91
    check-cast v3, Lu5g;

    .line 92
    .line 93
    iget v0, v4, Lq10;->l:I

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    if-ne v0, v8, :cond_6

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v6, v9

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v3, Lu5g;->B0:Ln5b;

    .line 112
    .line 113
    iput v8, v4, Lq10;->l:I

    .line 114
    .line 115
    check-cast v0, La6b;

    .line 116
    .line 117
    iget-object v0, v0, La6b;->e:Lu38;

    .line 118
    .line 119
    invoke-interface {v0, v10, v11, v4}, Lu38;->x(JLbx3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v7, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move-object v0, v6

    .line 127
    :goto_4
    if-ne v0, v7, :cond_9

    .line 128
    .line 129
    move-object v6, v7

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    :goto_5
    iget-object v0, v3, Lu5g;->F0:Lvhb;

    .line 132
    .line 133
    long-to-float v2, v10

    .line 134
    iget-object v3, v3, Lu5g;->b0:Landroid/app/Application;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    float-to-long v4, v2

    .line 140
    invoke-static {v3, v4, v5}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lvhb;->i:Lu0g;

    .line 151
    .line 152
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_a

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    sget-object v3, Lmrg;->a:Lkrg;

    .line 166
    .line 167
    const-string v4, "Set user property event settings_max_cache_size with value "

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-array v1, v1, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v3, v4, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 179
    .line 180
    iget-object v0, v0, Lhhb;->f:Ljte;

    .line 181
    .line 182
    new-instance v1, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v3, "settings_max_cache_size"

    .line 188
    .line 189
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    return-object v6

    .line 196
    :pswitch_1
    iget v0, v4, Lq10;->l:I

    .line 197
    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    if-ne v0, v8, :cond_b

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v6, v9

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v3

    .line 215
    check-cast v0, La20;

    .line 216
    .line 217
    iget-wide v1, v4, Lq10;->m:J

    .line 218
    .line 219
    new-instance v3, Le5c;

    .line 220
    .line 221
    invoke-direct {v3, v1, v2}, Le5c;-><init>(J)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lm7f;->d:Ldzf;

    .line 225
    .line 226
    iput v8, v4, Lq10;->l:I

    .line 227
    .line 228
    move-object v1, v3

    .line 229
    const/4 v3, 0x0

    .line 230
    const/16 v5, 0xc

    .line 231
    .line 232
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v7, :cond_d

    .line 237
    .line 238
    move-object v6, v7

    .line 239
    :cond_d
    :goto_7
    return-object v6

    .line 240
    :pswitch_2
    move-object v10, v3

    .line 241
    check-cast v10, Lgle;

    .line 242
    .line 243
    iget v0, v4, Lq10;->l:I

    .line 244
    .line 245
    if-eqz v0, :cond_10

    .line 246
    .line 247
    if-eq v0, v8, :cond_f

    .line 248
    .line 249
    if-ne v0, v2, :cond_e

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v6, v9

    .line 259
    goto :goto_b

    .line 260
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v10, Lgle;->t:La20;

    .line 268
    .line 269
    iget-wide v11, v4, Lq10;->m:J

    .line 270
    .line 271
    new-instance v1, Le5c;

    .line 272
    .line 273
    invoke-direct {v1, v11, v12}, Le5c;-><init>(J)V

    .line 274
    .line 275
    .line 276
    iput v8, v4, Lq10;->l:I

    .line 277
    .line 278
    invoke-virtual {v0, v4, v1}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v7, :cond_11

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_11
    :goto_8
    iget-object v0, v10, Lgle;->t:La20;

    .line 286
    .line 287
    new-instance v1, Le5c;

    .line 288
    .line 289
    const-wide/16 v11, 0x0

    .line 290
    .line 291
    invoke-direct {v1, v11, v12}, Le5c;-><init>(J)V

    .line 292
    .line 293
    .line 294
    const/high16 v3, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    int-to-long v11, v5

    .line 301
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    int-to-long v13, v3

    .line 306
    const/16 v3, 0x20

    .line 307
    .line 308
    shl-long/2addr v11, v3

    .line 309
    const-wide v15, 0xffffffffL

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    and-long/2addr v13, v15

    .line 315
    or-long/2addr v11, v13

    .line 316
    new-instance v3, Le5c;

    .line 317
    .line 318
    invoke-direct {v3, v11, v12}, Le5c;-><init>(J)V

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/high16 v11, 0x43c80000    # 400.0f

    .line 323
    .line 324
    invoke-static {v5, v11, v3, v8}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput v2, v4, Lq10;->l:I

    .line 329
    .line 330
    move-object v2, v3

    .line 331
    const/4 v3, 0x0

    .line 332
    const/16 v5, 0xc

    .line 333
    .line 334
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v7, :cond_12

    .line 339
    .line 340
    :goto_9
    move-object v6, v7

    .line 341
    goto :goto_b

    .line 342
    :cond_12
    :goto_a
    iget-object v0, v10, Lgle;->s:Lbic;

    .line 343
    .line 344
    invoke-virtual {v0, v9}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_b
    return-object v6

    .line 348
    :pswitch_3
    check-cast v3, Lmyd;

    .line 349
    .line 350
    iget-object v0, v3, Lmyd;->c:Ltyd;

    .line 351
    .line 352
    iget-object v10, v3, Lmyd;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 353
    .line 354
    iget v11, v4, Lq10;->l:I

    .line 355
    .line 356
    if-eqz v11, :cond_15

    .line 357
    .line 358
    if-eq v11, v8, :cond_14

    .line 359
    .line 360
    if-ne v11, v2, :cond_13

    .line 361
    .line 362
    iget-wide v11, v4, Lq10;->m:J

    .line 363
    .line 364
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v5, p1

    .line 368
    .line 369
    goto/16 :goto_10

    .line 370
    .line 371
    :cond_13
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v6, v9

    .line 375
    goto/16 :goto_11

    .line 376
    .line 377
    :cond_14
    iget-wide v11, v4, Lq10;->m:J

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_c
    iget-object v5, v0, Ltyd;->a:Lf7e;

    .line 387
    .line 388
    iget-object v5, v5, Lf7e;->a:Lu0g;

    .line 389
    .line 390
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lryd;

    .line 395
    .line 396
    iget-boolean v5, v5, Lryd;->a:Z

    .line 397
    .line 398
    if-eqz v5, :cond_1b

    .line 399
    .line 400
    sget-object v5, Lmyd;->k:Ljava/util/List;

    .line 401
    .line 402
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-ltz v11, :cond_16

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-ge v11, v12, :cond_16

    .line 413
    .line 414
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    goto :goto_d

    .line 419
    :cond_16
    invoke-static {v5}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v11

    .line 429
    new-instance v5, Ljava/lang/Long;

    .line 430
    .line 431
    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 432
    .line 433
    .line 434
    :goto_d
    check-cast v5, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    iput-wide v11, v4, Lq10;->m:J

    .line 441
    .line 442
    iput v8, v4, Lq10;->l:I

    .line 443
    .line 444
    invoke-static {v11, v12, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-ne v5, v7, :cond_17

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_17
    :goto_e
    iget-object v5, v0, Ltyd;->a:Lf7e;

    .line 452
    .line 453
    iget-object v5, v5, Lf7e;->a:Lu0g;

    .line 454
    .line 455
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lryd;

    .line 460
    .line 461
    iget-boolean v5, v5, Lryd;->a:Z

    .line 462
    .line 463
    if-nez v5, :cond_18

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_18
    new-instance v5, Ljsd;

    .line 467
    .line 468
    invoke-direct {v5, v3, v9, v2}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 469
    .line 470
    .line 471
    iput-wide v11, v4, Lq10;->m:J

    .line 472
    .line 473
    iput v2, v4, Lq10;->l:I

    .line 474
    .line 475
    const-wide/32 v13, 0x15f90

    .line 476
    .line 477
    .line 478
    invoke-static {v13, v14, v5, v4}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    if-ne v5, v7, :cond_19

    .line 483
    .line 484
    :goto_f
    move-object v6, v7

    .line 485
    goto :goto_11

    .line 486
    :cond_19
    :goto_10
    check-cast v5, Lqxd;

    .line 487
    .line 488
    instance-of v5, v5, Lnxd;

    .line 489
    .line 490
    if-eqz v5, :cond_1a

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_1a
    sget-object v5, Lmrg;->a:Lkrg;

    .line 494
    .line 495
    const-string v13, "QWS|Manager"

    .line 496
    .line 497
    invoke-virtual {v5, v13}, Lkrg;->o(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    new-instance v14, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 507
    .line 508
    .line 509
    new-instance v13, Ljava/lang/Long;

    .line 510
    .line 511
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 512
    .line 513
    .line 514
    new-array v11, v2, [Ljava/lang/Object;

    .line 515
    .line 516
    aput-object v14, v11, v1

    .line 517
    .line 518
    aput-object v13, v11, v8

    .line 519
    .line 520
    const-string v12, "[QWS] Retrying connection (attempt=%d, delay=%d)"

    .line 521
    .line 522
    invoke-virtual {v5, v12, v11}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v5, v3, Lmyd;->a:Lkxd;

    .line 526
    .line 527
    invoke-virtual {v5}, Lkxd;->i()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 531
    .line 532
    .line 533
    goto/16 :goto_c

    .line 534
    .line 535
    :cond_1b
    :goto_11
    return-object v6

    .line 536
    :pswitch_4
    check-cast v3, Ltsc;

    .line 537
    .line 538
    iget v0, v4, Lq10;->l:I

    .line 539
    .line 540
    if-eqz v0, :cond_1d

    .line 541
    .line 542
    if-ne v0, v8, :cond_1c

    .line 543
    .line 544
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_1c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object v6, v9

    .line 552
    goto :goto_13

    .line 553
    :cond_1d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v3, Ltsc;->b:Lzsc;

    .line 557
    .line 558
    iget-wide v1, v4, Lq10;->m:J

    .line 559
    .line 560
    iget-object v0, v0, Lzsc;->a:Lpsc;

    .line 561
    .line 562
    iget-object v5, v0, Lpsc;->a:Lqrc;

    .line 563
    .line 564
    iget-object v5, v5, Lqrc;->C:Lrse;

    .line 565
    .line 566
    const-string v9, "played_track"

    .line 567
    .line 568
    filled-new-array {v9}, [Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    new-instance v10, Ljf2;

    .line 573
    .line 574
    const/4 v11, 0x3

    .line 575
    invoke-direct {v10, v1, v2, v11}, Ljf2;-><init>(JI)V

    .line 576
    .line 577
    .line 578
    invoke-static {v5, v9, v10}, Lb43;->g(Lrse;[Ljava/lang/String;Le17;)Ltr6;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v2, Leec;

    .line 583
    .line 584
    const/4 v5, 0x4

    .line 585
    invoke-direct {v2, v5, v3}, Leec;-><init>(ILjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iput v8, v4, Lq10;->l:I

    .line 589
    .line 590
    new-instance v3, Lkn4;

    .line 591
    .line 592
    const/16 v5, 0xb

    .line 593
    .line 594
    invoke-direct {v3, v5, v2, v0}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v3, v4}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-ne v0, v7, :cond_1e

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_1e
    move-object v0, v6

    .line 605
    :goto_12
    if-ne v0, v7, :cond_1f

    .line 606
    .line 607
    move-object v6, v7

    .line 608
    :cond_1f
    :goto_13
    return-object v6

    .line 609
    :pswitch_5
    iget v0, v4, Lq10;->l:I

    .line 610
    .line 611
    if-eqz v0, :cond_22

    .line 612
    .line 613
    if-eq v0, v8, :cond_21

    .line 614
    .line 615
    if-ne v0, v2, :cond_20

    .line 616
    .line 617
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_16

    .line 621
    :cond_20
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object v6, v9

    .line 625
    goto :goto_16

    .line 626
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget-wide v0, v4, Lq10;->m:J

    .line 634
    .line 635
    iput v8, v4, Lq10;->l:I

    .line 636
    .line 637
    invoke-static {v0, v1, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-ne v0, v7, :cond_23

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :cond_23
    :goto_14
    check-cast v3, Le17;

    .line 645
    .line 646
    iput v2, v4, Lq10;->l:I

    .line 647
    .line 648
    invoke-interface {v3, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-ne v0, v7, :cond_24

    .line 653
    .line 654
    :goto_15
    move-object v6, v7

    .line 655
    :cond_24
    :goto_16
    return-object v6

    .line 656
    :pswitch_6
    check-cast v3, Ljy9;

    .line 657
    .line 658
    iget v0, v4, Lq10;->l:I

    .line 659
    .line 660
    if-eqz v0, :cond_27

    .line 661
    .line 662
    if-eq v0, v8, :cond_26

    .line 663
    .line 664
    if-ne v0, v2, :cond_25

    .line 665
    .line 666
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_19

    .line 670
    :cond_25
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    move-object v6, v9

    .line 674
    goto :goto_1a

    .line 675
    :cond_26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_17

    .line 679
    :cond_27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    iget-wide v9, v4, Lq10;->m:J

    .line 683
    .line 684
    iput v8, v4, Lq10;->l:I

    .line 685
    .line 686
    invoke-static {v9, v10, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v7, :cond_28

    .line 691
    .line 692
    goto :goto_18

    .line 693
    :cond_28
    :goto_17
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 694
    .line 695
    const-string v0, "View hierarchy changed or touch event, capturing screenshot"

    .line 696
    .line 697
    sget-object v5, Lir9;->b:Lir9;

    .line 698
    .line 699
    invoke-static {v5, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iput v2, v4, Lq10;->l:I

    .line 703
    .line 704
    invoke-static {v3, v8, v4}, Ljy9;->a(Ljy9;ZLex3;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-ne v0, v7, :cond_29

    .line 709
    .line 710
    :goto_18
    move-object v6, v7

    .line 711
    goto :goto_1a

    .line 712
    :cond_29
    :goto_19
    iput-boolean v1, v3, Ljy9;->l:Z

    .line 713
    .line 714
    :goto_1a
    return-object v6

    .line 715
    :pswitch_7
    move-object v0, v3

    .line 716
    check-cast v0, Ljo9;

    .line 717
    .line 718
    iget v1, v4, Lq10;->l:I

    .line 719
    .line 720
    if-eqz v1, :cond_2b

    .line 721
    .line 722
    if-ne v1, v8, :cond_2a

    .line 723
    .line 724
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :cond_2a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    move-object v6, v9

    .line 732
    goto :goto_1c

    .line 733
    :cond_2b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget-object v1, v0, Ljo9;->b:Lu9h;

    .line 737
    .line 738
    iget-wide v10, v4, Lq10;->m:J

    .line 739
    .line 740
    iget-object v1, v1, Lu9h;->g:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lw0g;

    .line 743
    .line 744
    :cond_2c
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    move-object v12, v2

    .line 749
    check-cast v12, Lyoa;

    .line 750
    .line 751
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-object v3, v12, Lyoa;->c:Lpoa;

    .line 755
    .line 756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 757
    .line 758
    .line 759
    move-result-wide v13

    .line 760
    invoke-static {v3, v10, v11, v13, v14}, Lpoa;->a(Lpoa;JJ)Lpoa;

    .line 761
    .line 762
    .line 763
    move-result-object v15

    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v18, 0x1b

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const/4 v14, 0x0

    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    invoke-static/range {v12 .. v18}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v1, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_2c

    .line 781
    .line 782
    iput v8, v4, Lq10;->l:I

    .line 783
    .line 784
    const-wide/16 v1, 0x12c

    .line 785
    .line 786
    invoke-static {v1, v2, v4}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-ne v1, v7, :cond_2d

    .line 791
    .line 792
    move-object v6, v7

    .line 793
    goto :goto_1c

    .line 794
    :cond_2d
    :goto_1b
    iget-object v8, v0, Ljo9;->a:Lx46;

    .line 795
    .line 796
    iget-wide v11, v4, Lq10;->m:J

    .line 797
    .line 798
    invoke-interface {v8}, Lyrc;->j0()I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v10, 0x5

    .line 804
    invoke-virtual/range {v8 .. v13}, Lj12;->R0(IIJZ)V

    .line 805
    .line 806
    .line 807
    :goto_1c
    return-object v6

    .line 808
    :pswitch_8
    iget v0, v4, Lq10;->l:I

    .line 809
    .line 810
    if-eqz v0, :cond_2f

    .line 811
    .line 812
    if-ne v0, v8, :cond_2e

    .line 813
    .line 814
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_1d

    .line 818
    :cond_2e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    move-object v6, v9

    .line 822
    goto :goto_1d

    .line 823
    :cond_2f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    check-cast v3, Lr38;

    .line 827
    .line 828
    iget-object v0, v3, Lr38;->c:Lc7b;

    .line 829
    .line 830
    iget-object v1, v3, Lr38;->b:Lh3b;

    .line 831
    .line 832
    iget-wide v2, v4, Lq10;->m:J

    .line 833
    .line 834
    iput v8, v4, Lq10;->l:I

    .line 835
    .line 836
    check-cast v0, Lg7b;

    .line 837
    .line 838
    invoke-virtual {v0, v1, v2, v3, v4}, Lg7b;->d(Lh3b;JLjfg;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-ne v0, v7, :cond_30

    .line 843
    .line 844
    move-object v6, v7

    .line 845
    :cond_30
    :goto_1d
    return-object v6

    .line 846
    :pswitch_9
    iget v0, v4, Lq10;->l:I

    .line 847
    .line 848
    if-eqz v0, :cond_32

    .line 849
    .line 850
    if-ne v0, v8, :cond_31

    .line 851
    .line 852
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_1e

    .line 856
    :cond_31
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    move-object v6, v9

    .line 860
    goto :goto_1e

    .line 861
    :cond_32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    check-cast v3, Ls10;

    .line 865
    .line 866
    iget-object v0, v3, Ls10;->a:Lawb;

    .line 867
    .line 868
    iget-wide v1, v4, Lq10;->m:J

    .line 869
    .line 870
    iput v8, v4, Lq10;->l:I

    .line 871
    .line 872
    invoke-virtual {v0, v1, v2, v4}, Lawb;->b(JLex3;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-ne v0, v7, :cond_33

    .line 877
    .line 878
    move-object v6, v7

    .line 879
    :cond_33
    :goto_1e
    return-object v6

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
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
