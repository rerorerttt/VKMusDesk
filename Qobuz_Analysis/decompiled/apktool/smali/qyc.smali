.class public final Lqyc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ld0d;

.field public final b:Lwa9;

.field public final c:Ly1d;


# direct methods
.method public constructor <init>(Ld0d;Lwa9;Ly1d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqyc;->a:Ld0d;

    .line 5
    .line 6
    iput-object p2, p0, Lqyc;->b:Lwa9;

    .line 7
    .line 8
    iput-object p3, p0, Lqyc;->c:Ly1d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;ZLex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lhyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhyc;

    .line 7
    .line 8
    iget v1, v0, Lhyc;->m:I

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
    iput v1, v0, Lhyc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhyc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhyc;-><init>(Lqyc;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhyc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhyc;->m:I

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
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p4, ""

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    move-object p2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    move-object p2, p4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x3e

    .line 64
    .line 65
    const-string v5, ","

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v4, p2

    .line 70
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    if-nez p2, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-object p4, p2

    .line 78
    :goto_2
    xor-int/lit8 p2, p3, 0x1

    .line 79
    .line 80
    iput v2, v0, Lhyc;->m:I

    .line 81
    .line 82
    iget-object p0, p0, Lqyc;->c:Ly1d;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p4, p2, v0}, Ly1d;->a(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    sget-object p0, Ll34;->a:Ll34;

    .line 89
    .line 90
    if-ne p4, p0, :cond_6

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_6
    :goto_3
    check-cast p4, Lp70;

    .line 94
    .line 95
    instance-of p0, p4, Ll70;

    .line 96
    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    check-cast p4, Ll70;

    .line 100
    .line 101
    iget-object p0, p4, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 102
    .line 103
    invoke-static {p0, p0, v3}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_7
    instance-of p0, p4, Lb80;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    check-cast p4, Lb80;

    .line 113
    .line 114
    iget-object p0, p4, Lb80;->a:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance p1, Laqe;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_8
    instance-of p0, p4, Lk70;

    .line 123
    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lzpe;

    .line 132
    .line 133
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 138
    .line 139
    .line 140
    return-object v3
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Liyc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Liyc;

    .line 13
    .line 14
    iget v4, v3, Liyc;->p:I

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
    iput v4, v3, Liyc;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Liyc;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Liyc;-><init>(Lqyc;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Liyc;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Liyc;->p:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Liyc;->k:Lb80;

    .line 47
    .line 48
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget v1, v3, Liyc;->m:I

    .line 60
    .line 61
    iget v4, v3, Liyc;->l:I

    .line 62
    .line 63
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    move v2, v1

    .line 69
    move v1, v4

    .line 70
    move-object/from16 v4, v17

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p4, :cond_4

    .line 77
    .line 78
    move-object v13, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    const-string v2, ""

    .line 87
    .line 88
    :goto_1
    move-object v13, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 v13, 0x0

    .line 91
    const/16 v14, 0x3e

    .line 92
    .line 93
    const-string v10, ","

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    move-object/from16 v9, p4

    .line 98
    .line 99
    invoke-static/range {v9 .. v14}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    move v4, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v4, v2

    .line 110
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    if-ne v1, v6, :cond_7

    .line 115
    .line 116
    move v4, v6

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move v4, v2

    .line 119
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    iput v1, v3, Liyc;->l:I

    .line 124
    .line 125
    iput v2, v3, Liyc;->m:I

    .line 126
    .line 127
    iput v6, v3, Liyc;->p:I

    .line 128
    .line 129
    iget-object v10, v0, Lqyc;->c:Ly1d;

    .line 130
    .line 131
    iget-object v4, v10, Ly1d;->f:Lsie;

    .line 132
    .line 133
    new-instance v9, Lb38;

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v11, p1

    .line 138
    .line 139
    move-object/from16 v12, p3

    .line 140
    .line 141
    invoke-direct/range {v9 .. v16}, Lb38;-><init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v9, v3}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v8, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    :goto_5
    check-cast v4, Lp70;

    .line 152
    .line 153
    instance-of v6, v4, Ll70;

    .line 154
    .line 155
    if-eqz v6, :cond_9

    .line 156
    .line 157
    check-cast v4, Ll70;

    .line 158
    .line 159
    iget-object v0, v4, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 160
    .line 161
    invoke-static {v0, v0, v7}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_9
    instance-of v6, v4, Lb80;

    .line 167
    .line 168
    if-eqz v6, :cond_b

    .line 169
    .line 170
    move-object v6, v4

    .line 171
    check-cast v6, Lb80;

    .line 172
    .line 173
    iget-object v7, v6, Lb80;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 176
    .line 177
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v6, v3, Liyc;->k:Lb80;

    .line 182
    .line 183
    iput v1, v3, Liyc;->l:I

    .line 184
    .line 185
    iput v2, v3, Liyc;->m:I

    .line 186
    .line 187
    iput v5, v3, Liyc;->p:I

    .line 188
    .line 189
    iget-object v0, v0, Lqyc;->b:Lwa9;

    .line 190
    .line 191
    invoke-virtual {v0, v7, v3}, Lwa9;->k(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v8, :cond_a

    .line 196
    .line 197
    :goto_6
    return-object v8

    .line 198
    :cond_a
    move-object v0, v4

    .line 199
    :goto_7
    check-cast v0, Lb80;

    .line 200
    .line 201
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v1, Laqe;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_b
    instance-of v0, v4, Lk70;

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lzpe;

    .line 219
    .line 220
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 225
    .line 226
    .line 227
    return-object v7
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ljyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljyc;

    .line 7
    .line 8
    iget v1, v0, Ljyc;->r:I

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
    iput v1, v0, Ljyc;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljyc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljyc;-><init>(Lqyc;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljyc;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljyc;->r:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    if-eq v1, v5, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Ljyc;->l:Lp70;

    .line 45
    .line 46
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget v4, v0, Ljyc;->n:I

    .line 58
    .line 59
    iget-boolean p1, v0, Ljyc;->o:Z

    .line 60
    .line 61
    iget v1, v0, Ljyc;->m:I

    .line 62
    .line 63
    iget-object v3, v0, Ljyc;->l:Lp70;

    .line 64
    .line 65
    iget-object v5, v0, Ljyc;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p2, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget p1, v0, Ljyc;->m:I

    .line 73
    .line 74
    iget-object v1, v0, Ljyc;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v8, v1

    .line 80
    move v1, p1

    .line 81
    move-object p1, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Ljyc;->k:Ljava/lang/String;

    .line 87
    .line 88
    iput v4, v0, Ljyc;->m:I

    .line 89
    .line 90
    iput v4, v0, Ljyc;->n:I

    .line 91
    .line 92
    iput v3, v0, Ljyc;->r:I

    .line 93
    .line 94
    iget-object p2, p0, Lqyc;->c:Ly1d;

    .line 95
    .line 96
    invoke-virtual {p2, p1, v0}, Ly1d;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v7, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move v1, v4

    .line 104
    :goto_1
    check-cast p2, Lp70;

    .line 105
    .line 106
    instance-of v3, p2, Ll70;

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    check-cast p2, Ll70;

    .line 111
    .line 112
    iget-object p0, p2, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 113
    .line 114
    invoke-static {p0, p0, v6}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    instance-of v3, p2, Lb80;

    .line 120
    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    move-object v3, p2

    .line 124
    check-cast v3, Lb80;

    .line 125
    .line 126
    iget-object v3, v3, Lb80;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iput-object p1, v0, Ljyc;->k:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p2, v0, Ljyc;->l:Lp70;

    .line 139
    .line 140
    iput v1, v0, Ljyc;->m:I

    .line 141
    .line 142
    iput-boolean v3, v0, Ljyc;->o:Z

    .line 143
    .line 144
    iput v4, v0, Ljyc;->n:I

    .line 145
    .line 146
    iput v5, v0, Ljyc;->r:I

    .line 147
    .line 148
    iget-object v5, p0, Lqyc;->b:Lwa9;

    .line 149
    .line 150
    invoke-virtual {v5, p1, v0}, Lwa9;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-ne v5, v7, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object v5, p1

    .line 158
    move p1, v3

    .line 159
    :goto_2
    iput-object v6, v0, Ljyc;->k:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p2, v0, Ljyc;->l:Lp70;

    .line 162
    .line 163
    iput v1, v0, Ljyc;->m:I

    .line 164
    .line 165
    iput-boolean p1, v0, Ljyc;->o:Z

    .line 166
    .line 167
    iput v4, v0, Ljyc;->n:I

    .line 168
    .line 169
    iput v2, v0, Ljyc;->r:I

    .line 170
    .line 171
    iget-object p0, p0, Lqyc;->a:Ld0d;

    .line 172
    .line 173
    invoke-virtual {p0, v5, v0}, Ld0d;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v7, :cond_8

    .line 178
    .line 179
    :goto_3
    return-object v7

    .line 180
    :cond_8
    move-object p0, p2

    .line 181
    :goto_4
    move-object p2, p0

    .line 182
    :cond_9
    check-cast p2, Lb80;

    .line 183
    .line 184
    iget-object p0, p2, Lb80;->a:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance p1, Laqe;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_a
    instance-of p0, p2, Lk70;

    .line 193
    .line 194
    if-eqz p0, :cond_b

    .line 195
    .line 196
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lzpe;

    .line 202
    .line 203
    invoke-direct {p1, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 208
    .line 209
    .line 210
    return-object v6
.end method

.method public final d(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lkyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkyc;

    .line 7
    .line 8
    iget v1, v0, Lkyc;->r:I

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
    iput v1, v0, Lkyc;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkyc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkyc;-><init>(Lqyc;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkyc;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkyc;->r:I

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
    iget p1, v0, Lkyc;->o:I

    .line 36
    .line 37
    iget v1, v0, Lkyc;->n:I

    .line 38
    .line 39
    iget-object v4, v0, Lkyc;->m:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast v4, Ljava/util/Collection;

    .line 42
    .line 43
    iget-object v5, v0, Lkyc;->l:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v6, v0, Lkyc;->k:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v6, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v1, 0x0

    .line 78
    move-object v5, p1

    .line 79
    move-object v4, p2

    .line 80
    move p1, v1

    .line 81
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    move-object v6, v4

    .line 94
    check-cast v6, Ljava/util/Collection;

    .line 95
    .line 96
    iput-object v6, v0, Lkyc;->k:Ljava/util/Collection;

    .line 97
    .line 98
    iput-object v5, v0, Lkyc;->l:Ljava/util/Iterator;

    .line 99
    .line 100
    iput-object v6, v0, Lkyc;->m:Ljava/util/Collection;

    .line 101
    .line 102
    iput v1, v0, Lkyc;->n:I

    .line 103
    .line 104
    iput p1, v0, Lkyc;->o:I

    .line 105
    .line 106
    iput v2, v0, Lkyc;->r:I

    .line 107
    .line 108
    invoke-virtual {p0, p2, v0}, Lqyc;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object v6, Ll34;->a:Ll34;

    .line 113
    .line 114
    if-ne p2, v6, :cond_3

    .line 115
    .line 116
    return-object v6

    .line 117
    :cond_3
    move-object v6, v4

    .line 118
    :goto_2
    check-cast p2, Lbqe;

    .line 119
    .line 120
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-object v4, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object p2, p1

    .line 142
    check-cast p2, Lbqe;

    .line 143
    .line 144
    instance-of p2, p2, Lzpe;

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object p1, v3

    .line 150
    :goto_3
    check-cast p1, Lbqe;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object p2, p1

    .line 170
    check-cast p2, Lbqe;

    .line 171
    .line 172
    instance-of v0, p2, Laqe;

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    check-cast p2, Laqe;

    .line 177
    .line 178
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    instance-of v0, p2, Lzpe;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    check-cast p2, Lzpe;

    .line 186
    .line 187
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 188
    .line 189
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    move-object v3, p1

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :cond_b
    :goto_5
    check-cast v3, Lbqe;

    .line 204
    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    new-instance p1, Laqe;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    new-instance p1, Laqe;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object p1
.end method

.method public final e(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Llyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llyc;

    .line 7
    .line 8
    iget v1, v0, Llyc;->q:I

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
    iput v1, v0, Llyc;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llyc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llyc;-><init>(Lqyc;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llyc;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llyc;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Llyc;->m:Lb80;

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget p2, v0, Llyc;->n:I

    .line 54
    .line 55
    iget-object p3, v0, Llyc;->l:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, v0, Llyc;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v6, p3

    .line 63
    move p3, p2

    .line 64
    move-object p2, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string p1, ""

    .line 70
    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    move-object v6, p3

    .line 74
    move-object p3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    move-object v6, p3

    .line 83
    move-object p3, p1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const/4 v10, 0x0

    .line 86
    const/16 v11, 0x3e

    .line 87
    .line 88
    const-string v7, ","

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    move-object v6, p3

    .line 93
    invoke-static/range {v6 .. v11}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    :goto_1
    if-nez p3, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object p1, p3

    .line 101
    :goto_2
    iput-object p2, v0, Llyc;->k:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, v0, Llyc;->l:Ljava/util/List;

    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    iput p3, v0, Llyc;->n:I

    .line 107
    .line 108
    iput v2, v0, Llyc;->q:I

    .line 109
    .line 110
    iget-object v1, p0, Lqyc;->c:Ly1d;

    .line 111
    .line 112
    invoke-virtual {v1, p2, p1, v0}, Ly1d;->c(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    :goto_3
    check-cast p1, Lp70;

    .line 120
    .line 121
    instance-of v1, p1, Ll70;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    check-cast p1, Ll70;

    .line 126
    .line 127
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 128
    .line 129
    invoke-static {p0, p0, v4}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_8
    instance-of v1, p1, Lb80;

    .line 135
    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    check-cast v1, Lb80;

    .line 140
    .line 141
    iget-object v2, v1, Lb80;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    iput-object v4, v0, Llyc;->k:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v0, Llyc;->l:Ljava/util/List;

    .line 154
    .line 155
    iput-object v1, v0, Llyc;->m:Lb80;

    .line 156
    .line 157
    iput p3, v0, Llyc;->n:I

    .line 158
    .line 159
    iput v3, v0, Llyc;->q:I

    .line 160
    .line 161
    iget-object p0, p0, Lqyc;->a:Ld0d;

    .line 162
    .line 163
    invoke-virtual {p0, v0, p2, v6}, Ld0d;->b(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v5, :cond_9

    .line 168
    .line 169
    :goto_4
    return-object v5

    .line 170
    :cond_9
    move-object p0, p1

    .line 171
    :goto_5
    move-object p1, p0

    .line 172
    :cond_a
    check-cast p1, Lb80;

    .line 173
    .line 174
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance p1, Laqe;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_b
    instance-of p0, p1, Lk70;

    .line 183
    .line 184
    if-eqz p0, :cond_c

    .line 185
    .line 186
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lzpe;

    .line 192
    .line 193
    invoke-direct {p1, v4, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 198
    .line 199
    .line 200
    return-object v4
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lmyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmyc;

    .line 7
    .line 8
    iget v1, v0, Lmyc;->m:I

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
    iput v1, v0, Lmyc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmyc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmyc;-><init>(Lqyc;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmyc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmyc;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p4

    .line 52
    :cond_3
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    sget-object v1, Ll34;->a:Ll34;

    .line 60
    .line 61
    if-eqz p4, :cond_7

    .line 62
    .line 63
    new-instance p3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_5

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 83
    .line 84
    iget-object p4, p4, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p4, :cond_4

    .line 87
    .line 88
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iput v3, v0, Lmyc;->m:I

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1, p3}, Lqyc;->e(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    return-object p0

    .line 102
    :cond_7
    iput v2, v0, Lmyc;->m:I

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1, p3}, Lqyc;->i(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-ne p4, v1, :cond_8

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_8
    :goto_3
    check-cast p4, Lbqe;

    .line 112
    .line 113
    new-instance p0, Lwtb;

    .line 114
    .line 115
    const/16 p1, 0x10

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lwtb;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p4, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lnyc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnyc;

    .line 13
    .line 14
    iget v4, v3, Lnyc;->r:I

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
    iput v4, v3, Lnyc;->r:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lnyc;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lnyc;-><init>(Lqyc;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v11, Lnyc;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v11, Lnyc;->r:I

    .line 36
    .line 37
    const/4 v13, 0x3

    .line 38
    const/4 v14, 0x2

    .line 39
    const/4 v15, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    sget-object v6, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    if-eq v3, v14, :cond_2

    .line 49
    .line 50
    if-ne v3, v13, :cond_1

    .line 51
    .line 52
    iget-object v0, v11, Lnyc;->l:Lp70;

    .line 53
    .line 54
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget v15, v11, Lnyc;->o:I

    .line 66
    .line 67
    iget v1, v11, Lnyc;->n:I

    .line 68
    .line 69
    iget v3, v11, Lnyc;->m:I

    .line 70
    .line 71
    iget-object v4, v11, Lnyc;->l:Lp70;

    .line 72
    .line 73
    iget-object v7, v11, Lnyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 74
    .line 75
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v2, v5

    .line 79
    move v5, v3

    .line 80
    move-object v3, v6

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget v1, v11, Lnyc;->n:I

    .line 84
    .line 85
    iget v3, v11, Lnyc;->m:I

    .line 86
    .line 87
    iget-object v4, v11, Lnyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 88
    .line 89
    check-cast v4, Lbx3;

    .line 90
    .line 91
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v4, v5

    .line 95
    move-object v5, v2

    .line 96
    move-object v2, v4

    .line 97
    move v4, v1

    .line 98
    move v1, v3

    .line 99
    move-object v3, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v2, v15

    .line 109
    :goto_2
    if-ne v1, v4, :cond_6

    .line 110
    .line 111
    move v3, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move v3, v15

    .line 114
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iput-object v5, v11, Lnyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 123
    .line 124
    iput v1, v11, Lnyc;->m:I

    .line 125
    .line 126
    iput v15, v11, Lnyc;->n:I

    .line 127
    .line 128
    iput v15, v11, Lnyc;->o:I

    .line 129
    .line 130
    iput v4, v11, Lnyc;->r:I

    .line 131
    .line 132
    iget-object v4, v0, Lqyc;->c:Ly1d;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/16 v12, 0x8

    .line 136
    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    move-object v3, v6

    .line 141
    move-object/from16 v5, p1

    .line 142
    .line 143
    move-object/from16 v6, p2

    .line 144
    .line 145
    invoke-static/range {v4 .. v12}, Ly1d;->l(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lex3;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v3, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    move-object v5, v4

    .line 153
    move v4, v15

    .line 154
    :goto_4
    check-cast v5, Lp70;

    .line 155
    .line 156
    instance-of v6, v5, Ll70;

    .line 157
    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    check-cast v5, Ll70;

    .line 161
    .line 162
    iget-object v0, v5, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 163
    .line 164
    invoke-static {v0, v0, v2}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_8
    instance-of v6, v5, Lb80;

    .line 170
    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    move-object v6, v5

    .line 174
    check-cast v6, Lb80;

    .line 175
    .line 176
    iget-object v6, v6, Lb80;->a:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v7, v6

    .line 179
    check-cast v7, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 180
    .line 181
    iput-object v7, v11, Lnyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 182
    .line 183
    iput-object v5, v11, Lnyc;->l:Lp70;

    .line 184
    .line 185
    iput v1, v11, Lnyc;->m:I

    .line 186
    .line 187
    iput v4, v11, Lnyc;->n:I

    .line 188
    .line 189
    iput v15, v11, Lnyc;->o:I

    .line 190
    .line 191
    iput v14, v11, Lnyc;->r:I

    .line 192
    .line 193
    iget-object v6, v0, Lqyc;->b:Lwa9;

    .line 194
    .line 195
    invoke-virtual {v6, v7, v11}, Lwa9;->n(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-ne v6, v3, :cond_9

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move-object/from16 v16, v5

    .line 203
    .line 204
    move v5, v1

    .line 205
    move v1, v4

    .line 206
    move-object/from16 v4, v16

    .line 207
    .line 208
    :goto_5
    iput-object v2, v11, Lnyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 209
    .line 210
    iput-object v4, v11, Lnyc;->l:Lp70;

    .line 211
    .line 212
    iput v5, v11, Lnyc;->m:I

    .line 213
    .line 214
    iput v1, v11, Lnyc;->n:I

    .line 215
    .line 216
    iput v15, v11, Lnyc;->o:I

    .line 217
    .line 218
    iput v13, v11, Lnyc;->r:I

    .line 219
    .line 220
    iget-object v0, v0, Lqyc;->a:Ld0d;

    .line 221
    .line 222
    sget-object v1, Lx3d;->b:Lx3d;

    .line 223
    .line 224
    invoke-virtual {v0, v7, v1, v11}, Ld0d;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lx3d;Lex3;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v3, :cond_a

    .line 229
    .line 230
    :goto_6
    return-object v3

    .line 231
    :cond_a
    move-object v0, v4

    .line 232
    :goto_7
    check-cast v0, Lb80;

    .line 233
    .line 234
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance v1, Laqe;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_b
    instance-of v0, v5, Lk70;

    .line 243
    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 247
    .line 248
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lzpe;

    .line 252
    .line 253
    invoke-direct {v1, v2, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 258
    .line 259
    .line 260
    return-object v2
.end method

.method public final h(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Loyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loyc;

    .line 7
    .line 8
    iget v1, v0, Loyc;->m:I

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
    iput v1, v0, Loyc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loyc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loyc;-><init>(Lqyc;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loyc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loyc;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p2, ""

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    move-object p1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    move-object p1, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x3e

    .line 64
    .line 65
    const-string v5, ","

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v4, p1

    .line 70
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-object p2, p1

    .line 78
    :goto_2
    iput v2, v0, Loyc;->m:I

    .line 79
    .line 80
    iget-object p0, p0, Lqyc;->c:Ly1d;

    .line 81
    .line 82
    invoke-virtual {p0, p2, v0}, Ly1d;->m(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object p0, Ll34;->a:Ll34;

    .line 87
    .line 88
    if-ne p2, p0, :cond_6

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    :goto_3
    check-cast p2, Lp70;

    .line 92
    .line 93
    instance-of p0, p2, Ll70;

    .line 94
    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    check-cast p2, Ll70;

    .line 98
    .line 99
    iget-object p0, p2, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 100
    .line 101
    invoke-static {p0, p0, v3}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_7
    instance-of p0, p2, Lb80;

    .line 107
    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    check-cast p2, Lb80;

    .line 111
    .line 112
    iget-object p0, p2, Lb80;->a:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance p1, Laqe;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_8
    instance-of p0, p2, Lk70;

    .line 121
    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lzpe;

    .line 130
    .line 131
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 136
    .line 137
    .line 138
    return-object v3
.end method

.method public final i(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lpyc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpyc;

    .line 11
    .line 12
    iget v3, v2, Lpyc;->q:I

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
    iput v3, v2, Lpyc;->q:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lpyc;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lpyc;-><init>(Lqyc;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lpyc;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v10, Lpyc;->q:I

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x2

    .line 39
    const/4 v15, 0x0

    .line 40
    sget-object v4, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    if-eq v2, v14, :cond_2

    .line 47
    .line 48
    if-ne v2, v12, :cond_1

    .line 49
    .line 50
    iget-object v0, v10, Lpyc;->l:Lp70;

    .line 51
    .line 52
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v15

    .line 63
    :cond_2
    iget v13, v10, Lpyc;->n:I

    .line 64
    .line 65
    iget v2, v10, Lpyc;->m:I

    .line 66
    .line 67
    iget-object v3, v10, Lpyc;->l:Lp70;

    .line 68
    .line 69
    iget-object v5, v10, Lpyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 70
    .line 71
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v3

    .line 75
    move v3, v2

    .line 76
    move-object v2, v1

    .line 77
    move-object v1, v4

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget v2, v10, Lpyc;->m:I

    .line 81
    .line 82
    iget-object v3, v10, Lpyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 83
    .line 84
    check-cast v3, Lbx3;

    .line 85
    .line 86
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v3, v2

    .line 90
    move-object v2, v1

    .line 91
    move-object v1, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    move-object/from16 v5, p3

    .line 101
    .line 102
    invoke-static {v5, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 124
    .line 125
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    const-string v1, ""

    .line 138
    .line 139
    :goto_3
    move-object v7, v1

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x3e

    .line 144
    .line 145
    const-string v17, ","

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    invoke-static/range {v16 .. v21}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    iput-object v15, v10, Lpyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 159
    .line 160
    iput v13, v10, Lpyc;->m:I

    .line 161
    .line 162
    iput v13, v10, Lpyc;->n:I

    .line 163
    .line 164
    iput v3, v10, Lpyc;->q:I

    .line 165
    .line 166
    iget-object v3, v0, Lqyc;->c:Ly1d;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v11, 0x36

    .line 173
    .line 174
    move-object v1, v4

    .line 175
    move-object/from16 v4, p2

    .line 176
    .line 177
    invoke-static/range {v3 .. v11}, Ly1d;->l(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lex3;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v1, :cond_7

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    move v3, v13

    .line 185
    :goto_5
    check-cast v2, Lp70;

    .line 186
    .line 187
    instance-of v4, v2, Ll70;

    .line 188
    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    check-cast v2, Ll70;

    .line 192
    .line 193
    iget-object v0, v2, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 194
    .line 195
    invoke-static {v0, v0, v15}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_8
    instance-of v4, v2, Lb80;

    .line 201
    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    move-object v4, v2

    .line 205
    check-cast v4, Lb80;

    .line 206
    .line 207
    iget-object v4, v4, Lb80;->a:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v5, v4

    .line 210
    check-cast v5, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 211
    .line 212
    iput-object v5, v10, Lpyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 213
    .line 214
    iput-object v2, v10, Lpyc;->l:Lp70;

    .line 215
    .line 216
    iput v3, v10, Lpyc;->m:I

    .line 217
    .line 218
    iput v13, v10, Lpyc;->n:I

    .line 219
    .line 220
    iput v14, v10, Lpyc;->q:I

    .line 221
    .line 222
    iget-object v4, v0, Lqyc;->a:Ld0d;

    .line 223
    .line 224
    sget-object v6, Lx3d;->b:Lx3d;

    .line 225
    .line 226
    invoke-virtual {v4, v5, v6, v10}, Ld0d;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lx3d;Lex3;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v4, v1, :cond_9

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    :goto_6
    iput-object v15, v10, Lpyc;->k:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 234
    .line 235
    iput-object v2, v10, Lpyc;->l:Lp70;

    .line 236
    .line 237
    iput v3, v10, Lpyc;->m:I

    .line 238
    .line 239
    iput v13, v10, Lpyc;->n:I

    .line 240
    .line 241
    iput v12, v10, Lpyc;->q:I

    .line 242
    .line 243
    iget-object v0, v0, Lqyc;->b:Lwa9;

    .line 244
    .line 245
    invoke-virtual {v0, v5, v10}, Lwa9;->p(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v1, :cond_a

    .line 250
    .line 251
    :goto_7
    return-object v1

    .line 252
    :cond_a
    move-object v0, v2

    .line 253
    :goto_8
    check-cast v0, Lb80;

    .line 254
    .line 255
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v1, Laqe;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_b
    instance-of v0, v2, Lk70;

    .line 264
    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 268
    .line 269
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lzpe;

    .line 273
    .line 274
    invoke-direct {v1, v15, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 279
    .line 280
    .line 281
    return-object v15
.end method
