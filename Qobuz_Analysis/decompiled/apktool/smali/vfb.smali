.class public final Lvfb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljfb;

.field public final b:Lzw7;

.field public final c:Lofb;

.field public final d:Lzg9;


# direct methods
.method public constructor <init>(Ljfb;Lzw7;Lofb;Lzg9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvfb;->a:Ljfb;

    .line 17
    .line 18
    iput-object p2, p0, Lvfb;->b:Lzw7;

    .line 19
    .line 20
    iput-object p3, p0, Lvfb;->c:Lofb;

    .line 21
    .line 22
    iput-object p4, p0, Lvfb;->d:Lzg9;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ltfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltfb;

    .line 7
    .line 8
    iget v1, v0, Ltfb;->r:I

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
    iput v1, v0, Ltfb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltfb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltfb;-><init>(Lvfb;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltfb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltfb;->r:I

    .line 28
    .line 29
    iget-object v2, p0, Lvfb;->a:Ljfb;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v6, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ltfb;->m:Lzg9;

    .line 44
    .line 45
    iget-object p1, v0, Ltfb;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    iget p1, v0, Ltfb;->o:I

    .line 61
    .line 62
    iget v1, v0, Ltfb;->n:I

    .line 63
    .line 64
    iget-object v8, v0, Ltfb;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, La3c;

    .line 67
    .line 68
    iget-object v9, v0, Ltfb;->k:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v11, p2

    .line 74
    move p2, p1

    .line 75
    move-object p1, v9

    .line 76
    move-object v9, v8

    .line 77
    move v8, v1

    .line 78
    move-object v1, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-object v8, p0, Lvfb;->c:Lofb;

    .line 84
    .line 85
    iget-object p2, p1, Lcom/qobuz/android/domain/model/mix/MixType;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v0, Ltfb;->k:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 88
    .line 89
    iput-object v8, v0, Ltfb;->l:Ljava/lang/Object;

    .line 90
    .line 91
    iput v5, v0, Ltfb;->n:I

    .line 92
    .line 93
    iput v5, v0, Ltfb;->o:I

    .line 94
    .line 95
    iput v6, v0, Ltfb;->r:I

    .line 96
    .line 97
    iget-object v1, v2, Ljfb;->C:Lrse;

    .line 98
    .line 99
    new-instance v9, Lxz8;

    .line 100
    .line 101
    const/16 v10, 0x15

    .line 102
    .line 103
    invoke-direct {v9, p2, v10}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, v6, v5, v9}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v7, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v1, p2

    .line 114
    move p2, v5

    .line 115
    move-object v9, v8

    .line 116
    move v8, p2

    .line 117
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-interface {v9, v1}, La3c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v1, v4

    .line 128
    :goto_2
    check-cast v1, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lvfb;->d:Lzg9;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/qobuz/android/domain/model/mix/MixType;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v4, v0, Ltfb;->k:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 137
    .line 138
    iput-object v1, v0, Ltfb;->l:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p0, v0, Ltfb;->m:Lzg9;

    .line 141
    .line 142
    iput v8, v0, Ltfb;->n:I

    .line 143
    .line 144
    iput p2, v0, Ltfb;->o:I

    .line 145
    .line 146
    iput v3, v0, Ltfb;->r:I

    .line 147
    .line 148
    iget-object p2, v2, Ljfb;->C:Lrse;

    .line 149
    .line 150
    new-instance v3, Ldf9;

    .line 151
    .line 152
    const/4 v4, 0x7

    .line 153
    invoke-direct {v3, v4, p1, v2}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p2, v6, v5, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v7, :cond_6

    .line 161
    .line 162
    :goto_3
    return-object v7

    .line 163
    :cond_6
    move-object p1, v1

    .line 164
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 165
    .line 166
    invoke-static {p0, p2}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p1, p0}, Lcom/qobuz/android/domain/model/mix/MixDomain;->a(Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/List;)Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_7
    new-instance p0, Lop9;

    .line 175
    .line 176
    invoke-direct {p0, v4}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    sget-object p1, Lmrg;->a:Lkrg;

    .line 182
    .line 183
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/domain/model/mix/MixDomain;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lufb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lufb;

    .line 11
    .line 12
    iget v3, v2, Lufb;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lufb;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lufb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lufb;-><init>(Lvfb;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lufb;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lufb;->p:I

    .line 32
    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    sget-object v5, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    iget-object v6, v0, Lvfb;->a:Ljfb;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v11, :cond_4

    .line 48
    .line 49
    if-eq v3, v9, :cond_3

    .line 50
    .line 51
    if-eq v3, v8, :cond_2

    .line 52
    .line 53
    if-ne v3, v7, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v10

    .line 66
    :cond_2
    iget v0, v2, Lufb;->m:I

    .line 67
    .line 68
    iget v3, v2, Lufb;->l:I

    .line 69
    .line 70
    iget-object v8, v2, Lufb;->k:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object/from16 v16, v10

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget v3, v2, Lufb;->m:I

    .line 80
    .line 81
    iget v9, v2, Lufb;->l:I

    .line 82
    .line 83
    iget-object v13, v2, Lufb;->k:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 84
    .line 85
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v10

    .line 89
    .line 90
    move-object v14, v13

    .line 91
    move v13, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget v3, v2, Lufb;->m:I

    .line 94
    .line 95
    iget v13, v2, Lufb;->l:I

    .line 96
    .line 97
    iget-object v14, v2, Lufb;->k:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 98
    .line 99
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/qobuz/android/domain/model/mix/MixDomain;->e()Lcom/qobuz/android/domain/model/mix/MixType;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Lcom/qobuz/android/domain/model/mix/MixType;->a:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v3, p1

    .line 113
    .line 114
    iput-object v3, v2, Lufb;->k:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 115
    .line 116
    iput v12, v2, Lufb;->l:I

    .line 117
    .line 118
    iput v12, v2, Lufb;->m:I

    .line 119
    .line 120
    iput v11, v2, Lufb;->p:I

    .line 121
    .line 122
    iget-object v13, v6, Ljfb;->C:Lrse;

    .line 123
    .line 124
    new-instance v14, Lxz8;

    .line 125
    .line 126
    const/16 v15, 0x16

    .line 127
    .line 128
    invoke-direct {v14, v1, v15}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v13, v12, v11, v14}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v4, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    move-object v1, v5

    .line 139
    :goto_1
    if-ne v1, v4, :cond_7

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_7
    move-object v14, v3

    .line 144
    move v3, v12

    .line 145
    move v13, v3

    .line 146
    :goto_2
    iget-object v1, v0, Lvfb;->c:Lofb;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v1, Lnfb;

    .line 155
    .line 156
    invoke-virtual {v14}, Lcom/qobuz/android/domain/model/mix/MixDomain;->e()Lcom/qobuz/android/domain/model/mix/MixType;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    iget-object v15, v15, Lcom/qobuz/android/domain/model/mix/MixType;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v14}, Lcom/qobuz/android/domain/model/mix/MixDomain;->getAlgorithm()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    move-object/from16 v16, v10

    .line 167
    .line 168
    invoke-virtual {v14}, Lcom/qobuz/android/domain/model/mix/MixDomain;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    invoke-direct {v1, v15, v12, v10, v11}, Lnfb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    iput-object v14, v2, Lufb;->k:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 176
    .line 177
    iput v13, v2, Lufb;->l:I

    .line 178
    .line 179
    iput v3, v2, Lufb;->m:I

    .line 180
    .line 181
    iput v9, v2, Lufb;->p:I

    .line 182
    .line 183
    invoke-virtual {v6, v1, v2}, Ljfb;->S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v4, :cond_8

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_8
    :goto_3
    iget-object v0, v0, Lvfb;->b:Lzw7;

    .line 192
    .line 193
    invoke-virtual {v14}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v14, v2, Lufb;->k:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 198
    .line 199
    iput v13, v2, Lufb;->l:I

    .line 200
    .line 201
    iput v3, v2, Lufb;->m:I

    .line 202
    .line 203
    iput v8, v2, Lufb;->p:I

    .line 204
    .line 205
    const/4 v8, 0x6

    .line 206
    invoke-static {v0, v1, v2, v8}, Lzw7;->g(Lzw7;Ljava/util/List;Lex3;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne v1, v4, :cond_9

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move v0, v3

    .line 214
    move v3, v13

    .line 215
    move-object v8, v14

    .line 216
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v9, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v10, 0xa

    .line 221
    .line 222
    invoke-static {v1, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/4 v10, 0x0

    .line 234
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_b

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    add-int/lit8 v12, v10, 0x1

    .line 245
    .line 246
    if-ltz v10, :cond_a

    .line 247
    .line 248
    check-cast v11, Ljava/lang/String;

    .line 249
    .line 250
    new-instance v13, Lzgb;

    .line 251
    .line 252
    invoke-virtual {v8}, Lcom/qobuz/android/domain/model/mix/MixDomain;->e()Lcom/qobuz/android/domain/model/mix/MixType;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    iget-object v14, v14, Lcom/qobuz/android/domain/model/mix/MixType;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v13, v11, v14, v10}, Lzgb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move v10, v12

    .line 265
    goto :goto_5

    .line 266
    :cond_a
    invoke-static {}, Laz7;->U()V

    .line 267
    .line 268
    .line 269
    throw v16

    .line 270
    :cond_b
    move-object/from16 v1, v16

    .line 271
    .line 272
    iput-object v1, v2, Lufb;->k:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 273
    .line 274
    iput v3, v2, Lufb;->l:I

    .line 275
    .line 276
    iput v0, v2, Lufb;->m:I

    .line 277
    .line 278
    iput v7, v2, Lufb;->p:I

    .line 279
    .line 280
    iget-object v0, v6, Ljfb;->C:Lrse;

    .line 281
    .line 282
    new-instance v1, Lhfb;

    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    invoke-direct {v1, v6, v9, v3}, Lhfb;-><init>(Ljfb;Ljava/util/ArrayList;I)V

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-static {v2, v0, v6, v3, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v4, :cond_c

    .line 294
    .line 295
    move-object v5, v0

    .line 296
    :cond_c
    if-ne v5, v4, :cond_d

    .line 297
    .line 298
    :goto_6
    return-object v4

    .line 299
    :cond_d
    :goto_7
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    return-object v0

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    sget-object v1, Lmrg;->a:Lkrg;

    .line 304
    .line 305
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0
.end method
