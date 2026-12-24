.class public final Ls23;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Lwlh;J)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Ls23;->k:I

    .line 4
    .line 5
    iput-object p2, p0, Ls23;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Ls23;->n:J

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

.method public constructor <init>(Le17;Lw23;JLbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls23;->k:I

    .line 14
    iput-object p1, p0, Ls23;->o:Ljava/lang/Object;

    iput-object p2, p0, Ls23;->m:Ljava/lang/Object;

    iput-wide p3, p0, Ls23;->n:J

    invoke-direct {p0, v0, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLbx3;I)V
    .locals 0

    .line 15
    iput p5, p0, Ls23;->k:I

    iput-object p1, p0, Ls23;->o:Ljava/lang/Object;

    iput-wide p2, p0, Ls23;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 16
    iput p6, p0, Ls23;->k:I

    iput-object p1, p0, Ls23;->m:Ljava/lang/Object;

    iput-wide p2, p0, Ls23;->n:J

    iput-object p4, p0, Ls23;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget v0, p0, Ls23;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ls23;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls23;

    .line 9
    .line 10
    check-cast v1, Lwlh;

    .line 11
    .line 12
    iget-wide v2, p0, Ls23;->n:J

    .line 13
    .line 14
    invoke-direct {p1, p2, v1, v2, v3}, Ls23;-><init>(Lbx3;Lwlh;J)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v4, Ls23;

    .line 19
    .line 20
    iget-object p1, p0, Ls23;->m:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lxqf;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lzqf;

    .line 27
    .line 28
    const/16 v10, 0x8

    .line 29
    .line 30
    iget-wide v6, p0, Ls23;->n:J

    .line 31
    .line 32
    move-object v9, p2

    .line 33
    invoke-direct/range {v4 .. v10}, Ls23;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_1
    move-object v9, p2

    .line 38
    new-instance v5, Ls23;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lob9;

    .line 42
    .line 43
    iget-wide v7, p0, Ls23;->n:J

    .line 44
    .line 45
    const/4 v10, 0x7

    .line 46
    invoke-direct/range {v5 .. v10}, Ls23;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v5, Ls23;->m:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_2
    move-object v9, p2

    .line 53
    new-instance v5, Ls23;

    .line 54
    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Ln79;

    .line 57
    .line 58
    iget-wide v7, p0, Ls23;->n:J

    .line 59
    .line 60
    const/4 v10, 0x6

    .line 61
    invoke-direct/range {v5 .. v10}, Ls23;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v5, Ls23;->m:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v5

    .line 67
    :pswitch_3
    move-object v9, p2

    .line 68
    new-instance v5, Ls23;

    .line 69
    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Ly39;

    .line 72
    .line 73
    iget-wide v7, p0, Ls23;->n:J

    .line 74
    .line 75
    const/4 v10, 0x5

    .line 76
    invoke-direct/range {v5 .. v10}, Ls23;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v5, Ls23;->m:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v5

    .line 82
    :pswitch_4
    move-object v9, p2

    .line 83
    new-instance v5, Ls23;

    .line 84
    .line 85
    move-object v6, v1

    .line 86
    check-cast v6, Lt29;

    .line 87
    .line 88
    iget-wide v7, p0, Ls23;->n:J

    .line 89
    .line 90
    const/4 v10, 0x4

    .line 91
    invoke-direct/range {v5 .. v10}, Ls23;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v5, Ls23;->m:Ljava/lang/Object;

    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_5
    move-object v9, p2

    .line 98
    new-instance v5, Ls23;

    .line 99
    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, Lpj5;

    .line 102
    .line 103
    iget-wide v7, p0, Ls23;->n:J

    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    invoke-direct/range {v5 .. v10}, Ls23;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v5, Ls23;->m:Ljava/lang/Object;

    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_6
    move-object v9, p2

    .line 113
    new-instance v5, Ls23;

    .line 114
    .line 115
    move-object v6, v1

    .line 116
    check-cast v6, Le17;

    .line 117
    .line 118
    iget-object p1, p0, Ls23;->m:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v7, p1

    .line 121
    check-cast v7, Lw23;

    .line 122
    .line 123
    move-object v10, v9

    .line 124
    iget-wide v8, p0, Ls23;->n:J

    .line 125
    .line 126
    invoke-direct/range {v5 .. v10}, Ls23;-><init>(Le17;Lw23;JLbx3;)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :pswitch_7
    move-object v9, p2

    .line 131
    new-instance v5, Ls23;

    .line 132
    .line 133
    iget-object p1, p0, Ls23;->m:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v6, p1

    .line 136
    check-cast v6, Lw23;

    .line 137
    .line 138
    check-cast v1, Lha3;

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    iget-wide v7, p0, Ls23;->n:J

    .line 142
    .line 143
    move-object v10, v9

    .line 144
    move-object v9, v1

    .line 145
    invoke-direct/range {v5 .. v11}, Ls23;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_8
    move-object v9, p2

    .line 150
    new-instance v5, Ls23;

    .line 151
    .line 152
    iget-object p1, p0, Ls23;->m:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v6, p1

    .line 155
    check-cast v6, Lw23;

    .line 156
    .line 157
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    iget-wide v7, p0, Ls23;->n:J

    .line 161
    .line 162
    move-object v10, v9

    .line 163
    move-object v9, v1

    .line 164
    invoke-direct/range {v5 .. v11}, Ls23;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ls23;->k:I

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
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls23;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfdc;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls23;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfdc;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ls23;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfdc;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ls23;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lfdc;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ls23;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ls23;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lk34;

    .line 114
    .line 115
    check-cast p2, Lbx3;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ls23;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lk34;

    .line 129
    .line 130
    check-cast p2, Lbx3;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ls23;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lk34;

    .line 144
    .line 145
    check-cast p2, Lbx3;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ls23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ls23;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ls23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ls23;->k:I

    .line 4
    .line 5
    const v6, 0x7f130389

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x2

    .line 9
    iget-wide v1, v5, Ls23;->n:J

    .line 10
    .line 11
    sget-object v8, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Ll34;->a:Ll34;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v10, v5, Ls23;->o:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lwlh;

    .line 25
    .line 26
    iget v0, v5, Ls23;->l:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eq v0, v4, :cond_1

    .line 31
    .line 32
    if-ne v0, v7, :cond_0

    .line 33
    .line 34
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v9, v11

    .line 44
    goto/16 :goto_3

    .line 45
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
    iget-object v0, v10, Lwlh;->a:Lrlh;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lj$/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput v4, v5, Ls23;->l:I

    .line 81
    .line 82
    invoke-virtual {v0, v1, v5}, Lrlh;->g(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v9, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_1
    check-cast v0, Lp70;

    .line 90
    .line 91
    instance-of v1, v0, Ll70;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    check-cast v0, Ll70;

    .line 96
    .line 97
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 98
    .line 99
    invoke-static {v0, v0, v11}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    instance-of v1, v0, Lk70;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lzpe;

    .line 114
    .line 115
    invoke-direct {v9, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    instance-of v1, v0, Lb80;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    check-cast v0, Lb80;

    .line 124
    .line 125
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lkkh;

    .line 129
    .line 130
    iget-object v2, v10, Lwlh;->b:Lxkh;

    .line 131
    .line 132
    iput-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 133
    .line 134
    iput v7, v5, Ls23;->l:I

    .line 135
    .line 136
    invoke-virtual {v2, v1, v5}, Lxkh;->c(Lkkh;Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v9, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_2
    new-instance v9, Laqe;

    .line 144
    .line 145
    invoke-direct {v9, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_3
    return-object v9

    .line 154
    :pswitch_0
    check-cast v10, Lzqf;

    .line 155
    .line 156
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lxqf;

    .line 159
    .line 160
    iget v6, v5, Ls23;->l:I

    .line 161
    .line 162
    if-eqz v6, :cond_9

    .line 163
    .line 164
    if-ne v6, v4, :cond_8

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, p1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v8, v11

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lxqf;->a:La20;

    .line 181
    .line 182
    new-instance v3, Lqz7;

    .line 183
    .line 184
    invoke-direct {v3, v1, v2}, Lqz7;-><init>(J)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v10, Lzqf;->o:Lnah;

    .line 188
    .line 189
    iput v4, v5, Ls23;->l:I

    .line 190
    .line 191
    move-object v1, v3

    .line 192
    const/4 v3, 0x0

    .line 193
    const/16 v5, 0xc

    .line 194
    .line 195
    move-object/from16 v4, p0

    .line 196
    .line 197
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v9, :cond_a

    .line 202
    .line 203
    move-object v8, v9

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    :goto_4
    check-cast v0, Ll40;

    .line 206
    .line 207
    iget-object v0, v0, Ll40;->b:Le40;

    .line 208
    .line 209
    :goto_5
    return-object v8

    .line 210
    :pswitch_1
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lfdc;

    .line 213
    .line 214
    iget v6, v5, Ls23;->l:I

    .line 215
    .line 216
    if-eqz v6, :cond_c

    .line 217
    .line 218
    if-ne v6, v4, :cond_b

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v8, v11

    .line 228
    goto :goto_6

    .line 229
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    check-cast v10, Lob9;

    .line 233
    .line 234
    iget-object v3, v10, Lob9;->a:Lwa9;

    .line 235
    .line 236
    iput-object v11, v5, Ls23;->m:Ljava/lang/Object;

    .line 237
    .line 238
    iput v4, v5, Ls23;->l:I

    .line 239
    .line 240
    invoke-virtual {v3, v1, v2, v0, v5}, Lwa9;->m(JLfdc;Lex3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v9, :cond_d

    .line 245
    .line 246
    move-object v8, v9

    .line 247
    :cond_d
    :goto_6
    return-object v8

    .line 248
    :pswitch_2
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lfdc;

    .line 251
    .line 252
    iget v6, v5, Ls23;->l:I

    .line 253
    .line 254
    if-eqz v6, :cond_f

    .line 255
    .line 256
    if-ne v6, v4, :cond_e

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v8, v11

    .line 266
    goto :goto_7

    .line 267
    :cond_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    check-cast v10, Ln79;

    .line 271
    .line 272
    iget-object v3, v10, Ln79;->a:Lg79;

    .line 273
    .line 274
    iput-object v11, v5, Ls23;->m:Ljava/lang/Object;

    .line 275
    .line 276
    iput v4, v5, Ls23;->l:I

    .line 277
    .line 278
    invoke-virtual {v3, v1, v2, v0, v5}, Lg79;->c(JLfdc;Lex3;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v9, :cond_10

    .line 283
    .line 284
    move-object v8, v9

    .line 285
    :cond_10
    :goto_7
    return-object v8

    .line 286
    :pswitch_3
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lfdc;

    .line 289
    .line 290
    iget v6, v5, Ls23;->l:I

    .line 291
    .line 292
    if-eqz v6, :cond_12

    .line 293
    .line 294
    if-ne v6, v4, :cond_11

    .line 295
    .line 296
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_11
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v8, v11

    .line 304
    goto :goto_8

    .line 305
    :cond_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    check-cast v10, Ly39;

    .line 309
    .line 310
    iget-object v3, v10, Ly39;->a:Lr39;

    .line 311
    .line 312
    iput-object v11, v5, Ls23;->m:Ljava/lang/Object;

    .line 313
    .line 314
    iput v4, v5, Ls23;->l:I

    .line 315
    .line 316
    invoke-virtual {v3, v1, v2, v0, v5}, Lr39;->c(JLfdc;Lex3;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v9, :cond_13

    .line 321
    .line 322
    move-object v8, v9

    .line 323
    :cond_13
    :goto_8
    return-object v8

    .line 324
    :pswitch_4
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lfdc;

    .line 327
    .line 328
    iget v6, v5, Ls23;->l:I

    .line 329
    .line 330
    if-eqz v6, :cond_15

    .line 331
    .line 332
    if-ne v6, v4, :cond_14

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_14
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v8, v11

    .line 342
    goto :goto_9

    .line 343
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    check-cast v10, Lt29;

    .line 347
    .line 348
    iget-object v3, v10, Lt29;->a:Lk29;

    .line 349
    .line 350
    iput-object v11, v5, Ls23;->m:Ljava/lang/Object;

    .line 351
    .line 352
    iput v4, v5, Ls23;->l:I

    .line 353
    .line 354
    invoke-virtual {v3, v1, v2, v0, v5}, Lk29;->c(JLfdc;Lex3;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v9, :cond_16

    .line 359
    .line 360
    move-object v8, v9

    .line 361
    :cond_16
    :goto_9
    return-object v8

    .line 362
    :pswitch_5
    iget v0, v5, Ls23;->l:I

    .line 363
    .line 364
    if-eqz v0, :cond_18

    .line 365
    .line 366
    if-ne v0, v4, :cond_17

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_17
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v8, v11

    .line 376
    goto :goto_a

    .line 377
    :cond_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lk34;

    .line 383
    .line 384
    check-cast v10, Lpj5;

    .line 385
    .line 386
    iget-object v3, v10, Lpj5;->M:Lu17;

    .line 387
    .line 388
    new-instance v6, Le5c;

    .line 389
    .line 390
    invoke-direct {v6, v1, v2}, Le5c;-><init>(J)V

    .line 391
    .line 392
    .line 393
    iput v4, v5, Ls23;->l:I

    .line 394
    .line 395
    invoke-interface {v3, v0, v6, v5}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v9, :cond_19

    .line 400
    .line 401
    move-object v8, v9

    .line 402
    :cond_19
    :goto_a
    return-object v8

    .line 403
    :pswitch_6
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lw23;

    .line 406
    .line 407
    iget v12, v5, Ls23;->l:I

    .line 408
    .line 409
    if-eqz v12, :cond_1c

    .line 410
    .line 411
    if-eq v12, v4, :cond_1b

    .line 412
    .line 413
    if-ne v12, v7, :cond_1a

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_1a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v8, v11

    .line 423
    goto :goto_d

    .line 424
    :cond_1b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, p1

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    check-cast v10, Le17;

    .line 434
    .line 435
    iput v4, v5, Ls23;->l:I

    .line 436
    .line 437
    invoke-interface {v10, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-ne v3, v9, :cond_1d

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_1d
    :goto_b
    check-cast v3, Lcqe;

    .line 445
    .line 446
    iget-object v3, v3, Lcqe;->a:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object v4, v0, Lw23;->M0:Ljava/util/LinkedHashSet;

    .line 449
    .line 450
    new-instance v10, Ljava/lang/Long;

    .line 451
    .line 452
    invoke-direct {v10, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v4, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    instance-of v1, v3, Lype;

    .line 459
    .line 460
    if-eqz v1, :cond_1e

    .line 461
    .line 462
    iget-object v0, v0, Lw23;->H0:Lhmf;

    .line 463
    .line 464
    new-instance v1, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iput v7, v5, Ls23;->l:I

    .line 470
    .line 471
    invoke-virtual {v0, v1, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v9, :cond_1e

    .line 476
    .line 477
    :goto_c
    move-object v8, v9

    .line 478
    :cond_1e
    :goto_d
    return-object v8

    .line 479
    :pswitch_7
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v12, v0

    .line 482
    check-cast v12, Lw23;

    .line 483
    .line 484
    iget v0, v5, Ls23;->l:I

    .line 485
    .line 486
    if-eqz v0, :cond_21

    .line 487
    .line 488
    if-eq v0, v4, :cond_20

    .line 489
    .line 490
    if-ne v0, v7, :cond_1f

    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_10

    .line 496
    .line 497
    :cond_1f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move-object v8, v11

    .line 501
    goto :goto_10

    .line 502
    :cond_20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lcqe;

    .line 508
    .line 509
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v12, Lw23;->D0:Li20;

    .line 516
    .line 517
    check-cast v10, Lha3;

    .line 518
    .line 519
    iput v4, v5, Ls23;->l:I

    .line 520
    .line 521
    iget-wide v1, v5, Ls23;->n:J

    .line 522
    .line 523
    sget-object v3, Lga3;->b:Lga3;

    .line 524
    .line 525
    move-object v4, v10

    .line 526
    invoke-virtual/range {v0 .. v5}, Li20;->c0(JLga3;Lha3;Lex3;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v9, :cond_22

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_22
    :goto_e
    iget-object v1, v12, Lw23;->F0:Lw0g;

    .line 534
    .line 535
    :cond_23
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object v13, v2

    .line 540
    check-cast v13, Lp23;

    .line 541
    .line 542
    const/16 v32, 0x0

    .line 543
    .line 544
    const v33, 0xfdfff

    .line 545
    .line 546
    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/16 v18, 0x0

    .line 554
    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    invoke-static/range {v13 .. v33}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v1, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_23

    .line 590
    .line 591
    instance-of v0, v0, Lype;

    .line 592
    .line 593
    if-eqz v0, :cond_24

    .line 594
    .line 595
    iget-object v0, v12, Lw23;->H0:Lhmf;

    .line 596
    .line 597
    new-instance v1, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 600
    .line 601
    .line 602
    iput v7, v5, Ls23;->l:I

    .line 603
    .line 604
    invoke-virtual {v0, v1, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v9, :cond_24

    .line 609
    .line 610
    :goto_f
    move-object v8, v9

    .line 611
    :cond_24
    :goto_10
    return-object v8

    .line 612
    :pswitch_8
    iget-object v0, v5, Ls23;->m:Ljava/lang/Object;

    .line 613
    .line 614
    move-object v12, v0

    .line 615
    check-cast v12, Lw23;

    .line 616
    .line 617
    iget v0, v5, Ls23;->l:I

    .line 618
    .line 619
    if-eqz v0, :cond_27

    .line 620
    .line 621
    if-eq v0, v4, :cond_26

    .line 622
    .line 623
    if-ne v0, v7, :cond_25

    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_13

    .line 629
    .line 630
    :cond_25
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    move-object v8, v11

    .line 634
    goto :goto_13

    .line 635
    :cond_26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lcqe;

    .line 641
    .line 642
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v12, Lw23;->D0:Li20;

    .line 649
    .line 650
    check-cast v10, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 651
    .line 652
    iget-wide v1, v10, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 653
    .line 654
    iput v4, v5, Ls23;->l:I

    .line 655
    .line 656
    move-wide v3, v1

    .line 657
    iget-wide v1, v5, Ls23;->n:J

    .line 658
    .line 659
    invoke-virtual/range {v0 .. v5}, Li20;->z(JJLex3;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-ne v0, v9, :cond_28

    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_28
    :goto_11
    iget-object v1, v12, Lw23;->F0:Lw0g;

    .line 667
    .line 668
    :cond_29
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    move-object v13, v2

    .line 673
    check-cast v13, Lp23;

    .line 674
    .line 675
    const/16 v32, 0x0

    .line 676
    .line 677
    const v33, 0xf7fff

    .line 678
    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    const/16 v28, 0x0

    .line 707
    .line 708
    const/16 v29, 0x0

    .line 709
    .line 710
    const/16 v30, 0x0

    .line 711
    .line 712
    const/16 v31, 0x0

    .line 713
    .line 714
    invoke-static/range {v13 .. v33}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v1, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_29

    .line 723
    .line 724
    instance-of v0, v0, Lype;

    .line 725
    .line 726
    if-eqz v0, :cond_2a

    .line 727
    .line 728
    iget-object v0, v12, Lw23;->H0:Lhmf;

    .line 729
    .line 730
    new-instance v1, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 733
    .line 734
    .line 735
    iput v7, v5, Ls23;->l:I

    .line 736
    .line 737
    invoke-virtual {v0, v1, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-ne v0, v9, :cond_2a

    .line 742
    .line 743
    :goto_12
    move-object v8, v9

    .line 744
    :cond_2a
    :goto_13
    return-object v8

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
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
