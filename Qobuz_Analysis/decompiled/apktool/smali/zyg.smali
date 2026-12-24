.class public final Lzyg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Layg;

.field public final b:Leg6;

.field public final c:Lzw7;

.field public final d:Loyg;


# direct methods
.method public constructor <init>(Layg;Leg6;Lzw7;Lzg9;Loyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzyg;->a:Layg;

    .line 5
    .line 6
    iput-object p2, p0, Lzyg;->b:Leg6;

    .line 7
    .line 8
    iput-object p3, p0, Lzyg;->c:Lzw7;

    .line 9
    .line 10
    iput-object p5, p0, Lzyg;->d:Loyg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lwyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwyg;

    .line 7
    .line 8
    iget v1, v0, Lwyg;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwyg;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwyg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwyg;-><init>(Lzyg;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwyg;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwyg;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p2, v0, Lwyg;->m:I

    .line 36
    .line 37
    iget-object p0, v0, Lwyg;->l:Loyg;

    .line 38
    .line 39
    iget-object p3, v0, Lwyg;->k:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p4, p0, Lzyg;->d:Loyg;

    .line 55
    .line 56
    iget-object p0, p0, Lzyg;->a:Layg;

    .line 57
    .line 58
    iput-object p3, v0, Lwyg;->k:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p4, v0, Lwyg;->l:Loyg;

    .line 61
    .line 62
    iput p2, v0, Lwyg;->m:I

    .line 63
    .line 64
    iput v2, v0, Lwyg;->p:I

    .line 65
    .line 66
    iget-object v1, p0, Layg;->C:Lrse;

    .line 67
    .line 68
    new-instance v4, Lpxc;

    .line 69
    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    invoke-direct {v4, p1, p0, v5}, Lpxc;-><init>(Ljava/lang/String;Layg;I)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-static {v0, v1, v2, p0, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    sget-object p1, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object v6, p4

    .line 86
    move-object p4, p0

    .line 87
    move-object p0, v6

    .line 88
    :goto_1
    :try_start_2
    check-cast p4, Lck9;

    .line 89
    .line 90
    if-eqz p4, :cond_9

    .line 91
    .line 92
    invoke-virtual {p4}, Lck9;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    new-instance p4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    new-instance p1, Luvg;

    .line 135
    .line 136
    invoke-direct {p1, v2}, Luvg;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p4, p1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_8

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    move-object p4, p3

    .line 158
    check-cast p4, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 159
    .line 160
    invoke-virtual {p4}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    if-nez p4, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-ne p4, p2, :cond_6

    .line 172
    .line 173
    move-object v3, p3

    .line 174
    :cond_8
    check-cast v3, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 175
    .line 176
    :cond_9
    invoke-static {p0, v3}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 181
    .line 182
    new-instance p1, Lop9;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    sget-object p1, Lmrg;->a:Lkrg;

    .line 190
    .line 191
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/domain/model/track/TrackDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxyg;

    .line 7
    .line 8
    iget v1, v0, Lxyg;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxyg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxyg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxyg;-><init>(Lzyg;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxyg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxyg;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lzyg;->c:Lzw7;

    .line 49
    .line 50
    iput v2, v0, Lxyg;->m:I

    .line 51
    .line 52
    sget-object p2, Le3h;->b:Le3h;

    .line 53
    .line 54
    invoke-virtual {p0, p2, v2, p1, v0}, Lzw7;->e(Le3h;ZLcom/qobuz/android/domain/model/track/TrackDomain;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p2, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    sget-object p0, Lsm9;->a:Lsm9;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 71
    .line 72
    const-string p1, "Track insertion failed"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    sget-object p1, Lmrg;->a:Lkrg;

    .line 80
    .line 81
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final c(Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;Lex3;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lzyg;->d:Loyg;

    .line 6
    .line 7
    instance-of v3, v1, Lyyg;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lyyg;

    .line 13
    .line 14
    iget v4, v3, Lyyg;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyyg;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyyg;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lyyg;-><init>(Lzyg;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lyyg;->q:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lyyg;->s:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v0, v0, Lzyg;->a:Layg;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Ll34;->a:Ll34;

    .line 41
    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    iget-object v0, v3, Lyyg;->m:Ljava/util/List;

    .line 52
    .line 53
    check-cast v0, Ljyg;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :pswitch_1
    iget v4, v3, Lyyg;->p:I

    .line 61
    .line 62
    iget v5, v3, Lyyg;->o:I

    .line 63
    .line 64
    iget-object v6, v3, Lyyg;->n:Ljava/util/List;

    .line 65
    .line 66
    iget-object v9, v3, Lyyg;->m:Ljava/util/List;

    .line 67
    .line 68
    check-cast v9, Ljyg;

    .line 69
    .line 70
    iget-object v9, v3, Lyyg;->l:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 73
    .line 74
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_2
    iget v4, v3, Lyyg;->p:I

    .line 80
    .line 81
    iget v5, v3, Lyyg;->o:I

    .line 82
    .line 83
    iget-object v6, v3, Lyyg;->m:Ljava/util/List;

    .line 84
    .line 85
    iget-object v9, v3, Lyyg;->l:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 88
    .line 89
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v41, v10

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    move-object/from16 v9, v41

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :pswitch_3
    iget v4, v3, Lyyg;->p:I

    .line 100
    .line 101
    iget v9, v3, Lyyg;->o:I

    .line 102
    .line 103
    iget-object v10, v3, Lyyg;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 106
    .line 107
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    move/from16 v41, v9

    .line 111
    .line 112
    move v9, v4

    .line 113
    move-object v4, v11

    .line 114
    move/from16 v11, v41

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object/from16 v4, p1

    .line 125
    .line 126
    iput-object v4, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 127
    .line 128
    iput-object v1, v3, Lyyg;->l:Ljava/lang/String;

    .line 129
    .line 130
    iput v6, v3, Lyyg;->o:I

    .line 131
    .line 132
    iput v6, v3, Lyyg;->p:I

    .line 133
    .line 134
    iput v5, v3, Lyyg;->s:I

    .line 135
    .line 136
    iget-object v9, v0, Layg;->C:Lrse;

    .line 137
    .line 138
    new-instance v10, Lpxc;

    .line 139
    .line 140
    const/16 v11, 0x8

    .line 141
    .line 142
    invoke-direct {v10, v1, v0, v11}, Lpxc;-><init>(Ljava/lang/String;Layg;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v9, v5, v6, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-ne v9, v8, :cond_1

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_1
    move-object v10, v1

    .line 154
    move v11, v6

    .line 155
    move-object v1, v9

    .line 156
    move v9, v11

    .line 157
    :goto_1
    check-cast v1, Lck9;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    invoke-virtual {v1}, Lck9;->a()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move-object v1, v7

    .line 167
    :goto_2
    iput-object v4, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 168
    .line 169
    iput-object v10, v3, Lyyg;->l:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, v3, Lyyg;->m:Ljava/util/List;

    .line 172
    .line 173
    iput v11, v3, Lyyg;->o:I

    .line 174
    .line 175
    iput v9, v3, Lyyg;->p:I

    .line 176
    .line 177
    const/4 v12, 0x2

    .line 178
    iput v12, v3, Lyyg;->s:I

    .line 179
    .line 180
    iget-object v12, v0, Layg;->C:Lrse;

    .line 181
    .line 182
    new-instance v13, Lpxc;

    .line 183
    .line 184
    const/4 v14, 0x7

    .line 185
    invoke-direct {v13, v10, v0, v14}, Lpxc;-><init>(Ljava/lang/String;Layg;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v12, v5, v6, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-ne v5, v8, :cond_3

    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_3
    move v6, v9

    .line 197
    move-object v9, v4

    .line 198
    move v4, v6

    .line 199
    move-object v6, v1

    .line 200
    move-object v1, v5

    .line 201
    move v5, v11

    .line 202
    :goto_3
    check-cast v1, Ljyg;

    .line 203
    .line 204
    if-nez v1, :cond_5

    .line 205
    .line 206
    move-object v1, v9

    .line 207
    new-instance v9, Ljyg;

    .line 208
    .line 209
    const/16 v39, -0x2

    .line 210
    .line 211
    const/16 v40, 0x3

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    const/16 v27, 0x0

    .line 241
    .line 242
    const/16 v28, 0x0

    .line 243
    .line 244
    const/16 v29, 0x0

    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    const/16 v31, 0x0

    .line 249
    .line 250
    const/16 v32, 0x0

    .line 251
    .line 252
    const/16 v33, 0x0

    .line 253
    .line 254
    const/16 v34, 0x0

    .line 255
    .line 256
    const/16 v35, 0x0

    .line 257
    .line 258
    const/16 v36, 0x0

    .line 259
    .line 260
    const/16 v37, 0x0

    .line 261
    .line 262
    const/16 v38, 0x0

    .line 263
    .line 264
    invoke-direct/range {v9 .. v40}, Ljyg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 268
    .line 269
    iput-object v10, v3, Lyyg;->l:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v7, v3, Lyyg;->m:Ljava/util/List;

    .line 272
    .line 273
    iput-object v6, v3, Lyyg;->n:Ljava/util/List;

    .line 274
    .line 275
    iput v5, v3, Lyyg;->o:I

    .line 276
    .line 277
    iput v4, v3, Lyyg;->p:I

    .line 278
    .line 279
    const/4 v11, 0x3

    .line 280
    iput v11, v3, Lyyg;->s:I

    .line 281
    .line 282
    invoke-virtual {v0, v3, v9}, Lzoc;->C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-ne v9, v8, :cond_4

    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_4
    move-object v9, v10

    .line 291
    move-object v10, v1

    .line 292
    :goto_4
    move-object/from16 v41, v10

    .line 293
    .line 294
    move-object v10, v9

    .line 295
    move-object/from16 v9, v41

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    move-object v1, v9

    .line 299
    :goto_5
    if-eqz v6, :cond_c

    .line 300
    .line 301
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_6

    .line 306
    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_8

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v11, v2

    .line 324
    check-cast v11, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 325
    .line 326
    invoke-virtual {v11}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c()Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v9}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e()Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_7

    .line 339
    .line 340
    invoke-virtual {v11}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v9}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_7

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_8
    move-object v2, v7

    .line 356
    :goto_6
    if-nez v2, :cond_9

    .line 357
    .line 358
    new-instance v1, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9}, Loyg;->c(Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;)Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iput-object v7, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 371
    .line 372
    iput-object v7, v3, Lyyg;->l:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v7, v3, Lyyg;->m:Ljava/util/List;

    .line 375
    .line 376
    iput-object v7, v3, Lyyg;->n:Ljava/util/List;

    .line 377
    .line 378
    iput v5, v3, Lyyg;->o:I

    .line 379
    .line 380
    iput v4, v3, Lyyg;->p:I

    .line 381
    .line 382
    const/4 v2, 0x5

    .line 383
    iput v2, v3, Lyyg;->s:I

    .line 384
    .line 385
    invoke-virtual {v0, v10, v1, v3}, Layg;->Z(Ljava/lang/String;Ljava/util/List;Lyyg;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-ne v0, v8, :cond_d

    .line 390
    .line 391
    goto/16 :goto_9

    .line 392
    .line 393
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_b

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    move-object v11, v2

    .line 408
    check-cast v11, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 409
    .line 410
    invoke-virtual {v11}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c()Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v9}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e()Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-eqz v12, :cond_a

    .line 423
    .line 424
    invoke-virtual {v11}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v9}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-eqz v12, :cond_a

    .line 437
    .line 438
    invoke-virtual {v11}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->k()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-virtual {v9}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->l()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-nez v11, :cond_a

    .line 451
    .line 452
    invoke-virtual {v9}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->l()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    if-eqz v11, :cond_a

    .line 457
    .line 458
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    if-lez v11, :cond_a

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_b
    move-object v2, v7

    .line 466
    :goto_7
    check-cast v2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 467
    .line 468
    if-eqz v2, :cond_d

    .line 469
    .line 470
    invoke-virtual {v9}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->l()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v2, v1}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->l(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iput-object v7, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 478
    .line 479
    iput-object v7, v3, Lyyg;->l:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v7, v3, Lyyg;->m:Ljava/util/List;

    .line 482
    .line 483
    iput-object v7, v3, Lyyg;->n:Ljava/util/List;

    .line 484
    .line 485
    iput v5, v3, Lyyg;->o:I

    .line 486
    .line 487
    iput v4, v3, Lyyg;->p:I

    .line 488
    .line 489
    const/4 v1, 0x6

    .line 490
    iput v1, v3, Lyyg;->s:I

    .line 491
    .line 492
    invoke-virtual {v0, v10, v6, v3}, Layg;->Z(Ljava/lang/String;Ljava/util/List;Lyyg;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v8, :cond_d

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_c
    :goto_8
    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v2, v1}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iput-object v7, v3, Lyyg;->k:Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 508
    .line 509
    iput-object v7, v3, Lyyg;->l:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v7, v3, Lyyg;->m:Ljava/util/List;

    .line 512
    .line 513
    iput-object v7, v3, Lyyg;->n:Ljava/util/List;

    .line 514
    .line 515
    iput v5, v3, Lyyg;->o:I

    .line 516
    .line 517
    iput v4, v3, Lyyg;->p:I

    .line 518
    .line 519
    const/4 v2, 0x4

    .line 520
    iput v2, v3, Lyyg;->s:I

    .line 521
    .line 522
    invoke-virtual {v0, v10, v1, v3}, Layg;->Z(Ljava/lang/String;Ljava/util/List;Lyyg;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-ne v0, v8, :cond_d

    .line 527
    .line 528
    :goto_9
    return-object v8

    .line 529
    :cond_d
    :goto_a
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 530
    .line 531
    return-object v0

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    sget-object v1, Lmrg;->a:Lkrg;

    .line 534
    .line 535
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
