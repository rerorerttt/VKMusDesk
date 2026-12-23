.class public final Lot5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lw7e;

.field public final b:Lygg;

.field public final c:Ls38;

.field public final d:Lo0;


# direct methods
.method public constructor <init>(Lw7e;Lygg;Ls38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot5;->a:Lw7e;

    .line 5
    .line 6
    iput-object p2, p0, Lot5;->b:Lygg;

    .line 7
    .line 8
    iput-object p3, p0, Lot5;->c:Ls38;

    .line 9
    .line 10
    new-instance p2, Lo0;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p2, Lo0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lot5;->d:Lo0;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lot5;Lhxf;Lwj3;Lxp7;Ljava/lang/Object;Leac;Le16;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, Lit5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Lit5;

    .line 10
    .line 11
    iget v1, v0, Lit5;->u:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lit5;->u:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lit5;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, Lit5;-><init>(Lot5;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p7, v0, Lit5;->s:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lit5;->u:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lit5;->r:I

    .line 39
    .line 40
    iget-object p1, v0, Lit5;->q:Le16;

    .line 41
    .line 42
    iget-object p2, v0, Lit5;->p:Leac;

    .line 43
    .line 44
    iget-object p3, v0, Lit5;->o:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p4, v0, Lit5;->n:Lxp7;

    .line 47
    .line 48
    iget-object p5, v0, Lit5;->m:Lwj3;

    .line 49
    .line 50
    iget-object p6, v0, Lit5;->l:Lhxf;

    .line 51
    .line 52
    iget-object v1, v0, Lit5;->k:Lot5;

    .line 53
    .line 54
    invoke-static {p7}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v6, v1

    .line 58
    move v1, p0

    .line 59
    move-object p0, v6

    .line 60
    move-object v6, p6

    .line 61
    move-object p6, p1

    .line 62
    move-object p1, v6

    .line 63
    move-object v6, p5

    .line 64
    move-object p5, p2

    .line 65
    move-object p2, v6

    .line 66
    move-object v6, p4

    .line 67
    move-object p4, p3

    .line 68
    move-object p3, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_2
    invoke-static {p7}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 p7, 0x0

    .line 80
    :goto_1
    iget-object v1, p0, Lot5;->a:Lw7e;

    .line 81
    .line 82
    iget-object v1, p2, Lwj3;->e:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :goto_2
    if-ge p7, v4, :cond_4

    .line 89
    .line 90
    invoke-interface {v1, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lro4;

    .line 95
    .line 96
    invoke-interface {v5, p1, p5}, Lro4;->a(Lhxf;Leac;)Lso4;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p7

    .line 106
    new-instance v1, Lqgc;

    .line 107
    .line 108
    invoke-direct {v1, v5, p7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v1, v2

    .line 116
    :goto_3
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget-object p7, v1, Lqgc;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p7, Lso4;

    .line 121
    .line 122
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, v3

    .line 131
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p0, v0, Lit5;->k:Lot5;

    .line 135
    .line 136
    iput-object p1, v0, Lit5;->l:Lhxf;

    .line 137
    .line 138
    iput-object p2, v0, Lit5;->m:Lwj3;

    .line 139
    .line 140
    iput-object p3, v0, Lit5;->n:Lxp7;

    .line 141
    .line 142
    iput-object p4, v0, Lit5;->o:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p5, v0, Lit5;->p:Leac;

    .line 145
    .line 146
    iput-object p6, v0, Lit5;->q:Le16;

    .line 147
    .line 148
    iput v1, v0, Lit5;->r:I

    .line 149
    .line 150
    iput v3, v0, Lit5;->u:I

    .line 151
    .line 152
    invoke-interface {p7, v0}, Lso4;->a(Lbx3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p7

    .line 156
    sget-object v4, Ll34;->a:Ll34;

    .line 157
    .line 158
    if-ne p7, v4, :cond_5

    .line 159
    .line 160
    return-object v4

    .line 161
    :cond_5
    :goto_4
    check-cast p7, Lqo4;

    .line 162
    .line 163
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-eqz p7, :cond_8

    .line 167
    .line 168
    new-instance p0, Lht5;

    .line 169
    .line 170
    iget-object p2, p7, Lqo4;->a:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    iget-boolean p3, p7, Lqo4;->b:Z

    .line 173
    .line 174
    iget-object p4, p1, Lhxf;->c:Lqj4;

    .line 175
    .line 176
    iget-object p1, p1, Lhxf;->a:Lzp7;

    .line 177
    .line 178
    instance-of p5, p1, Lij6;

    .line 179
    .line 180
    if-eqz p5, :cond_6

    .line 181
    .line 182
    check-cast p1, Lij6;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object p1, v2

    .line 186
    :goto_5
    if-eqz p1, :cond_7

    .line 187
    .line 188
    iget-object v2, p1, Lij6;->c:Ljava/lang/String;

    .line 189
    .line 190
    :cond_7
    invoke-direct {p0, p2, p3, p4, v2}, Lht5;-><init>(Landroid/graphics/drawable/Drawable;ZLqj4;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_8
    move p7, v1

    .line 195
    goto :goto_1

    .line 196
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 197
    .line 198
    invoke-static {p4, p0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v2
.end method

.method public static final b(Lot5;Lxp7;Ljava/lang/Object;Leac;Le16;Lex3;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Ljt5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ljt5;

    .line 13
    .line 14
    iget v4, v3, Ljt5;->u:I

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
    iput v4, v3, Ljt5;->u:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ljt5;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Ljt5;-><init>(Lot5;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Ljt5;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Ljt5;->u:I

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    if-eq v3, v8, :cond_2

    .line 48
    .line 49
    if-ne v3, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :cond_2
    iget-object v2, v6, Ljt5;->o:Lece;

    .line 63
    .line 64
    iget-object v0, v6, Ljt5;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lece;

    .line 67
    .line 68
    iget-object v3, v6, Ljt5;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Le16;

    .line 71
    .line 72
    iget-object v4, v6, Ljt5;->l:Lxp7;

    .line 73
    .line 74
    iget-object v5, v6, Ljt5;->k:Lot5;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_3
    iget-object v0, v6, Ljt5;->r:Lece;

    .line 85
    .line 86
    iget-object v2, v6, Ljt5;->q:Lece;

    .line 87
    .line 88
    iget-object v3, v6, Ljt5;->p:Lece;

    .line 89
    .line 90
    iget-object v4, v6, Ljt5;->o:Lece;

    .line 91
    .line 92
    iget-object v5, v6, Ljt5;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Le16;

    .line 95
    .line 96
    iget-object v11, v6, Ljt5;->m:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v12, v6, Ljt5;->l:Lxp7;

    .line 99
    .line 100
    iget-object v13, v6, Ljt5;->k:Lot5;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object/from16 v20, v3

    .line 106
    .line 107
    move-object/from16 v23, v4

    .line 108
    .line 109
    move-object/from16 v24, v5

    .line 110
    .line 111
    move-object/from16 v22, v11

    .line 112
    .line 113
    move-object/from16 v18, v13

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    invoke-static {v1}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move-object/from16 v1, p3

    .line 122
    .line 123
    iput-object v1, v11, Lece;->a:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v12, Lece;

    .line 126
    .line 127
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lot5;->a:Lw7e;

    .line 131
    .line 132
    iget-object v1, v1, Lw7e;->h:Lwj3;

    .line 133
    .line 134
    iput-object v1, v12, Lece;->a:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v13, Lece;

    .line 137
    .line 138
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    :try_start_2
    iget-object v1, v0, Lot5;->c:Ls38;

    .line 142
    .line 143
    iget-object v3, v11, Lece;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Leac;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ls38;->h0(Leac;)Leac;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v11, Lece;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    iget-object v1, v2, Lxp7;->f:Lro4;

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    :try_start_3
    iget-object v3, v12, Lece;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Lwj3;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v5, v3, Lwj3;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v5}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v14, v3, Lwj3;->b:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v14}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iget-object v15, v3, Lwj3;->c:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v15}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    iget-object v7, v3, Lwj3;->d:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v7}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v3, v3, Lwj3;->e:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v3}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-virtual {v3, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object v2, v13

    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_5
    :goto_2
    new-instance v17, Lwj3;

    .line 209
    .line 210
    invoke-static {v5}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    invoke-static {v14}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    invoke-static {v15}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    invoke-static {v7}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    invoke-static {v3}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    invoke-direct/range {v17 .. v22}, Lwj3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v17

    .line 234
    .line 235
    iput-object v1, v12, Lece;->a:Ljava/lang/Object;

    .line 236
    .line 237
    :cond_6
    iget-object v1, v12, Lece;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lwj3;

    .line 240
    .line 241
    iget-object v3, v11, Lece;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Leac;

    .line 244
    .line 245
    iput-object v0, v6, Ljt5;->k:Lot5;

    .line 246
    .line 247
    iput-object v2, v6, Ljt5;->l:Lxp7;

    .line 248
    .line 249
    move-object/from16 v5, p2

    .line 250
    .line 251
    iput-object v5, v6, Ljt5;->m:Ljava/lang/Object;

    .line 252
    .line 253
    move-object/from16 v7, p4

    .line 254
    .line 255
    iput-object v7, v6, Ljt5;->n:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v11, v6, Ljt5;->o:Lece;

    .line 258
    .line 259
    iput-object v12, v6, Ljt5;->p:Lece;

    .line 260
    .line 261
    iput-object v13, v6, Ljt5;->q:Lece;

    .line 262
    .line 263
    iput-object v13, v6, Ljt5;->r:Lece;

    .line 264
    .line 265
    iput v4, v6, Ljt5;->u:I

    .line 266
    .line 267
    move-object v4, v3

    .line 268
    move-object v3, v5

    .line 269
    move-object v5, v7

    .line 270
    invoke-virtual/range {v0 .. v6}, Lot5;->c(Lwj3;Lxp7;Ljava/lang/Object;Leac;Le16;Lex3;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 274
    if-ne v1, v10, :cond_7

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_7
    move-object/from16 v18, p0

    .line 279
    .line 280
    move-object/from16 v22, p2

    .line 281
    .line 282
    move-object/from16 v24, p4

    .line 283
    .line 284
    move-object/from16 v23, v11

    .line 285
    .line 286
    move-object/from16 v20, v12

    .line 287
    .line 288
    move-object v0, v13

    .line 289
    move-object v2, v0

    .line 290
    move-object/from16 v12, p1

    .line 291
    .line 292
    :goto_3
    :try_start_4
    iput-object v1, v0, Lece;->a:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v1, v0

    .line 297
    check-cast v1, Lgg6;

    .line 298
    .line 299
    instance-of v3, v1, Lhxf;

    .line 300
    .line 301
    if-eqz v3, :cond_9

    .line 302
    .line 303
    iget-object v0, v12, Lxp7;->t:Ly24;

    .line 304
    .line 305
    new-instance v17, Lkt5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    move-object/from16 v19, v2

    .line 310
    .line 311
    move-object/from16 v21, v12

    .line 312
    .line 313
    :try_start_5
    invoke-direct/range {v17 .. v25}, Lkt5;-><init>(Lot5;Lece;Lece;Lxp7;Ljava/lang/Object;Lece;Le16;Lbx3;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v17

    .line 317
    .line 318
    move-object/from16 v5, v18

    .line 319
    .line 320
    move-object/from16 v4, v21

    .line 321
    .line 322
    move-object/from16 v11, v23

    .line 323
    .line 324
    move-object/from16 v3, v24

    .line 325
    .line 326
    :try_start_6
    iput-object v5, v6, Ljt5;->k:Lot5;

    .line 327
    .line 328
    iput-object v4, v6, Ljt5;->l:Lxp7;

    .line 329
    .line 330
    iput-object v3, v6, Ljt5;->m:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v11, v6, Ljt5;->n:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v2, v6, Ljt5;->o:Lece;

    .line 335
    .line 336
    iput-object v9, v6, Ljt5;->p:Lece;

    .line 337
    .line 338
    iput-object v9, v6, Ljt5;->q:Lece;

    .line 339
    .line 340
    iput-object v9, v6, Ljt5;->r:Lece;

    .line 341
    .line 342
    const/4 v7, 0x2

    .line 343
    iput v7, v6, Ljt5;->u:I

    .line 344
    .line 345
    invoke-static {v0, v1, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v10, :cond_8

    .line 350
    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :cond_8
    move-object v0, v11

    .line 354
    :goto_4
    check-cast v1, Lht5;

    .line 355
    .line 356
    move-object v11, v0

    .line 357
    :goto_5
    move-object v14, v1

    .line 358
    move-object/from16 v17, v3

    .line 359
    .line 360
    move-object v12, v4

    .line 361
    move-object v13, v5

    .line 362
    goto :goto_6

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    move-object/from16 v2, v19

    .line 365
    .line 366
    goto/16 :goto_c

    .line 367
    .line 368
    :cond_9
    move-object v4, v12

    .line 369
    move-object/from16 v5, v18

    .line 370
    .line 371
    move-object/from16 v11, v23

    .line 372
    .line 373
    move-object/from16 v3, v24

    .line 374
    .line 375
    instance-of v1, v1, Lhk5;

    .line 376
    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    new-instance v1, Lht5;

    .line 380
    .line 381
    check-cast v0, Lhk5;

    .line 382
    .line 383
    invoke-virtual {v0}, Lhk5;->b()Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v7, v2, Lece;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v7, Lhk5;

    .line 390
    .line 391
    invoke-virtual {v7}, Lhk5;->c()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    iget-object v8, v2, Lece;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v8, Lhk5;

    .line 398
    .line 399
    invoke-virtual {v8}, Lhk5;->a()Lqj4;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-direct {v1, v0, v7, v8, v9}, Lht5;-><init>(Landroid/graphics/drawable/Drawable;ZLqj4;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :goto_6
    iget-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 408
    .line 409
    instance-of v1, v0, Lhxf;

    .line 410
    .line 411
    if-eqz v1, :cond_a

    .line 412
    .line 413
    check-cast v0, Lhxf;

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_a
    move-object v0, v9

    .line 417
    :goto_7
    if-eqz v0, :cond_b

    .line 418
    .line 419
    iget-object v0, v0, Lhxf;->a:Lzp7;

    .line 420
    .line 421
    invoke-static {v0}, Lm;->a(Ljava/io/Closeable;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    iget-object v0, v11, Lece;->a:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v15, v0

    .line 427
    check-cast v15, Leac;

    .line 428
    .line 429
    iput-object v9, v6, Ljt5;->k:Lot5;

    .line 430
    .line 431
    iput-object v9, v6, Ljt5;->l:Lxp7;

    .line 432
    .line 433
    iput-object v9, v6, Ljt5;->m:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v9, v6, Ljt5;->n:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v9, v6, Ljt5;->o:Lece;

    .line 438
    .line 439
    iput-object v9, v6, Ljt5;->p:Lece;

    .line 440
    .line 441
    iput-object v9, v6, Ljt5;->q:Lece;

    .line 442
    .line 443
    iput-object v9, v6, Ljt5;->r:Lece;

    .line 444
    .line 445
    const/4 v0, 0x3

    .line 446
    iput v0, v6, Ljt5;->u:I

    .line 447
    .line 448
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v0, v12, Lxp7;->g:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_c

    .line 458
    .line 459
    :goto_8
    move-object v1, v14

    .line 460
    goto :goto_9

    .line 461
    :cond_c
    iget-object v1, v14, Lht5;->a:Landroid/graphics/drawable/Drawable;

    .line 462
    .line 463
    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 464
    .line 465
    if-nez v1, :cond_d

    .line 466
    .line 467
    iget-boolean v1, v12, Lxp7;->k:Z

    .line 468
    .line 469
    if-nez v1, :cond_d

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_d
    iget-object v1, v12, Lxp7;->u:Ly24;

    .line 473
    .line 474
    move-object/from16 v18, v12

    .line 475
    .line 476
    new-instance v12, Lnt5;

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    move-object/from16 v16, v0

    .line 481
    .line 482
    invoke-direct/range {v12 .. v19}, Lnt5;-><init>(Lot5;Lht5;Leac;Ljava/util/List;Le16;Lxp7;Lbx3;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v12, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v1, v0

    .line 490
    :goto_9
    if-ne v1, v10, :cond_e

    .line 491
    .line 492
    :goto_a
    return-object v10

    .line 493
    :cond_e
    :goto_b
    check-cast v1, Lht5;

    .line 494
    .line 495
    iget-object v0, v1, Lht5;->a:Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 498
    .line 499
    if-eqz v2, :cond_f

    .line 500
    .line 501
    move-object v9, v0

    .line 502
    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 503
    .line 504
    :cond_f
    if-eqz v9, :cond_10

    .line 505
    .line 506
    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_10

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 513
    .line 514
    .line 515
    :cond_10
    return-object v1

    .line 516
    :cond_11
    :try_start_7
    new-instance v0, Lri3;

    .line 517
    .line 518
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 519
    .line 520
    .line 521
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 522
    :goto_c
    iget-object v1, v2, Lece;->a:Ljava/lang/Object;

    .line 523
    .line 524
    instance-of v2, v1, Lhxf;

    .line 525
    .line 526
    if-eqz v2, :cond_12

    .line 527
    .line 528
    move-object v9, v1

    .line 529
    check-cast v9, Lhxf;

    .line 530
    .line 531
    :cond_12
    if-eqz v9, :cond_13

    .line 532
    .line 533
    iget-object v1, v9, Lhxf;->a:Lzp7;

    .line 534
    .line 535
    invoke-static {v1}, Lm;->a(Ljava/io/Closeable;)V

    .line 536
    .line 537
    .line 538
    :cond_13
    throw v0
.end method


# virtual methods
.method public final c(Lwj3;Lxp7;Ljava/lang/Object;Leac;Le16;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Llt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Llt5;

    .line 7
    .line 8
    iget v1, v0, Llt5;->t:I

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
    iput v1, v0, Llt5;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llt5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Llt5;-><init>(Lot5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Llt5;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llt5;->t:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, v0, Llt5;->q:I

    .line 36
    .line 37
    iget-object p1, v0, Llt5;->p:Le16;

    .line 38
    .line 39
    iget-object p2, v0, Llt5;->o:Leac;

    .line 40
    .line 41
    iget-object p3, v0, Llt5;->n:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p4, v0, Llt5;->m:Lxp7;

    .line 44
    .line 45
    iget-object p5, v0, Llt5;->l:Lwj3;

    .line 46
    .line 47
    iget-object v1, v0, Llt5;->k:Lot5;

    .line 48
    .line 49
    invoke-static {p6}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v8, v1

    .line 53
    move v1, p0

    .line 54
    move-object p0, v8

    .line 55
    move-object v8, p5

    .line 56
    move-object p5, p1

    .line 57
    move-object p1, v8

    .line 58
    move-object v8, p4

    .line 59
    move-object p4, p2

    .line 60
    move-object p2, v8

    .line 61
    goto :goto_4

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    invoke-static {p6}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p6, 0x0

    .line 72
    :goto_1
    iget-object v1, p0, Lot5;->a:Lw7e;

    .line 73
    .line 74
    iget-object v1, p1, Lwj3;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_2
    if-ge p6, v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lqgc;

    .line 87
    .line 88
    iget-object v6, v5, Lqgc;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lsg6;

    .line 91
    .line 92
    iget-object v5, v5, Lqgc;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/Class;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, p3, p4}, Lsg6;->a(Ljava/lang/Object;Leac;)Ltg6;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p6

    .line 119
    new-instance v1, Lqgc;

    .line 120
    .line 121
    invoke-direct {v1, v5, p6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v1, v2

    .line 129
    :goto_3
    if-eqz v1, :cond_9

    .line 130
    .line 131
    iget-object p6, v1, Lqgc;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p6, Ltg6;

    .line 134
    .line 135
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v3

    .line 144
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Llt5;->k:Lot5;

    .line 148
    .line 149
    iput-object p1, v0, Llt5;->l:Lwj3;

    .line 150
    .line 151
    iput-object p2, v0, Llt5;->m:Lxp7;

    .line 152
    .line 153
    iput-object p3, v0, Llt5;->n:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p4, v0, Llt5;->o:Leac;

    .line 156
    .line 157
    iput-object p5, v0, Llt5;->p:Le16;

    .line 158
    .line 159
    iput v1, v0, Llt5;->q:I

    .line 160
    .line 161
    iput v3, v0, Llt5;->t:I

    .line 162
    .line 163
    invoke-interface {p6, v0}, Ltg6;->a(Lbx3;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p6

    .line 167
    sget-object v4, Ll34;->a:Ll34;

    .line 168
    .line 169
    if-ne p6, v4, :cond_5

    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_5
    :goto_4
    check-cast p6, Lgg6;

    .line 173
    .line 174
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    if-eqz p6, :cond_6

    .line 178
    .line 179
    return-object p6

    .line 180
    :cond_6
    move p6, v1

    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    instance-of p1, p6, Lhxf;

    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    move-object v2, p6

    .line 188
    check-cast v2, Lhxf;

    .line 189
    .line 190
    :cond_7
    if-eqz v2, :cond_8

    .line 191
    .line 192
    iget-object p1, v2, Lhxf;->a:Lzp7;

    .line 193
    .line 194
    invoke-static {p1}, Lm;->a(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    throw p0

    .line 198
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 199
    .line 200
    invoke-static {p3, p0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v2
.end method

.method public final d(Lz7e;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lot5;->d:Lo0;

    .line 8
    .line 9
    instance-of v3, v0, Lmt5;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lmt5;

    .line 15
    .line 16
    iget v4, v3, Lmt5;->o:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lmt5;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lmt5;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lmt5;-><init>(Lot5;Lex3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lmt5;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Lmt5;->o:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object v1, v9, Lmt5;->l:Lz7e;

    .line 46
    .line 47
    iget-object v2, v9, Lmt5;->k:Lot5;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v7, v1

    .line 55
    move-object v1, v2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object v0, v7, Lz7e;->d:Lxp7;

    .line 68
    .line 69
    iget-object v3, v0, Lxp7;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v5, v7, Lz7e;->e:Luqf;

    .line 72
    .line 73
    sget-object v6, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    iget-object v6, v7, Lz7e;->f:Le16;

    .line 76
    .line 77
    iget-object v8, v1, Lot5;->c:Ls38;

    .line 78
    .line 79
    invoke-virtual {v8, v0, v5}, Ls38;->U(Lxp7;Luqf;)Leac;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v11, v8, Leac;->e:Lmxe;

    .line 84
    .line 85
    iget-object v12, v1, Lot5;->a:Lw7e;

    .line 86
    .line 87
    iget-object v12, v12, Lw7e;->h:Lwj3;

    .line 88
    .line 89
    iget-object v12, v12, Lwj3;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const/4 v14, 0x0

    .line 96
    :goto_2
    if-ge v14, v13, :cond_4

    .line 97
    .line 98
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Lqgc;

    .line 103
    .line 104
    iget-object v4, v15, Lqgc;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lfj2;

    .line 107
    .line 108
    iget-object v15, v15, Lqgc;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v15, Ljava/lang/Class;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v15, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3, v8}, Lfj2;->a(Ljava/lang/Object;Leac;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    move-object v3, v4

    .line 132
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v10, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v4, v6

    .line 138
    invoke-virtual {v2, v0, v3, v8, v4}, Lo0;->i(Lxp7;Ljava/lang/Object;Leac;Le16;)Ljab;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2, v0, v6, v5, v11}, Lo0;->f(Lxp7;Ljab;Luqf;Lmxe;)Lkab;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    const/4 v2, 0x0

    .line 152
    :goto_3
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-static {v7, v0, v6, v2}, Lo0;->m(Lz7e;Lxp7;Ljab;Lkab;)Ltdg;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_6
    iget-object v10, v0, Lxp7;->s:Ly24;

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    new-instance v0, Lkt5;

    .line 163
    .line 164
    move-object v5, v4

    .line 165
    move-object v4, v8

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-direct/range {v0 .. v8}, Lkt5;-><init>(Lot5;Lxp7;Ljava/lang/Object;Leac;Le16;Ljab;Lz7e;Lbx3;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v9, Lmt5;->k:Lot5;

    .line 171
    .line 172
    iput-object v7, v9, Lmt5;->l:Lz7e;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    iput v2, v9, Lmt5;->o:I

    .line 176
    .line 177
    invoke-static {v10, v0, v9}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    sget-object v1, Ll34;->a:Ll34;

    .line 182
    .line 183
    if-ne v0, v1, :cond_7

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_7
    return-object v0

    .line 187
    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 188
    .line 189
    if-nez v2, :cond_8

    .line 190
    .line 191
    iget-object v1, v1, Lot5;->c:Ls38;

    .line 192
    .line 193
    iget-object v1, v7, Lz7e;->d:Lxp7;

    .line 194
    .line 195
    invoke-static {v1, v0}, Ls38;->w(Lxp7;Ljava/lang/Throwable;)Lk06;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_8
    throw v0
.end method
