.class public final Lhdb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljdb;

.field public final b:Lbdb;

.field public final c:Lsie;

.field public final d:Lohe;


# direct methods
.method public constructor <init>(Ljdb;Lbdb;Lsie;Lohe;)V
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
    iput-object p1, p0, Lhdb;->a:Ljdb;

    .line 17
    .line 18
    iput-object p2, p0, Lhdb;->b:Lbdb;

    .line 19
    .line 20
    iput-object p3, p0, Lhdb;->c:Lsie;

    .line 21
    .line 22
    iput-object p4, p0, Lhdb;->d:Lohe;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/meta/request/MetaRequest;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v5

    .line 44
    :cond_1
    if-eqz p1, :cond_3

    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v2, p0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v2, v5

    .line 86
    :goto_2
    if-eqz p3, :cond_5

    .line 87
    .line 88
    new-instance p0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p3, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v4, p0

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v4, v5

    .line 128
    :goto_4
    if-eqz p4, :cond_7

    .line 129
    .line 130
    new-instance p0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {p4, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object v6, p0

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move-object v6, v5

    .line 170
    :goto_6
    new-instance v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 171
    .line 172
    move-object v3, p2

    .line 173
    invoke-direct/range {v0 .. v6}, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method


# virtual methods
.method public final b(Lhje;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Ledb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ledb;

    .line 13
    .line 14
    iget v4, v3, Ledb;->z:I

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
    iput v4, v3, Ledb;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ledb;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ledb;-><init>(Lhdb;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ledb;->x:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ledb;->z:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-class v6, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;

    .line 37
    .line 38
    iget-object v7, v1, Lhdb;->c:Lsie;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const-string v9, "Could not fetch cache data."

    .line 42
    .line 43
    sget-object v11, Ll34;->a:Ll34;

    .line 44
    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_0
    iget-object v1, v3, Ledb;->r:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lmhe;

    .line 57
    .line 58
    iget-object v1, v3, Ledb;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v3, Ledb;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lohe;

    .line 65
    .line 66
    iget-object v1, v3, Ledb;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lp70;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :pswitch_1
    iget v10, v3, Ledb;->v:I

    .line 79
    .line 80
    iget v2, v3, Ledb;->u:I

    .line 81
    .line 82
    iget v4, v3, Ledb;->t:I

    .line 83
    .line 84
    iget-object v6, v3, Ledb;->s:Lp70;

    .line 85
    .line 86
    iget-object v7, v3, Ledb;->r:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lmhe;

    .line 89
    .line 90
    iget-object v7, v3, Ledb;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v3, Ledb;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Lohe;

    .line 97
    .line 98
    iget-object v7, v3, Ledb;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lp70;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object v1, v7

    .line 109
    goto/16 :goto_12

    .line 110
    .line 111
    :pswitch_2
    iget v2, v3, Ledb;->u:I

    .line 112
    .line 113
    iget v4, v3, Ledb;->t:I

    .line 114
    .line 115
    iget-object v7, v3, Ledb;->s:Lp70;

    .line 116
    .line 117
    check-cast v7, Lbx3;

    .line 118
    .line 119
    iget-object v7, v3, Ledb;->r:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lmhe;

    .line 122
    .line 123
    iget-object v12, v3, Ledb;->q:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v3, Ledb;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Lohe;

    .line 130
    .line 131
    iget-object v14, v3, Ledb;->o:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v14, Lp70;

    .line 134
    .line 135
    :try_start_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    .line 137
    .line 138
    move-object v10, v13

    .line 139
    move-object v13, v14

    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :catch_2
    move-exception v0

    .line 143
    move-object v1, v14

    .line 144
    goto/16 :goto_12

    .line 145
    .line 146
    :pswitch_3
    iget v2, v3, Ledb;->t:I

    .line 147
    .line 148
    iget-object v4, v3, Ledb;->q:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lmhe;

    .line 151
    .line 152
    iget-object v4, v3, Ledb;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, v3, Ledb;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lohe;

    .line 159
    .line 160
    iget-object v4, v3, Ledb;->n:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v3, Ledb;->m:Lohe;

    .line 163
    .line 164
    iget-object v13, v3, Ledb;->l:Lhje;

    .line 165
    .line 166
    iget-object v14, v3, Ledb;->k:Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 167
    .line 168
    :try_start_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 169
    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :catch_3
    move-exception v0

    .line 174
    move-object v10, v4

    .line 175
    move v4, v2

    .line 176
    move-object v2, v13

    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :pswitch_4
    iget-object v1, v3, Ledb;->r:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lp70;

    .line 182
    .line 183
    iget-object v1, v3, Ledb;->q:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lmhe;

    .line 186
    .line 187
    iget-object v1, v3, Ledb;->p:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v1, v3, Ledb;->o:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lohe;

    .line 194
    .line 195
    :try_start_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :catch_4
    move-exception v0

    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_5
    iget v2, v3, Ledb;->u:I

    .line 204
    .line 205
    iget-boolean v4, v3, Ledb;->w:Z

    .line 206
    .line 207
    iget v6, v3, Ledb;->t:I

    .line 208
    .line 209
    iget-object v7, v3, Ledb;->s:Lp70;

    .line 210
    .line 211
    check-cast v7, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v7, v3, Ledb;->r:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Lp70;

    .line 216
    .line 217
    iget-object v8, v3, Ledb;->q:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v8, Lmhe;

    .line 220
    .line 221
    iget-object v8, v3, Ledb;->p:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v8, v3, Ledb;->o:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Lohe;

    .line 228
    .line 229
    :try_start_5
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_6
    iget v2, v3, Ledb;->u:I

    .line 234
    .line 235
    iget-boolean v4, v3, Ledb;->w:Z

    .line 236
    .line 237
    iget v7, v3, Ledb;->t:I

    .line 238
    .line 239
    iget-object v8, v3, Ledb;->r:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v8, Lbx3;

    .line 242
    .line 243
    iget-object v8, v3, Ledb;->q:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v8, Lmhe;

    .line 246
    .line 247
    iget-object v12, v3, Ledb;->p:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v12, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v13, v3, Ledb;->o:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v13, Lohe;

    .line 254
    .line 255
    :try_start_6
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    check-cast v0, Lp70;

    .line 259
    .line 260
    if-eqz v4, :cond_2

    .line 261
    .line 262
    invoke-static {v0}, Lng0;->G(Lp70;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    sget-object v10, Lfnh;->a:Ljava/util/Set;

    .line 271
    .line 272
    invoke-virtual {v15, v6, v10, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v6, v14}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_2

    .line 281
    .line 282
    iput-object v5, v3, Ledb;->k:Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 283
    .line 284
    iput-object v5, v3, Ledb;->l:Lhje;

    .line 285
    .line 286
    iput-object v5, v3, Ledb;->m:Lohe;

    .line 287
    .line 288
    iput-object v5, v3, Ledb;->n:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v5, v3, Ledb;->o:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v5, v3, Ledb;->p:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v5, v3, Ledb;->q:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v0, v3, Ledb;->r:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v5, v3, Ledb;->s:Lp70;

    .line 299
    .line 300
    iput v7, v3, Ledb;->t:I

    .line 301
    .line 302
    iput-boolean v4, v3, Ledb;->w:Z

    .line 303
    .line 304
    iput v2, v3, Ledb;->u:I

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    iput v10, v3, Ledb;->v:I

    .line 308
    .line 309
    const/4 v10, 0x3

    .line 310
    iput v10, v3, Ledb;->z:I

    .line 311
    .line 312
    invoke-virtual {v13, v12, v8, v6, v3}, Lohe;->b(Ljava/lang/String;Lmhe;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-ne v6, v11, :cond_1

    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :cond_1
    move v6, v7

    .line 321
    move-object v7, v0

    .line 322
    :goto_1
    move-object v0, v7

    .line 323
    move v7, v6

    .line 324
    :cond_2
    new-instance v6, Lddb;

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-direct {v6, v5, v1, v10}, Lddb;-><init>(Lbx3;Lhdb;I)V

    .line 328
    .line 329
    .line 330
    iput-object v5, v3, Ledb;->k:Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 331
    .line 332
    iput-object v5, v3, Ledb;->l:Lhje;

    .line 333
    .line 334
    iput-object v5, v3, Ledb;->m:Lohe;

    .line 335
    .line 336
    iput-object v5, v3, Ledb;->n:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v5, v3, Ledb;->o:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v5, v3, Ledb;->p:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v5, v3, Ledb;->q:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v5, v3, Ledb;->r:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v5, v3, Ledb;->s:Lp70;

    .line 347
    .line 348
    iput v7, v3, Ledb;->t:I

    .line 349
    .line 350
    iput-boolean v4, v3, Ledb;->w:Z

    .line 351
    .line 352
    iput v2, v3, Ledb;->u:I

    .line 353
    .line 354
    const/4 v1, 0x4

    .line 355
    iput v1, v3, Ledb;->z:I

    .line 356
    .line 357
    invoke-static {v0, v6, v3}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v11, :cond_3

    .line 362
    .line 363
    goto/16 :goto_10

    .line 364
    .line 365
    :cond_3
    :goto_2
    check-cast v0, Lp70;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 366
    .line 367
    goto/16 :goto_15

    .line 368
    .line 369
    :goto_3
    sget-object v1, Lmrg;->a:Lkrg;

    .line 370
    .line 371
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Ll70;

    .line 375
    .line 376
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 377
    .line 378
    invoke-direct {v2, v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_14

    .line 385
    .line 386
    :pswitch_7
    iget-object v1, v3, Ledb;->q:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lmhe;

    .line 389
    .line 390
    iget-object v1, v3, Ledb;->p:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Ljava/lang/String;

    .line 393
    .line 394
    iget-object v1, v3, Ledb;->o:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lohe;

    .line 397
    .line 398
    :try_start_7
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    check-cast v0, Lp70;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 402
    .line 403
    goto/16 :goto_15

    .line 404
    .line 405
    :catch_5
    move-exception v0

    .line 406
    sget-object v1, Lmrg;->a:Lkrg;

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Ll70;

    .line 412
    .line 413
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 414
    .line 415
    invoke-direct {v2, v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, v2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_14

    .line 422
    .line 423
    :pswitch_8
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p2

    .line 427
    .line 428
    invoke-static {v5, v0, v5, v5, v5}, Lhdb;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    iget-object v0, v2, Lhje;->g:Lmhe;

    .line 433
    .line 434
    iget-object v0, v0, Lmhe;->a:Ljava/lang/String;

    .line 435
    .line 436
    const-string v4, "_p="

    .line 437
    .line 438
    invoke-static {v0, v4}, Lco1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget-object v4, v14, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->a:Ljava/util/List;

    .line 443
    .line 444
    if-eqz v4, :cond_4

    .line 445
    .line 446
    invoke-static {v4}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x3e

    .line 453
    .line 454
    const-string v16, ","

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    invoke-static/range {v15 .. v20}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    goto :goto_4

    .line 465
    :cond_4
    move-object v4, v5

    .line 466
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v4, "_a="

    .line 470
    .line 471
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v4, v14, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->b:Ljava/util/List;

    .line 475
    .line 476
    if-eqz v4, :cond_5

    .line 477
    .line 478
    invoke-static {v4}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v20, 0x3e

    .line 485
    .line 486
    const-string v16, ","

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    invoke-static/range {v15 .. v20}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    goto :goto_5

    .line 497
    :cond_5
    move-object v4, v5

    .line 498
    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v4, "_al="

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object v4, v14, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->c:Ljava/util/List;

    .line 507
    .line 508
    if-eqz v4, :cond_6

    .line 509
    .line 510
    invoke-static {v4}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x3e

    .line 517
    .line 518
    const-string v16, ","

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    invoke-static/range {v15 .. v20}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    goto :goto_6

    .line 529
    :cond_6
    move-object v4, v5

    .line 530
    :goto_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v4, "_t="

    .line 534
    .line 535
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-object v4, v14, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->e:Ljava/util/List;

    .line 539
    .line 540
    if-eqz v4, :cond_7

    .line 541
    .line 542
    invoke-static {v4}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0x3e

    .line 549
    .line 550
    const-string v16, ","

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    invoke-static/range {v15 .. v20}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    goto :goto_7

    .line 561
    :cond_7
    move-object v4, v5

    .line 562
    :goto_7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v4, "_l="

    .line 566
    .line 567
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-object v4, v14, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->d:Ljava/util/List;

    .line 571
    .line 572
    if-eqz v4, :cond_8

    .line 573
    .line 574
    invoke-static {v4}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const/16 v20, 0x3e

    .line 581
    .line 582
    const-string v16, ","

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    invoke-static/range {v15 .. v20}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    goto :goto_8

    .line 593
    :cond_8
    move-object v4, v5

    .line 594
    :goto_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v4, "_aw="

    .line 598
    .line 599
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget-object v4, v14, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->f:Ljava/util/List;

    .line 603
    .line 604
    if-eqz v4, :cond_9

    .line 605
    .line 606
    invoke-static {v4}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x3e

    .line 613
    .line 614
    const-string v16, ","

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    invoke-static/range {v15 .. v20}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    goto :goto_9

    .line 625
    :cond_9
    move-object v4, v5

    .line 626
    :goto_9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    iget-object v12, v1, Lhdb;->d:Lohe;

    .line 634
    .line 635
    iget-object v0, v2, Lhje;->g:Lmhe;

    .line 636
    .line 637
    :try_start_8
    new-instance v10, Lcdb;

    .line 638
    .line 639
    invoke-direct {v10, v1, v8}, Lcdb;-><init>(Lhdb;I)V

    .line 640
    .line 641
    .line 642
    iput-object v14, v3, Ledb;->k:Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 643
    .line 644
    iput-object v2, v3, Ledb;->l:Lhje;

    .line 645
    .line 646
    iput-object v12, v3, Ledb;->m:Lohe;

    .line 647
    .line 648
    iput-object v4, v3, Ledb;->n:Ljava/lang/String;

    .line 649
    .line 650
    iput-object v5, v3, Ledb;->o:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v5, v3, Ledb;->p:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v5, v3, Ledb;->q:Ljava/lang/Object;

    .line 655
    .line 656
    const/4 v13, 0x0

    .line 657
    iput v13, v3, Ledb;->t:I

    .line 658
    .line 659
    iput v13, v3, Ledb;->u:I

    .line 660
    .line 661
    const/4 v13, 0x5

    .line 662
    iput v13, v3, Ledb;->z:I

    .line 663
    .line 664
    invoke-virtual {v12, v4, v0, v10, v3}, Lohe;->a(Ljava/lang/String;Lmhe;Le17;Lex3;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 668
    if-ne v0, v11, :cond_a

    .line 669
    .line 670
    goto/16 :goto_10

    .line 671
    .line 672
    :cond_a
    move-object v13, v2

    .line 673
    const/4 v2, 0x0

    .line 674
    :goto_a
    :try_start_9
    check-cast v0, Lp70;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 675
    .line 676
    move-object/from16 v21, v13

    .line 677
    .line 678
    move-object v13, v0

    .line 679
    move-object/from16 v0, v21

    .line 680
    .line 681
    move-object/from16 v21, v12

    .line 682
    .line 683
    move-object v12, v4

    .line 684
    move-object/from16 v4, v21

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :catch_6
    move-exception v0

    .line 688
    move-object v10, v4

    .line 689
    const/4 v4, 0x0

    .line 690
    :goto_b
    sget-object v13, Lmrg;->a:Lkrg;

    .line 691
    .line 692
    invoke-virtual {v13, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    new-instance v13, Ll70;

    .line 696
    .line 697
    new-instance v15, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 698
    .line 699
    invoke-direct {v15, v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v13, v15}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 703
    .line 704
    .line 705
    move-object v0, v2

    .line 706
    move v2, v4

    .line 707
    move-object v4, v12

    .line 708
    move-object v12, v10

    .line 709
    :goto_c
    instance-of v10, v13, Lb80;

    .line 710
    .line 711
    if-eqz v10, :cond_b

    .line 712
    .line 713
    move-object v10, v13

    .line 714
    check-cast v10, Lb80;

    .line 715
    .line 716
    iget-boolean v10, v10, Lb80;->b:Z

    .line 717
    .line 718
    if-nez v10, :cond_b

    .line 719
    .line 720
    move-object v0, v13

    .line 721
    goto/16 :goto_15

    .line 722
    .line 723
    :cond_b
    iget-object v0, v0, Lhje;->g:Lmhe;

    .line 724
    .line 725
    :try_start_a
    new-instance v10, Lfdb;

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    invoke-direct {v10, v1, v14, v5, v15}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 729
    .line 730
    .line 731
    iput-object v5, v3, Ledb;->k:Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 732
    .line 733
    iput-object v5, v3, Ledb;->l:Lhje;

    .line 734
    .line 735
    iput-object v5, v3, Ledb;->m:Lohe;

    .line 736
    .line 737
    iput-object v5, v3, Ledb;->n:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v13, v3, Ledb;->o:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v4, v3, Ledb;->p:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v12, v3, Ledb;->q:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v0, v3, Ledb;->r:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v5, v3, Ledb;->s:Lp70;

    .line 748
    .line 749
    iput v2, v3, Ledb;->t:I

    .line 750
    .line 751
    iput v8, v3, Ledb;->u:I

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    iput v15, v3, Ledb;->v:I

    .line 755
    .line 756
    const/4 v14, 0x6

    .line 757
    iput v14, v3, Ledb;->z:I

    .line 758
    .line 759
    invoke-virtual {v7, v10, v3}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    if-ne v7, v11, :cond_c

    .line 764
    .line 765
    goto/16 :goto_10

    .line 766
    .line 767
    :cond_c
    move-object v10, v7

    .line 768
    move-object v7, v0

    .line 769
    move-object v0, v10

    .line 770
    move-object v10, v4

    .line 771
    move v4, v2

    .line 772
    move v2, v8

    .line 773
    :goto_d
    check-cast v0, Lp70;

    .line 774
    .line 775
    if-eqz v2, :cond_e

    .line 776
    .line 777
    invoke-static {v0}, Lng0;->G(Lp70;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    sget-object v8, Lfnh;->a:Ljava/util/Set;

    .line 786
    .line 787
    invoke-virtual {v15, v6, v8, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v6, v14}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    if-eqz v6, :cond_e

    .line 796
    .line 797
    iput-object v5, v3, Ledb;->k:Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 798
    .line 799
    iput-object v5, v3, Ledb;->l:Lhje;

    .line 800
    .line 801
    iput-object v5, v3, Ledb;->m:Lohe;

    .line 802
    .line 803
    iput-object v5, v3, Ledb;->n:Ljava/lang/String;

    .line 804
    .line 805
    iput-object v13, v3, Ledb;->o:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v5, v3, Ledb;->p:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v5, v3, Ledb;->q:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v5, v3, Ledb;->r:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v0, v3, Ledb;->s:Lp70;

    .line 814
    .line 815
    iput v4, v3, Ledb;->t:I

    .line 816
    .line 817
    iput v2, v3, Ledb;->u:I

    .line 818
    .line 819
    const/4 v15, 0x0

    .line 820
    iput v15, v3, Ledb;->v:I

    .line 821
    .line 822
    const/4 v8, 0x7

    .line 823
    iput v8, v3, Ledb;->z:I

    .line 824
    .line 825
    invoke-virtual {v10, v12, v7, v6, v3}, Lohe;->b(Ljava/lang/String;Lmhe;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    if-ne v6, v11, :cond_d

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_d
    move-object v6, v0

    .line 833
    move-object v7, v13

    .line 834
    move v10, v15

    .line 835
    :goto_e
    move-object v0, v6

    .line 836
    move-object v13, v7

    .line 837
    goto :goto_f

    .line 838
    :catch_7
    move-exception v0

    .line 839
    move-object v1, v13

    .line 840
    goto :goto_12

    .line 841
    :cond_e
    const/4 v15, 0x0

    .line 842
    move v10, v15

    .line 843
    :goto_f
    new-instance v6, Lddb;

    .line 844
    .line 845
    const/4 v7, 0x1

    .line 846
    invoke-direct {v6, v5, v1, v7}, Lddb;-><init>(Lbx3;Lhdb;I)V

    .line 847
    .line 848
    .line 849
    iput-object v5, v3, Ledb;->k:Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 850
    .line 851
    iput-object v5, v3, Ledb;->l:Lhje;

    .line 852
    .line 853
    iput-object v5, v3, Ledb;->m:Lohe;

    .line 854
    .line 855
    iput-object v5, v3, Ledb;->n:Ljava/lang/String;

    .line 856
    .line 857
    iput-object v13, v3, Ledb;->o:Ljava/lang/Object;

    .line 858
    .line 859
    iput-object v5, v3, Ledb;->p:Ljava/lang/Object;

    .line 860
    .line 861
    iput-object v5, v3, Ledb;->q:Ljava/lang/Object;

    .line 862
    .line 863
    iput-object v5, v3, Ledb;->r:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v5, v3, Ledb;->s:Lp70;

    .line 866
    .line 867
    iput v4, v3, Ledb;->t:I

    .line 868
    .line 869
    iput v2, v3, Ledb;->u:I

    .line 870
    .line 871
    iput v10, v3, Ledb;->v:I

    .line 872
    .line 873
    const/16 v1, 0x8

    .line 874
    .line 875
    iput v1, v3, Ledb;->z:I

    .line 876
    .line 877
    invoke-static {v0, v6, v3}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 881
    if-ne v0, v11, :cond_f

    .line 882
    .line 883
    :goto_10
    return-object v11

    .line 884
    :cond_f
    move-object v1, v13

    .line 885
    :goto_11
    :try_start_b
    check-cast v0, Lp70;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 886
    .line 887
    goto :goto_13

    .line 888
    :goto_12
    sget-object v2, Lmrg;->a:Lkrg;

    .line 889
    .line 890
    invoke-virtual {v2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    new-instance v2, Ll70;

    .line 894
    .line 895
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/ApiCacheException;

    .line 896
    .line 897
    invoke-direct {v3, v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 898
    .line 899
    .line 900
    invoke-direct {v2, v3}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 901
    .line 902
    .line 903
    move-object v0, v2

    .line 904
    :goto_13
    instance-of v2, v1, Lb80;

    .line 905
    .line 906
    if-eqz v2, :cond_10

    .line 907
    .line 908
    instance-of v2, v0, Lb80;

    .line 909
    .line 910
    if-nez v2, :cond_10

    .line 911
    .line 912
    :goto_14
    move-object v0, v1

    .line 913
    :cond_10
    :goto_15
    return-object v0

    .line 914
    nop

    .line 915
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

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Lgdb;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lgdb;

    .line 9
    .line 10
    iget v3, v2, Lgdb;->m:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lgdb;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lgdb;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lgdb;-><init>(Lhdb;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lgdb;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Lgdb;->m:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v9, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lb38;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, p3

    .line 59
    move-object v5, p4

    .line 60
    move-object v6, p5

    .line 61
    invoke-direct/range {v0 .. v7}, Lb38;-><init>(Lhdb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbx3;)V

    .line 62
    .line 63
    .line 64
    iput v9, v8, Lgdb;->m:I

    .line 65
    .line 66
    iget-object v2, p0, Lhdb;->c:Lsie;

    .line 67
    .line 68
    invoke-virtual {v2, v0, v8}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_2
    check-cast v0, Lp70;

    .line 78
    .line 79
    iget-object v1, p0, Lhdb;->b:Lbdb;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
