.class public final Lw4b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lr4b;

.field public final b:Ll4b;

.field public final c:Lr3b;

.field public final d:Ltia;

.field public final e:Lyza;


# direct methods
.method public constructor <init>(Lr4b;Ll4b;Lr3b;Ltia;Lyza;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lw4b;->a:Lr4b;

    .line 20
    .line 21
    iput-object p2, p0, Lw4b;->b:Ll4b;

    .line 22
    .line 23
    iput-object p3, p0, Lw4b;->c:Lr3b;

    .line 24
    .line 25
    iput-object p4, p0, Lw4b;->d:Ltia;

    .line 26
    .line 27
    iput-object p5, p0, Lw4b;->e:Lyza;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lv4b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv4b;

    .line 13
    .line 14
    iget v4, v3, Lv4b;->p:I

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
    iput v4, v3, Lv4b;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv4b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lv4b;-><init>(Lw4b;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv4b;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lv4b;->p:I

    .line 34
    .line 35
    iget-object v5, v0, Lw4b;->a:Lr4b;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lv4b;->l:Lh4b;

    .line 49
    .line 50
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget v1, v3, Lv4b;->m:I

    .line 62
    .line 63
    iget-object v4, v3, Lv4b;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    move-object/from16 v31, v4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    iput-object v4, v3, Lv4b;->k:Ljava/lang/String;

    .line 82
    .line 83
    iput v1, v3, Lv4b;->m:I

    .line 84
    .line 85
    iput v7, v3, Lv4b;->p:I

    .line 86
    .line 87
    const/16 v10, 0x1e

    .line 88
    .line 89
    move-object/from16 v11, p1

    .line 90
    .line 91
    invoke-static {v5, v11, v2, v3, v10}, Lr4b;->a(Lr4b;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v9, :cond_3

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lh4b;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    new-instance v0, Laqe;

    .line 110
    .line 111
    invoke-direct {v0, v8}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_5
    iget-object v11, v2, Lh4b;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v12, v2, Lh4b;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v13, v2, Lh4b;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v14, v2, Lh4b;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v6, v2, Lh4b;->e:J

    .line 124
    .line 125
    iget-object v10, v2, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 126
    .line 127
    iget-object v15, v2, Lh4b;->g:Lrma;

    .line 128
    .line 129
    iget v4, v2, Lh4b;->h:I

    .line 130
    .line 131
    iget-object v8, v2, Lh4b;->i:Ljava/lang/String;

    .line 132
    .line 133
    move/from16 v19, v4

    .line 134
    .line 135
    iget-object v4, v2, Lh4b;->j:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v21, v4

    .line 138
    .line 139
    iget-object v4, v2, Lh4b;->k:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v22, v4

    .line 142
    .line 143
    iget-object v4, v2, Lh4b;->l:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v23, v4

    .line 146
    .line 147
    iget-object v4, v2, Lh4b;->m:Ljava/lang/Integer;

    .line 148
    .line 149
    move-object/from16 v24, v4

    .line 150
    .line 151
    iget-object v4, v2, Lh4b;->n:Ljava/lang/Integer;

    .line 152
    .line 153
    move-object/from16 v25, v4

    .line 154
    .line 155
    iget-object v4, v2, Lh4b;->o:Ljava/lang/Integer;

    .line 156
    .line 157
    move-object/from16 v26, v4

    .line 158
    .line 159
    iget-object v4, v2, Lh4b;->p:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v27, v4

    .line 162
    .line 163
    iget-object v4, v2, Lh4b;->q:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v28, v4

    .line 166
    .line 167
    iget-object v4, v2, Lh4b;->r:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, v2, Lh4b;->s:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    new-instance v10, Lh4b;

    .line 189
    .line 190
    move-object/from16 v30, v2

    .line 191
    .line 192
    move-object/from16 v29, v4

    .line 193
    .line 194
    move-object/from16 v20, v8

    .line 195
    .line 196
    move-object/from16 v18, v15

    .line 197
    .line 198
    move-wide v15, v6

    .line 199
    invoke-direct/range {v10 .. v31}, Lh4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    iput-object v2, v3, Lv4b;->k:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v10, v3, Lv4b;->l:Lh4b;

    .line 206
    .line 207
    iput v1, v3, Lv4b;->m:I

    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    iput v1, v3, Lv4b;->p:I

    .line 211
    .line 212
    iget-object v1, v5, Lr4b;->a:Lbga;

    .line 213
    .line 214
    new-instance v4, Lp4b;

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    invoke-direct {v4, v10, v2, v5}, Lp4b;-><init>(Lh4b;Lbx3;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4, v3}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v9, :cond_6

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    sget-object v1, Lpfh;->a:Lpfh;

    .line 228
    .line 229
    :goto_2
    if-ne v1, v9, :cond_7

    .line 230
    .line 231
    :goto_3
    return-object v9

    .line 232
    :cond_7
    move-object v1, v10

    .line 233
    :goto_4
    iget-object v0, v0, Lw4b;->b:Ll4b;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Ll4b;->c(Lh4b;)Le4b;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Laqe;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v1
.end method
