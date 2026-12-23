.class public final Lume;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lome;

.field public final b:Lzme;

.field public final c:Ljme;

.field public final d:Lvw3;


# direct methods
.method public constructor <init>(Lome;Lzme;Ljme;Lvq3;)V
    .locals 1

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
    iput-object p1, p0, Lume;->a:Lome;

    .line 17
    .line 18
    iput-object p2, p0, Lume;->b:Lzme;

    .line 19
    .line 20
    iput-object p3, p0, Lume;->c:Ljme;

    .line 21
    .line 22
    sget-object p1, Lmd5;->a:Lyu4;

    .line 23
    .line 24
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lume;->d:Lvw3;

    .line 29
    .line 30
    new-instance p2, Lqba;

    .line 31
    .line 32
    const/16 p3, 0x15

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, p4, p0, v0, p3}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-static {p1, v0, v0, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lume;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lqme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqme;

    .line 7
    .line 8
    iget v1, v0, Lqme;->m:I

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
    iput v1, v0, Lqme;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqme;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqme;-><init>(Lume;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqme;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqme;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lqme;->m:I

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0}, Lume;->c(ILex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v5, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    iput v3, v0, Lqme;->m:I

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0}, Lume;->b(ILex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v5, :cond_5

    .line 74
    .line 75
    :goto_2
    return-object v5

    .line 76
    :cond_5
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public final b(ILex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lpme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpme;

    .line 7
    .line 8
    iget v1, v0, Lpme;->o:I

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
    iput v1, v0, Lpme;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpme;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpme;-><init>(Lume;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpme;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpme;->o:I

    .line 28
    .line 29
    iget-object v2, p0, Lume;->c:Ljme;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    sget-object v7, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    if-eq v1, v8, :cond_5

    .line 44
    .line 45
    if-eq v1, v6, :cond_4

    .line 46
    .line 47
    if-eq v1, v5, :cond_3

    .line 48
    .line 49
    if-eq v1, v4, :cond_2

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    iget p1, v0, Lpme;->k:I

    .line 64
    .line 65
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    iget p1, v0, Lpme;->k:I

    .line 71
    .line 72
    iget-object v1, v0, Lpme;->l:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget p1, v0, Lpme;->k:I

    .line 79
    .line 80
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget p1, v0, Lpme;->k:I

    .line 85
    .line 86
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move-object p2, v9

    .line 106
    :goto_1
    if-eqz p2, :cond_8

    .line 107
    .line 108
    iput p1, v0, Lpme;->k:I

    .line 109
    .line 110
    iput v8, v0, Lpme;->o:I

    .line 111
    .line 112
    const-wide/16 v11, 0x3e8

    .line 113
    .line 114
    invoke-static {v11, v12, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v10, :cond_8

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_8
    :goto_2
    iput p1, v0, Lpme;->k:I

    .line 123
    .line 124
    iput v6, v0, Lpme;->o:I

    .line 125
    .line 126
    const/16 p2, 0x32

    .line 127
    .line 128
    invoke-virtual {v2, p2, v0}, Ljme;->b(ILex3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v10, :cond_9

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_9
    :goto_3
    check-cast p2, Llp9;

    .line 137
    .line 138
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    move-object v1, p2

    .line 143
    check-cast v1, Ljava/util/List;

    .line 144
    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    iput-object v1, v0, Lpme;->l:Ljava/util/List;

    .line 155
    .line 156
    iput p1, v0, Lpme;->k:I

    .line 157
    .line 158
    iput v5, v0, Lpme;->o:I

    .line 159
    .line 160
    iget-object p2, p0, Lume;->a:Lome;

    .line 161
    .line 162
    invoke-virtual {p2, v1, v0}, Lome;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v10, :cond_b

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    :goto_4
    check-cast p2, Lp70;

    .line 170
    .line 171
    invoke-static {p2}, Lyu0;->K0(Lp70;)Lbqe;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    instance-of p2, p2, Laqe;

    .line 176
    .line 177
    if-eqz p2, :cond_e

    .line 178
    .line 179
    new-instance p2, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v5, 0xa

    .line 182
    .line 183
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lj7g;

    .line 205
    .line 206
    invoke-virtual {v5}, Lj7g;->b()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    new-instance v8, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    iput-object v9, v0, Lpme;->l:Ljava/util/List;

    .line 220
    .line 221
    iput p1, v0, Lpme;->k:I

    .line 222
    .line 223
    iput v4, v0, Lpme;->o:I

    .line 224
    .line 225
    invoke-virtual {v2, p2, v0}, Ljme;->a(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-ne p2, v10, :cond_d

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_d
    :goto_6
    add-int/lit8 p2, p1, 0x1

    .line 233
    .line 234
    iput-object v9, v0, Lpme;->l:Ljava/util/List;

    .line 235
    .line 236
    iput p1, v0, Lpme;->k:I

    .line 237
    .line 238
    iput v3, v0, Lpme;->o:I

    .line 239
    .line 240
    invoke-virtual {p0, p2, v0}, Lume;->b(ILex3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v10, :cond_e

    .line 245
    .line 246
    :goto_7
    return-object v10

    .line 247
    :cond_e
    :goto_8
    return-object v7
.end method

.method public final c(ILex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lrme;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrme;

    .line 13
    .line 14
    iget v4, v3, Lrme;->o:I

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
    iput v4, v3, Lrme;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrme;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lrme;-><init>(Lume;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lrme;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lrme;->o:I

    .line 34
    .line 35
    iget-object v5, v0, Lume;->b:Lzme;

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    sget-object v10, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    sget-object v13, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v11, :cond_5

    .line 50
    .line 51
    if-eq v4, v9, :cond_4

    .line 52
    .line 53
    if-eq v4, v8, :cond_3

    .line 54
    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    if-ne v4, v6, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v12

    .line 69
    :cond_2
    iget v1, v3, Lrme;->k:I

    .line 70
    .line 71
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget v1, v3, Lrme;->k:I

    .line 77
    .line 78
    iget-object v4, v3, Lrme;->l:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    iget v1, v3, Lrme;->k:I

    .line 85
    .line 86
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget v1, v3, Lrme;->k:I

    .line 91
    .line 92
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_7

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    move-object v2, v12

    .line 112
    :goto_1
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const-wide/16 v16, 0x3e8

    .line 119
    .line 120
    int-to-long v14, v2

    .line 121
    mul-long v14, v14, v16

    .line 122
    .line 123
    iput v1, v3, Lrme;->k:I

    .line 124
    .line 125
    iput v11, v3, Lrme;->o:I

    .line 126
    .line 127
    invoke-static {v14, v15, v3}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v13, :cond_8

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_8
    :goto_2
    iput v1, v3, Lrme;->k:I

    .line 136
    .line 137
    iput v9, v3, Lrme;->o:I

    .line 138
    .line 139
    const/16 v2, 0x32

    .line 140
    .line 141
    invoke-virtual {v5, v2, v3}, Lzme;->b(ILex3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v13, :cond_9

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_9
    :goto_3
    check-cast v2, Llp9;

    .line 150
    .line 151
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v4, v2

    .line 156
    check-cast v4, Ljava/util/List;

    .line 157
    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_a
    iput-object v4, v3, Lrme;->l:Ljava/util/List;

    .line 168
    .line 169
    iput v1, v3, Lrme;->k:I

    .line 170
    .line 171
    iput v8, v3, Lrme;->o:I

    .line 172
    .line 173
    iget-object v2, v0, Lume;->a:Lome;

    .line 174
    .line 175
    invoke-virtual {v2, v4, v3}, Lome;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v13, :cond_b

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    :goto_4
    check-cast v2, Lp70;

    .line 183
    .line 184
    invoke-static {v2}, Lyu0;->K0(Lp70;)Lbqe;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    instance-of v2, v2, Laqe;

    .line 189
    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v8, 0xa

    .line 195
    .line 196
    invoke-static {v4, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_c

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lx7g;

    .line 218
    .line 219
    invoke-virtual {v8}, Lx7g;->c()J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    new-instance v11, Ljava/lang/Long;

    .line 224
    .line 225
    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    iput-object v12, v3, Lrme;->l:Ljava/util/List;

    .line 233
    .line 234
    iput v1, v3, Lrme;->k:I

    .line 235
    .line 236
    iput v7, v3, Lrme;->o:I

    .line 237
    .line 238
    invoke-virtual {v5, v2, v3}, Lzme;->a(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v13, :cond_d

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    :goto_6
    add-int/lit8 v2, v1, 0x1

    .line 246
    .line 247
    iput-object v12, v3, Lrme;->l:Ljava/util/List;

    .line 248
    .line 249
    iput v1, v3, Lrme;->k:I

    .line 250
    .line 251
    iput v6, v3, Lrme;->o:I

    .line 252
    .line 253
    invoke-virtual {v0, v2, v3}, Lume;->c(ILex3;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v13, :cond_e

    .line 258
    .line 259
    :goto_7
    return-object v13

    .line 260
    :cond_e
    :goto_8
    return-object v10
.end method

.method public final d(Lj7g;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsme;

    .line 7
    .line 8
    iget v1, v0, Lsme;->o:I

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
    iput v1, v0, Lsme;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsme;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsme;-><init>(Lume;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsme;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsme;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lsme;->l:Lzpe;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Lsme;->k:Lj7g;

    .line 53
    .line 54
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p1, v0, Lsme;->k:Lj7g;

    .line 66
    .line 67
    iput v4, v0, Lsme;->o:I

    .line 68
    .line 69
    iget-object v1, p0, Lume;->a:Lome;

    .line 70
    .line 71
    invoke-virtual {v1, p2, v0}, Lome;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Lp70;

    .line 79
    .line 80
    invoke-static {p2}, Lyu0;->K0(Lp70;)Lbqe;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    instance-of v1, p2, Lzpe;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iput-object v2, v0, Lsme;->k:Lj7g;

    .line 89
    .line 90
    move-object v1, p2

    .line 91
    check-cast v1, Lzpe;

    .line 92
    .line 93
    iput-object v1, v0, Lsme;->l:Lzpe;

    .line 94
    .line 95
    iput v3, v0, Lsme;->o:I

    .line 96
    .line 97
    iget-object p0, p0, Lume;->c:Ljme;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Ljme;->c(Lj7g;Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v5

    .line 106
    :cond_5
    return-object p2

    .line 107
    :cond_6
    instance-of p0, p2, Laqe;

    .line 108
    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public final e(Lx7g;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltme;

    .line 7
    .line 8
    iget v1, v0, Ltme;->o:I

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
    iput v1, v0, Ltme;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltme;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltme;-><init>(Lume;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltme;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltme;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ltme;->l:Lzpe;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Ltme;->k:Lx7g;

    .line 53
    .line 54
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p1, v0, Ltme;->k:Lx7g;

    .line 66
    .line 67
    iput v4, v0, Ltme;->o:I

    .line 68
    .line 69
    iget-object v1, p0, Lume;->a:Lome;

    .line 70
    .line 71
    invoke-virtual {v1, p2, v0}, Lome;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Lp70;

    .line 79
    .line 80
    invoke-static {p2}, Lyu0;->K0(Lp70;)Lbqe;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    instance-of v1, p2, Lzpe;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iput-object v2, v0, Ltme;->k:Lx7g;

    .line 89
    .line 90
    move-object v1, p2

    .line 91
    check-cast v1, Lzpe;

    .line 92
    .line 93
    iput-object v1, v0, Ltme;->l:Lzpe;

    .line 94
    .line 95
    iput v3, v0, Ltme;->o:I

    .line 96
    .line 97
    iget-object p0, p0, Lume;->b:Lzme;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lzme;->c(Lx7g;Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v5

    .line 106
    :cond_5
    return-object p2

    .line 107
    :cond_6
    instance-of p0, p2, Laqe;

    .line 108
    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method
