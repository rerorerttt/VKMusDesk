.class public final Lca9;
.super Lzoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final C:Lrse;

.field public final D:Le09;

.field public final E:Llr9;

.field public final F:Le09;

.field public final G:Le09;

.field public final H:Le09;

.field public final I:Lj39;

.field public final J:Lj39;

.field public final K:Lj39;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llr9;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Llr9;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lca9;->E:Llr9;

    .line 12
    .line 13
    iput-object p1, p0, Lca9;->C:Lrse;

    .line 14
    .line 15
    new-instance p1, Le09;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Le09;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lca9;->D:Le09;

    .line 23
    .line 24
    new-instance p1, Le09;

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-direct {p1, v0, p0}, Le09;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lca9;->F:Le09;

    .line 32
    .line 33
    new-instance p1, Le09;

    .line 34
    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Le09;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lca9;->G:Le09;

    .line 41
    .line 42
    new-instance p1, Le09;

    .line 43
    .line 44
    const/16 v0, 0xb

    .line 45
    .line 46
    invoke-direct {p1, v0}, Le09;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lca9;->H:Le09;

    .line 50
    .line 51
    new-instance p1, Lj39;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-direct {p1, v0, p0}, Lj39;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lca9;->I:Lj39;

    .line 58
    .line 59
    new-instance p1, Lj39;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-direct {p1, v0, p0}, Lj39;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lca9;->J:Lj39;

    .line 66
    .line 67
    new-instance p1, Lj39;

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-direct {p1, v0, p0}, Lj39;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lca9;->K:Lj39;

    .line 74
    .line 75
    return-void
.end method

