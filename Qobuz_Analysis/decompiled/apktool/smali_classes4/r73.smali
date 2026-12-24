.class public final Lr73;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lv73;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lv73;JLbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lr73;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lr73;->m:Lv73;

    .line 4
    .line 5
    iput-wide p2, p0, Lr73;->n:J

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


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    iget p1, p0, Lr73;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr73;

    .line 7
    .line 8
    iget-wide v2, p0, Lr73;->n:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lr73;->m:Lv73;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lr73;-><init>(Lv73;JLbx3;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lr73;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lr73;->n:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lr73;->m:Lv73;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lr73;-><init>(Lv73;JLbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr73;->k:I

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
    invoke-virtual {p0, p1, p2}, Lr73;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr73;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr73;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr73;->k:I

    .line 4
    .line 5
    iget-wide v2, v0, Lr73;->n:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ll34;->a:Ll34;

    .line 10
    .line 11
    iget-object v6, v0, Lr73;->m:Lv73;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v6, Lv73;->K0:Lw0g;

    .line 19
    .line 20
    iget-object v9, v6, Lv73;->J0:Lw0g;

    .line 21
    .line 22
    iget v10, v0, Lr73;->l:I

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    if-ne v10, v7, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v8

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iput v7, v0, Lr73;->l:I

    .line 44
    .line 45
    invoke-static {v6, v2, v3, v0}, Lv73;->f(Lv73;JLex3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v5, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v10, v0

    .line 57
    check-cast v10, Lufd;

    .line 58
    .line 59
    const/16 v27, 0x0

    .line 60
    .line 61
    const v28, 0x1fffd

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    invoke-static/range {v10 .. v28}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v8, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v10, v1

    .line 107
    check-cast v10, Lufd;

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const v28, 0x1fffd

    .line 112
    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    invoke-static/range {v10 .. v28}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v8, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    sget-object v1, Lmrg;->a:Lkrg;

    .line 158
    .line 159
    const-string v2, "QOBUZ_CLUB"

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    sget-object v5, Lpfh;->a:Lpfh;

    .line 168
    .line 169
    :goto_3
    return-object v5

    .line 170
    :pswitch_0
    iget v1, v0, Lr73;->l:I

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    if-ne v1, v7, :cond_5

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lcqe;

    .line 182
    .line 183
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 184
    .line 185
    :cond_4
    move-object v5, v0

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v5, v8

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v6, Lv73;->b0:Ltb3;

    .line 196
    .line 197
    iput v7, v0, Lr73;->l:I

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3, v0}, Ltb3;->h(JLex3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v5, :cond_4

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_4
    invoke-static {v5}, Li5e;->U(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    return-object v5

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
