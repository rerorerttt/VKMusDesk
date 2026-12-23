.class public final Lss2;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lo7f;Lx91;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lss2;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Llgc;-><init>()V

    .line 28
    iput-object p1, p0, Lss2;->c:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lss2;->d:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lss2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbc3;Ltb3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lss2;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object p1, p0, Lss2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Llgc;-><init>()V

    .line 32
    iput-object p2, p0, Lss2;->c:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Lss2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls3f;Lj43;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lss2;->b:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Llgc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lss2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lss2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lss2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ltb3;Lgad;Llc3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lss2;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Llgc;-><init>()V

    .line 24
    iput-object p1, p0, Lss2;->c:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lss2;->d:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lss2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv63;Ltb3;Llc3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lss2;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object p1, p0, Lss2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Llgc;-><init>()V

    .line 35
    iput-object p2, p0, Lss2;->c:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, Lss2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lss2;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Ljgc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    return-object v0

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Ljgc;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/lit8 p0, p0, 0x1

    .line 92
    .line 93
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    if-eqz p0, :cond_3

    .line 99
    .line 100
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    add-int/lit8 p0, p0, -0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_2
    return-object v0

    .line 114
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lss2;->b:I

    .line 6
    .line 7
    const-string v3, "QOBUZ_CLUB"

    .line 8
    .line 9
    iget-object v4, v1, Lss2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v1, Lss2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v1, Lss2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Ll34;->a:Ll34;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/high16 v11, -0x80000000

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    instance-of v2, v0, Lp7f;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lp7f;

    .line 33
    .line 34
    iget v3, v2, Lp7f;->o:I

    .line 35
    .line 36
    and-int v4, v3, v11

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    sub-int/2addr v3, v11

    .line 41
    iput v3, v2, Lp7f;->o:I

    .line 42
    .line 43
    :goto_0
    move-object v7, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v2, Lp7f;

    .line 46
    .line 47
    invoke-direct {v2, v1, v0}, Lp7f;-><init>(Lss2;Lex3;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v0, v7, Lp7f;->m:Ljava/lang/Object;

    .line 52
    .line 53
    iget v2, v7, Lp7f;->o:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    if-ne v2, v10, :cond_1

    .line 59
    .line 60
    iget v1, v7, Lp7f;->l:I

    .line 61
    .line 62
    iget-object v2, v7, Lp7f;->k:Lhgc;

    .line 63
    .line 64
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    move-object v9, v12

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lhgc;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    :cond_3
    move v3, v6

    .line 90
    sget-object v0, Lmd5;->a:Lyu4;

    .line 91
    .line 92
    sget-object v6, Ljt4;->b:Ljt4;

    .line 93
    .line 94
    new-instance v0, Lgn;

    .line 95
    .line 96
    const/16 v5, 0x17

    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v7, Lp7f;->k:Lhgc;

    .line 104
    .line 105
    iput v3, v7, Lp7f;->l:I

    .line 106
    .line 107
    iput v10, v7, Lp7f;->o:I

    .line 108
    .line 109
    invoke-static {v6, v0, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v9, :cond_4

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_4
    move v1, v3

    .line 117
    :goto_3
    check-cast v0, Lbqe;

    .line 118
    .line 119
    instance-of v3, v0, Lzpe;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    new-instance v9, Ligc;

    .line 124
    .line 125
    check-cast v0, Lzpe;

    .line 126
    .line 127
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 128
    .line 129
    invoke-direct {v9, v0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    instance-of v3, v0, Laqe;

    .line 134
    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    if-lez v1, :cond_6

    .line 138
    .line 139
    add-int/lit8 v3, v1, -0x1

    .line 140
    .line 141
    new-instance v5, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v5, v4

    .line 148
    :goto_4
    check-cast v0, Laqe;

    .line 149
    .line 150
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget v2, v2, Lhgc;->a:I

    .line 159
    .line 160
    if-ge v3, v2, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    add-int/2addr v1, v10

    .line 164
    new-instance v4, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    :goto_5
    new-instance v9, Ljgc;

    .line 170
    .line 171
    invoke-direct {v9, v0, v5, v4}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_6
    return-object v9

    .line 180
    :pswitch_0
    move-object/from16 v2, p1

    .line 181
    .line 182
    move-object v13, v5

    .line 183
    check-cast v13, Ltb3;

    .line 184
    .line 185
    check-cast v4, Lgad;

    .line 186
    .line 187
    instance-of v5, v0, Lcad;

    .line 188
    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    move-object v5, v0

    .line 192
    check-cast v5, Lcad;

    .line 193
    .line 194
    iget v6, v5, Lcad;->n:I

    .line 195
    .line 196
    and-int v14, v6, v11

    .line 197
    .line 198
    if-eqz v14, :cond_9

    .line 199
    .line 200
    sub-int/2addr v6, v11

    .line 201
    iput v6, v5, Lcad;->n:I

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    new-instance v5, Lcad;

    .line 205
    .line 206
    invoke-direct {v5, v1, v0}, Lcad;-><init>(Lss2;Lex3;)V

    .line 207
    .line 208
    .line 209
    :goto_7
    iget-object v0, v5, Lcad;->l:Ljava/lang/Object;

    .line 210
    .line 211
    iget v1, v5, Lcad;->n:I

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    if-eq v1, v10, :cond_b

    .line 217
    .line 218
    if-ne v1, v6, :cond_a

    .line 219
    .line 220
    iget v1, v5, Lcad;->k:I

    .line 221
    .line 222
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_8
    check-cast v0, Lcqe;

    .line 226
    .line 227
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    goto/16 :goto_a

    .line 230
    .line 231
    :catch_0
    move-exception v0

    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_a
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v9, v12

    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :cond_b
    iget v1, v5, Lcad;->k:I

    .line 241
    .line 242
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lhgc;->a()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Integer;

    .line 254
    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    move v1, v0

    .line 262
    goto :goto_9

    .line 263
    :cond_d
    move v1, v10

    .line 264
    :goto_9
    :try_start_2
    sget-object v0, Ldad;->a:Ldad;

    .line 265
    .line 266
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    check-cast v7, Llc3;

    .line 273
    .line 274
    iput v1, v5, Lcad;->k:I

    .line 275
    .line 276
    iput v10, v5, Lcad;->n:I

    .line 277
    .line 278
    invoke-virtual {v13, v1, v7, v5}, Ltb3;->l(ILlc3;Lex3;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v9, :cond_11

    .line 283
    .line 284
    goto/16 :goto_d

    .line 285
    .line 286
    :cond_e
    instance-of v0, v4, Lead;

    .line 287
    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    move-object v0, v4

    .line 291
    check-cast v0, Lead;

    .line 292
    .line 293
    iget-wide v14, v0, Lead;->a:J

    .line 294
    .line 295
    move-object/from16 v17, v7

    .line 296
    .line 297
    check-cast v17, Llc3;

    .line 298
    .line 299
    check-cast v4, Lead;

    .line 300
    .line 301
    iget-object v0, v4, Lead;->b:Ljava/lang/Long;

    .line 302
    .line 303
    iput v1, v5, Lcad;->k:I

    .line 304
    .line 305
    iput v6, v5, Lcad;->n:I

    .line 306
    .line 307
    move-object/from16 v18, v0

    .line 308
    .line 309
    move/from16 v16, v1

    .line 310
    .line 311
    move-object/from16 v19, v5

    .line 312
    .line 313
    invoke-virtual/range {v13 .. v19}, Ltb3;->n(JILlc3;Ljava/lang/Long;Lex3;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v9, :cond_10

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_f
    move/from16 v16, v1

    .line 321
    .line 322
    sget-object v0, Lfad;->a:Lfad;

    .line 323
    .line 324
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    sget-object v0, Lgs5;->a:Lgs5;

    .line 331
    .line 332
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    new-instance v2, Lqgc;

    .line 335
    .line 336
    invoke-direct {v2, v0, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v2

    .line 340
    :cond_10
    move/from16 v1, v16

    .line 341
    .line 342
    :cond_11
    :goto_a
    new-instance v9, Ljgc;

    .line 343
    .line 344
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object v2, v0

    .line 348
    check-cast v2, Lqgc;

    .line 349
    .line 350
    iget-object v2, v2, Lqgc;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/util/List;

    .line 353
    .line 354
    if-ne v1, v10, :cond_12

    .line 355
    .line 356
    move-object v5, v12

    .line 357
    goto :goto_b

    .line 358
    :cond_12
    add-int/lit8 v4, v1, -0x1

    .line 359
    .line 360
    new-instance v5, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 363
    .line 364
    .line 365
    :goto_b
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    check-cast v0, Lqgc;

    .line 369
    .line 370
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_13

    .line 379
    .line 380
    add-int/2addr v1, v10

    .line 381
    new-instance v12, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 384
    .line 385
    .line 386
    :cond_13
    invoke-direct {v9, v2, v5, v12}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 387
    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_14
    new-instance v0, Lri3;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 396
    :goto_c
    sget-object v1, Lmrg;->a:Lkrg;

    .line 397
    .line 398
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    new-instance v9, Ligc;

    .line 405
    .line 406
    invoke-direct {v9, v0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    :goto_d
    return-object v9

    .line 410
    :pswitch_1
    move-object/from16 v2, p1

    .line 411
    .line 412
    check-cast v7, Ljava/lang/String;

    .line 413
    .line 414
    instance-of v6, v0, Lzb3;

    .line 415
    .line 416
    if-eqz v6, :cond_15

    .line 417
    .line 418
    move-object v6, v0

    .line 419
    check-cast v6, Lzb3;

    .line 420
    .line 421
    iget v13, v6, Lzb3;->n:I

    .line 422
    .line 423
    and-int v14, v13, v11

    .line 424
    .line 425
    if-eqz v14, :cond_15

    .line 426
    .line 427
    sub-int/2addr v13, v11

    .line 428
    iput v13, v6, Lzb3;->n:I

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_15
    new-instance v6, Lzb3;

    .line 432
    .line 433
    invoke-direct {v6, v1, v0}, Lzb3;-><init>(Lss2;Lex3;)V

    .line 434
    .line 435
    .line 436
    :goto_e
    iget-object v0, v6, Lzb3;->l:Ljava/lang/Object;

    .line 437
    .line 438
    iget v1, v6, Lzb3;->n:I

    .line 439
    .line 440
    if-eqz v1, :cond_17

    .line 441
    .line 442
    if-ne v1, v10, :cond_16

    .line 443
    .line 444
    iget v1, v6, Lzb3;->k:I

    .line 445
    .line 446
    :try_start_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    check-cast v0, Lcqe;

    .line 450
    .line 451
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :catch_1
    move-exception v0

    .line 455
    goto/16 :goto_13

    .line 456
    .line 457
    :cond_16
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    move-object v9, v12

    .line 461
    goto/16 :goto_14

    .line 462
    .line 463
    :cond_17
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    if-nez v7, :cond_18

    .line 467
    .line 468
    new-instance v4, Ljgc;

    .line 469
    .line 470
    const/high16 v8, -0x80000000

    .line 471
    .line 472
    const/high16 v9, -0x80000000

    .line 473
    .line 474
    sget-object v5, Lgs5;->a:Lgs5;

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    const/4 v7, 0x0

    .line 478
    invoke-direct/range {v4 .. v9}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 479
    .line 480
    .line 481
    move-object v9, v4

    .line 482
    goto/16 :goto_14

    .line 483
    .line 484
    :cond_18
    invoke-virtual {v2}, Lhgc;->a()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Integer;

    .line 489
    .line 490
    if-eqz v0, :cond_19

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    move v1, v0

    .line 497
    goto :goto_f

    .line 498
    :cond_19
    move v1, v10

    .line 499
    :goto_f
    :try_start_4
    check-cast v5, Ltb3;

    .line 500
    .line 501
    iput v1, v6, Lzb3;->k:I

    .line 502
    .line 503
    iput v10, v6, Lzb3;->n:I

    .line 504
    .line 505
    invoke-virtual {v5, v7, v1, v6}, Ltb3;->E(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-ne v0, v9, :cond_1a

    .line 510
    .line 511
    goto :goto_14

    .line 512
    :cond_1a
    :goto_10
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    check-cast v0, Lqgc;

    .line 516
    .line 517
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Ljava/lang/Iterable;

    .line 520
    .line 521
    new-instance v14, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :cond_1b
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1d

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    move-object v6, v5

    .line 541
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

    .line 542
    .line 543
    move-object v7, v4

    .line 544
    check-cast v7, Lbc3;

    .line 545
    .line 546
    iget-object v7, v7, Lbc3;->Y:Ljava/lang/String;

    .line 547
    .line 548
    if-eqz v7, :cond_1c

    .line 549
    .line 550
    invoke-static {v6, v7}, Lyz2;->b(Lcom/qobuz/android/domain/model/club/ClubSearchedPost;Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_1b

    .line 555
    .line 556
    :cond_1c
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_1d
    if-ne v1, v10, :cond_1e

    .line 561
    .line 562
    move-object v15, v12

    .line 563
    goto :goto_12

    .line 564
    :cond_1e
    add-int/lit8 v2, v1, -0x1

    .line 565
    .line 566
    new-instance v4, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 569
    .line 570
    .line 571
    move-object v15, v4

    .line 572
    :goto_12
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1f

    .line 581
    .line 582
    add-int/2addr v1, v10

    .line 583
    new-instance v12, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 586
    .line 587
    .line 588
    :cond_1f
    move-object/from16 v16, v12

    .line 589
    .line 590
    new-instance v13, Ljgc;

    .line 591
    .line 592
    const/high16 v17, -0x80000000

    .line 593
    .line 594
    const/high16 v18, -0x80000000

    .line 595
    .line 596
    invoke-direct/range {v13 .. v18}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 597
    .line 598
    .line 599
    move-object v9, v13

    .line 600
    goto :goto_14

    .line 601
    :goto_13
    sget-object v1, Lmrg;->a:Lkrg;

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    new-instance v9, Ligc;

    .line 610
    .line 611
    invoke-direct {v9, v0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    :goto_14
    return-object v9

    .line 615
    :pswitch_2
    move-object/from16 v2, p1

    .line 616
    .line 617
    check-cast v7, Lv63;

    .line 618
    .line 619
    iget-object v3, v7, Lv63;->F0:Lw0g;

    .line 620
    .line 621
    iget-object v13, v7, Lv63;->G0:Lw0g;

    .line 622
    .line 623
    instance-of v14, v0, Ln63;

    .line 624
    .line 625
    if-eqz v14, :cond_20

    .line 626
    .line 627
    move-object v14, v0

    .line 628
    check-cast v14, Ln63;

    .line 629
    .line 630
    iget v15, v14, Ln63;->n:I

    .line 631
    .line 632
    and-int v16, v15, v11

    .line 633
    .line 634
    if-eqz v16, :cond_20

    .line 635
    .line 636
    sub-int/2addr v15, v11

    .line 637
    iput v15, v14, Ln63;->n:I

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_20
    new-instance v14, Ln63;

    .line 641
    .line 642
    invoke-direct {v14, v1, v0}, Ln63;-><init>(Lss2;Lex3;)V

    .line 643
    .line 644
    .line 645
    :goto_15
    iget-object v0, v14, Ln63;->l:Ljava/lang/Object;

    .line 646
    .line 647
    iget v1, v14, Ln63;->n:I

    .line 648
    .line 649
    if-eqz v1, :cond_22

    .line 650
    .line 651
    if-ne v1, v10, :cond_21

    .line 652
    .line 653
    iget v1, v14, Ln63;->k:I

    .line 654
    .line 655
    :try_start_5
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    check-cast v0, Lcqe;

    .line 659
    .line 660
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 661
    .line 662
    goto/16 :goto_18

    .line 663
    .line 664
    :catchall_0
    move-exception v0

    .line 665
    goto/16 :goto_1f

    .line 666
    .line 667
    :catch_2
    move-exception v0

    .line 668
    goto/16 :goto_1d

    .line 669
    .line 670
    :cond_21
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    move-object v9, v12

    .line 674
    goto/16 :goto_1e

    .line 675
    .line 676
    :cond_22
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13}, Lw0g;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lm63;

    .line 684
    .line 685
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 686
    .line 687
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 688
    .line 689
    if-eqz v1, :cond_24

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-lez v1, :cond_23

    .line 696
    .line 697
    move v6, v10

    .line 698
    :cond_23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    goto :goto_16

    .line 703
    :cond_24
    move-object v1, v12

    .line 704
    :goto_16
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-nez v1, :cond_25

    .line 709
    .line 710
    new-instance v15, Ljgc;

    .line 711
    .line 712
    const/high16 v19, -0x80000000

    .line 713
    .line 714
    const/high16 v20, -0x80000000

    .line 715
    .line 716
    sget-object v16, Lgs5;->a:Lgs5;

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    invoke-direct/range {v15 .. v20}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 723
    .line 724
    .line 725
    move-object v9, v15

    .line 726
    goto/16 :goto_1e

    .line 727
    .line 728
    :cond_25
    invoke-virtual {v2}, Lhgc;->a()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/Integer;

    .line 733
    .line 734
    if-eqz v1, :cond_26

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    goto :goto_17

    .line 741
    :cond_26
    move v1, v10

    .line 742
    :goto_17
    :try_start_6
    move-object v15, v5

    .line 743
    check-cast v15, Ltb3;

    .line 744
    .line 745
    iget-wide v5, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 746
    .line 747
    move-object/from16 v19, v4

    .line 748
    .line 749
    check-cast v19, Llc3;

    .line 750
    .line 751
    iput v1, v14, Ln63;->k:I

    .line 752
    .line 753
    iput v10, v14, Ln63;->n:I

    .line 754
    .line 755
    move/from16 v18, v1

    .line 756
    .line 757
    move-wide/from16 v16, v5

    .line 758
    .line 759
    move-object/from16 v20, v14

    .line 760
    .line 761
    invoke-virtual/range {v15 .. v20}, Ltb3;->g(JILlc3;Lex3;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-ne v0, v9, :cond_27

    .line 766
    .line 767
    goto/16 :goto_1e

    .line 768
    .line 769
    :cond_27
    move/from16 v1, v18

    .line 770
    .line 771
    :goto_18
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    check-cast v0, Lqgc;

    .line 775
    .line 776
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, Ljava/lang/Iterable;

    .line 779
    .line 780
    new-instance v15, Ljava/util/ArrayList;

    .line 781
    .line 782
    const/16 v4, 0xa

    .line 783
    .line 784
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_2a

    .line 800
    .line 801
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 806
    .line 807
    iget-object v5, v4, Lcom/qobuz/android/domain/model/club/ClubComment;->g:Ljava/util/List;

    .line 808
    .line 809
    if-eqz v5, :cond_28

    .line 810
    .line 811
    new-instance v6, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 814
    .line 815
    .line 816
    iget-object v5, v7, Lv63;->L0:Ljava/util/LinkedHashMap;

    .line 817
    .line 818
    iget-wide v8, v4, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 819
    .line 820
    new-instance v11, Ljava/lang/Long;

    .line 821
    .line 822
    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Ljava/util/List;

    .line 830
    .line 831
    if-eqz v5, :cond_29

    .line 832
    .line 833
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_28
    move-object v6, v12

    .line 838
    :cond_29
    :goto_1a
    invoke-static {v4, v6}, Lcom/qobuz/android/domain/model/club/ClubComment;->a(Lcom/qobuz/android/domain/model/club/ClubComment;Ljava/util/ArrayList;)Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_19

    .line 846
    :cond_2a
    if-ne v1, v10, :cond_2b

    .line 847
    .line 848
    move-object/from16 v16, v12

    .line 849
    .line 850
    goto :goto_1b

    .line 851
    :cond_2b
    add-int/lit8 v2, v1, -0x1

    .line 852
    .line 853
    new-instance v4, Ljava/lang/Integer;

    .line 854
    .line 855
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v16, v4

    .line 859
    .line 860
    :goto_1b
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_2c

    .line 869
    .line 870
    add-int/2addr v1, v10

    .line 871
    new-instance v0, Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v17, v0

    .line 877
    .line 878
    goto :goto_1c

    .line 879
    :cond_2c
    move-object/from16 v17, v12

    .line 880
    .line 881
    :goto_1c
    new-instance v14, Ljgc;

    .line 882
    .line 883
    const/high16 v18, -0x80000000

    .line 884
    .line 885
    const/high16 v19, -0x80000000

    .line 886
    .line 887
    invoke-direct/range {v14 .. v19}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 888
    .line 889
    .line 890
    invoke-virtual {v13}, Lw0g;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    move-object v15, v0

    .line 895
    check-cast v15, Lm63;

    .line 896
    .line 897
    const/16 v33, 0x0

    .line 898
    .line 899
    const v34, 0xfffbf

    .line 900
    .line 901
    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    const/16 v19, 0x0

    .line 909
    .line 910
    const/16 v20, 0x0

    .line 911
    .line 912
    const/16 v21, 0x0

    .line 913
    .line 914
    const/16 v22, 0x0

    .line 915
    .line 916
    const/16 v23, 0x0

    .line 917
    .line 918
    const/16 v24, 0x0

    .line 919
    .line 920
    const/16 v25, 0x0

    .line 921
    .line 922
    const/16 v26, 0x0

    .line 923
    .line 924
    const/16 v27, 0x0

    .line 925
    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    const/16 v29, 0x0

    .line 929
    .line 930
    const/16 v30, 0x0

    .line 931
    .line 932
    const/16 v31, 0x0

    .line 933
    .line 934
    const/16 v32, 0x0

    .line 935
    .line 936
    invoke-static/range {v15 .. v34}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v12, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-object v9, v14

    .line 947
    goto :goto_1e

    .line 948
    :goto_1d
    :try_start_7
    new-instance v9, Ligc;

    .line 949
    .line 950
    invoke-direct {v9, v0}, Ligc;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 951
    .line 952
    .line 953
    invoke-virtual {v13}, Lw0g;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    move-object v13, v0

    .line 958
    check-cast v13, Lm63;

    .line 959
    .line 960
    const/16 v31, 0x0

    .line 961
    .line 962
    const v32, 0xfffbf

    .line 963
    .line 964
    .line 965
    const/4 v14, 0x0

    .line 966
    const/4 v15, 0x0

    .line 967
    const/16 v16, 0x0

    .line 968
    .line 969
    const/16 v17, 0x0

    .line 970
    .line 971
    const/16 v18, 0x0

    .line 972
    .line 973
    const/16 v19, 0x0

    .line 974
    .line 975
    const/16 v20, 0x0

    .line 976
    .line 977
    const/16 v21, 0x0

    .line 978
    .line 979
    const/16 v22, 0x0

    .line 980
    .line 981
    const/16 v23, 0x0

    .line 982
    .line 983
    const/16 v24, 0x0

    .line 984
    .line 985
    const/16 v25, 0x0

    .line 986
    .line 987
    const/16 v26, 0x0

    .line 988
    .line 989
    const/16 v27, 0x0

    .line 990
    .line 991
    const/16 v28, 0x0

    .line 992
    .line 993
    const/16 v29, 0x0

    .line 994
    .line 995
    const/16 v30, 0x0

    .line 996
    .line 997
    invoke-static/range {v13 .. v32}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3, v12, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :goto_1e
    return-object v9

    .line 1008
    :goto_1f
    invoke-virtual {v13}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    move-object v13, v1

    .line 1013
    check-cast v13, Lm63;

    .line 1014
    .line 1015
    const/16 v31, 0x0

    .line 1016
    .line 1017
    const v32, 0xfffbf

    .line 1018
    .line 1019
    .line 1020
    const/4 v14, 0x0

    .line 1021
    const/4 v15, 0x0

    .line 1022
    const/16 v16, 0x0

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    const/16 v18, 0x0

    .line 1027
    .line 1028
    const/16 v19, 0x0

    .line 1029
    .line 1030
    const/16 v20, 0x0

    .line 1031
    .line 1032
    const/16 v21, 0x0

    .line 1033
    .line 1034
    const/16 v22, 0x0

    .line 1035
    .line 1036
    const/16 v23, 0x0

    .line 1037
    .line 1038
    const/16 v24, 0x0

    .line 1039
    .line 1040
    const/16 v25, 0x0

    .line 1041
    .line 1042
    const/16 v26, 0x0

    .line 1043
    .line 1044
    const/16 v27, 0x0

    .line 1045
    .line 1046
    const/16 v28, 0x0

    .line 1047
    .line 1048
    const/16 v29, 0x0

    .line 1049
    .line 1050
    const/16 v30, 0x0

    .line 1051
    .line 1052
    invoke-static/range {v13 .. v32}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3, v12, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :pswitch_3
    move-object/from16 v2, p1

    .line 1064
    .line 1065
    instance-of v3, v0, Lqs2;

    .line 1066
    .line 1067
    if-eqz v3, :cond_2d

    .line 1068
    .line 1069
    move-object v3, v0

    .line 1070
    check-cast v3, Lqs2;

    .line 1071
    .line 1072
    iget v4, v3, Lqs2;->o:I

    .line 1073
    .line 1074
    and-int v5, v4, v11

    .line 1075
    .line 1076
    if-eqz v5, :cond_2d

    .line 1077
    .line 1078
    sub-int/2addr v4, v11

    .line 1079
    iput v4, v3, Lqs2;->o:I

    .line 1080
    .line 1081
    goto :goto_20

    .line 1082
    :cond_2d
    new-instance v3, Lqs2;

    .line 1083
    .line 1084
    invoke-direct {v3, v1, v0}, Lqs2;-><init>(Lss2;Lex3;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_20
    iget-object v0, v3, Lqs2;->m:Ljava/lang/Object;

    .line 1088
    .line 1089
    iget v4, v3, Lqs2;->o:I

    .line 1090
    .line 1091
    if-eqz v4, :cond_2f

    .line 1092
    .line 1093
    if-ne v4, v10, :cond_2e

    .line 1094
    .line 1095
    iget v1, v3, Lqs2;->l:I

    .line 1096
    .line 1097
    iget-object v2, v3, Lqs2;->k:Lhgc;

    .line 1098
    .line 1099
    :try_start_8
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 1100
    .line 1101
    .line 1102
    goto :goto_21

    .line 1103
    :cond_2e
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    move-object v9, v12

    .line 1107
    goto :goto_25

    .line 1108
    :cond_2f
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2}, Lhgc;->a()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Ljava/lang/Integer;

    .line 1116
    .line 1117
    if-eqz v0, :cond_30

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    :cond_30
    :try_start_9
    sget-object v0, Lmd5;->a:Lyu4;

    .line 1124
    .line 1125
    sget-object v0, Ljt4;->b:Ljt4;

    .line 1126
    .line 1127
    new-instance v4, Lrs2;

    .line 1128
    .line 1129
    invoke-direct {v4, v1, v2, v6, v12}, Lrs2;-><init>(Lss2;Lhgc;ILbx3;)V

    .line 1130
    .line 1131
    .line 1132
    iput-object v2, v3, Lqs2;->k:Lhgc;

    .line 1133
    .line 1134
    iput v6, v3, Lqs2;->l:I

    .line 1135
    .line 1136
    iput v10, v3, Lqs2;->o:I

    .line 1137
    .line 1138
    invoke-static {v0, v4, v3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-ne v0, v9, :cond_31

    .line 1143
    .line 1144
    goto :goto_25

    .line 1145
    :cond_31
    move v1, v6

    .line 1146
    :goto_21
    move-object v4, v0

    .line 1147
    check-cast v4, Ljava/util/List;

    .line 1148
    .line 1149
    new-instance v3, Ljgc;

    .line 1150
    .line 1151
    if-lez v1, :cond_32

    .line 1152
    .line 1153
    add-int/lit8 v0, v1, -0x1

    .line 1154
    .line 1155
    new-instance v5, Ljava/lang/Integer;

    .line 1156
    .line 1157
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_22

    .line 1161
    :cond_32
    move-object v5, v12

    .line 1162
    :goto_22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    iget v2, v2, Lhgc;->a:I

    .line 1167
    .line 1168
    if-ge v0, v2, :cond_33

    .line 1169
    .line 1170
    :goto_23
    move-object v6, v12

    .line 1171
    goto :goto_24

    .line 1172
    :cond_33
    add-int/2addr v1, v10

    .line 1173
    new-instance v12, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_23

    .line 1179
    :goto_24
    const/high16 v7, -0x80000000

    .line 1180
    .line 1181
    const/high16 v8, -0x80000000

    .line 1182
    .line 1183
    invoke-direct/range {v3 .. v8}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1184
    .line 1185
    .line 1186
    move-object v9, v3

    .line 1187
    goto :goto_25

    .line 1188
    :catch_3
    move-exception v0

    .line 1189
    new-instance v9, Ligc;

    .line 1190
    .line 1191
    invoke-direct {v9, v0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 1192
    .line 1193
    .line 1194
    :goto_25
    return-object v9

    .line 1195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