.method public static Z(Lca9;Lqb9;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lw99;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw99;

    .line 13
    .line 14
    iget v4, v3, Lw99;->o:I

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
    iput v4, v3, Lw99;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lw99;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lw99;-><init>(Lca9;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lw99;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lw99;->o:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    sget-object v11, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v10, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    :goto_1
    iget-object v0, v3, Lw99;->l:Lqb9;

    .line 61
    .line 62
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    iget-object v0, v3, Lw99;->l:Lqb9;

    .line 68
    .line 69
    iget-object v1, v3, Lw99;->k:Lca9;

    .line 70
    .line 71
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    move-object/from16 v0, v16

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-object v0, v3, Lw99;->l:Lqb9;

    .line 81
    .line 82
    iget-object v1, v3, Lw99;->k:Lca9;

    .line 83
    .line 84
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    move-object/from16 v0, v16

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    instance-of v2, v1, Lxc6;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Lxc6;

    .line 102
    .line 103
    iput-object v0, v3, Lw99;->k:Lca9;

    .line 104
    .line 105
    iput-object v1, v3, Lw99;->l:Lqb9;

    .line 106
    .line 107
    iput v10, v3, Lw99;->o:I

    .line 108
    .line 109
    iget-object v4, v0, Lca9;->C:Lrse;

    .line 110
    .line 111
    new-instance v7, Ly99;

    .line 112
    .line 113
    invoke-direct {v7, v0, v2, v9}, Ly99;-><init>(Lca9;Lxc6;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v4, v9, v10, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v11, :cond_6

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/Long;

    .line 125
    .line 126
    :goto_3
    move-object/from16 v16, v1

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    move-object/from16 v0, v16

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    instance-of v2, v1, Lz08;

    .line 133
    .line 134
    if-eqz v2, :cond_10

    .line 135
    .line 136
    move-object v2, v1

    .line 137
    check-cast v2, Lz08;

    .line 138
    .line 139
    iput-object v0, v3, Lw99;->k:Lca9;

    .line 140
    .line 141
    iput-object v1, v3, Lw99;->l:Lqb9;

    .line 142
    .line 143
    iput v7, v3, Lw99;->o:I

    .line 144
    .line 145
    iget-object v4, v0, Lca9;->C:Lrse;

    .line 146
    .line 147
    new-instance v7, Lx99;

    .line 148
    .line 149
    invoke-direct {v7, v0, v2, v10}, Lx99;-><init>(Lca9;Lz08;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v4, v9, v10, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v11, :cond_8

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    :goto_4
    check-cast v2, Ljava/lang/Long;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_5
    if-nez v2, :cond_9

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    const-wide/16 v14, -0x1

    .line 170
    .line 171
    cmp-long v4, v12, v14

    .line 172
    .line 173
    if-nez v4, :cond_a

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_a
    :goto_6
    move-object v2, v8

    .line 177
    :goto_7
    if-eqz v2, :cond_f

    .line 178
    .line 179
    instance-of v2, v0, Lxc6;

    .line 180
    .line 181
    sget-object v4, Lpfh;->a:Lpfh;

    .line 182
    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    check-cast v2, Lxc6;

    .line 187
    .line 188
    iput-object v8, v3, Lw99;->k:Lca9;

    .line 189
    .line 190
    iput-object v0, v3, Lw99;->l:Lqb9;

    .line 191
    .line 192
    iput v6, v3, Lw99;->o:I

    .line 193
    .line 194
    iget-object v5, v1, Lca9;->C:Lrse;

    .line 195
    .line 196
    new-instance v6, Ly99;

    .line 197
    .line 198
    invoke-direct {v6, v1, v2, v10}, Ly99;-><init>(Lca9;Lxc6;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v5, v9, v10, v6}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v11, :cond_b

    .line 206
    .line 207
    move-object v4, v1

    .line 208
    :cond_b
    if-ne v4, v11, :cond_f

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_c
    instance-of v2, v0, Lz08;

    .line 212
    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    move-object v2, v0

    .line 216
    check-cast v2, Lz08;

    .line 217
    .line 218
    iput-object v8, v3, Lw99;->k:Lca9;

    .line 219
    .line 220
    iput-object v0, v3, Lw99;->l:Lqb9;

    .line 221
    .line 222
    iput v5, v3, Lw99;->o:I

    .line 223
    .line 224
    iget-object v5, v1, Lca9;->C:Lrse;

    .line 225
    .line 226
    new-instance v6, Lx99;

    .line 227
    .line 228
    invoke-direct {v6, v1, v2, v9}, Lx99;-><init>(Lca9;Lz08;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v5, v9, v10, v6}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v11, :cond_d

    .line 236
    .line 237
    move-object v4, v1

    .line 238
    :cond_d
    if-ne v4, v11, :cond_f

    .line 239
    .line 240
    :goto_8
    return-object v11

    .line 241
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 242
    .line 243
    .line 244
    return-object v8

    .line 245
    :cond_f
    :goto_9
    invoke-virtual {v0}, Lqb9;->j()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 251
    .line 252
    .line 253
    return-object v8
.end method

.method public static a0(Lca9;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lv99;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv99;

    .line 7
    .line 8
    iget v1, v0, Lv99;->s:I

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
    iput v1, v0, Lv99;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv99;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv99;-><init>(Lca9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv99;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv99;->s:I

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
    iget p0, v0, Lv99;->p:I

    .line 36
    .line 37
    iget p1, v0, Lv99;->o:I

    .line 38
    .line 39
    iget-object v1, v0, Lv99;->n:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast v1, Ljava/util/Collection;

    .line 42
    .line 43
    iget-object v4, v0, Lv99;->m:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v5, v0, Lv99;->l:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v5, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v6, v0, Lv99;->k:Lca9;

    .line 50
    .line 51
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v4

    .line 55
    move v4, p0

    .line 56
    move-object p0, v6

    .line 57
    move-object v6, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x0

    .line 84
    move-object v4, p1

    .line 85
    move p1, v1

    .line 86
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lqb9;

    .line 97
    .line 98
    iput-object p0, v0, Lv99;->k:Lca9;

    .line 99
    .line 100
    move-object v6, p2

    .line 101
    check-cast v6, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v6, v0, Lv99;->l:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v4, v0, Lv99;->m:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v6, v0, Lv99;->n:Ljava/util/Collection;

    .line 108
    .line 109
    iput p1, v0, Lv99;->o:I

    .line 110
    .line 111
    iput v1, v0, Lv99;->p:I

    .line 112
    .line 113
    iput v2, v0, Lv99;->s:I

    .line 114
    .line 115
    iget-object v6, p0, Lca9;->C:Lrse;

    .line 116
    .line 117
    new-instance v7, Lg09;

    .line 118
    .line 119
    const/16 v8, 0x10

    .line 120
    .line 121
    invoke-direct {v7, p0, v5, v3, v8}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v7, v6}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Ll34;->a:Ll34;

    .line 129
    .line 130
    if-ne v5, v6, :cond_3

    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_3
    move-object v6, v4

    .line 134
    move v4, v1

    .line 135
    move-object v1, p2

    .line 136
    move-object p2, v5

    .line 137
    move-object v5, v1

    .line 138
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move v1, v4

    .line 144
    move-object p2, v5

    .line 145
    move-object v4, v6

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 148
    .line 149
    return-object p2
.end method


# virtual methods
.method public final C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Lda9;

    .line 2
    .line 3
    new-instance v0, Lba9;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lba9;-><init>(Lca9;Lda9;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p0, p2, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final D(Ljava/util/List;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lz99;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lz99;-><init>(Lca9;Ljava/util/List;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final Q(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Lda9;

    .line 2
    .line 3
    new-instance v0, Lba9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lba9;-><init>(Lca9;Lda9;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p0, v1, p2, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final R(Ljava/util/ArrayList;Lgy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnj5;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lda9;

    .line 2
    .line 3
    new-instance v0, Lg09;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 12
    .line 13
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method

.method public final T(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lg09;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 10
    .line 11
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method

.method public final X(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lgy8;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgy8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p1, p0, v1, v2, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final Y(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lxz8;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lxz8;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lca9;->C:Lrse;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
