.class public final Ldp;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Lmp;

.field public final d:Lh95;

.field public final e:Lx91;

.field public final f:Lhn;

.field public final g:Ly6f;

.field public final h:Lfp8;

.field public final i:Lxu1;

.field public final j:Ljwf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lmp;Lh95;Lx91;Lhn;Ly6f;Lfp8;Lxu1;Ljwf;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Llgc;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ldp;->b:Landroid/app/Application;

    .line 26
    .line 27
    iput-object p2, p0, Ldp;->c:Lmp;

    .line 28
    .line 29
    iput-object p3, p0, Ldp;->d:Lh95;

    .line 30
    .line 31
    iput-object p4, p0, Ldp;->e:Lx91;

    .line 32
    .line 33
    iput-object p5, p0, Ldp;->f:Lhn;

    .line 34
    .line 35
    iput-object p6, p0, Ldp;->g:Ly6f;

    .line 36
    .line 37
    iput-object p7, p0, Ldp;->h:Lfp8;

    .line 38
    .line 39
    iput-object p8, p0, Ldp;->i:Lxu1;

    .line 40
    .line 41
    iput-object p9, p0, Ldp;->j:Ljwf;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lbp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbp;

    .line 7
    .line 8
    iget v1, v0, Lbp;->n:I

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
    iput v1, v0, Lbp;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbp;-><init>(Ldp;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbp;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbp;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v10, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lbp;->k:I

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v5, p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move p2, v3

    .line 67
    :goto_1
    iget v1, p1, Lhgc;->a:I

    .line 68
    .line 69
    mul-int v6, p2, v1

    .line 70
    .line 71
    sget-object v1, Lmd5;->a:Lyu4;

    .line 72
    .line 73
    sget-object v1, Ljt4;->b:Ljt4;

    .line 74
    .line 75
    new-instance v4, Lgn;

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    move-object v5, p0

    .line 79
    move-object v7, p1

    .line 80
    invoke-direct/range {v4 .. v9}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 81
    .line 82
    .line 83
    iput p2, v0, Lbp;->k:I

    .line 84
    .line 85
    iput v10, v0, Lbp;->n:I

    .line 86
    .line 87
    invoke-static {v1, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Ll34;->a:Ll34;

    .line 92
    .line 93
    if-ne p0, p1, :cond_4

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_4
    move p1, p2

    .line 97
    move-object p2, p0

    .line 98
    :goto_2
    check-cast p2, Lbqe;

    .line 99
    .line 100
    instance-of p0, p2, Lzpe;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    check-cast p2, Lzpe;

    .line 105
    .line 106
    iget-object p0, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 107
    .line 108
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lfdc;

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    iget-object p1, p2, Lfdc;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    invoke-static {p1}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lbgc;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lbgc;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljgc;

    .line 142
    .line 143
    const/high16 v4, -0x80000000

    .line 144
    .line 145
    const/high16 v5, -0x80000000

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct/range {v0 .. v5}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    new-instance p1, Ligc;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_6
    instance-of p0, p2, Laqe;

    .line 160
    .line 161
    if-eqz p0, :cond_d

    .line 162
    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    move-object p0, p2

    .line 166
    check-cast p0, Laqe;

    .line 167
    .line 168
    iget-object p0, p0, Laqe;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lfdc;

    .line 171
    .line 172
    iget-object p0, p0, Lfdc;->a:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    iget-object p0, v5, Ldp;->g:Ly6f;

    .line 181
    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    iget-boolean p0, p0, Ly6f;->a:Z

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v8, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_8

    .line 197
    .line 198
    new-instance p0, Lagc;

    .line 199
    .line 200
    const p1, 0x7f130369

    .line 201
    .line 202
    .line 203
    iget-object p2, v5, Ldp;->b:Landroid/app/Application;

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const v0, 0x7f130368

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p1, p2}, Lagc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    sget-object p0, Lzfc;->a:Lzfc;

    .line 227
    .line 228
    :goto_3
    new-instance v0, Ljgc;

    .line 229
    .line 230
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/high16 v4, -0x80000000

    .line 235
    .line 236
    const/high16 v5, -0x80000000

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-direct/range {v0 .. v5}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_9
    if-lez p1, :cond_a

    .line 245
    .line 246
    add-int/lit8 p0, p1, -0x1

    .line 247
    .line 248
    new-instance v0, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    move-object v0, v8

    .line 255
    :goto_4
    check-cast p2, Laqe;

    .line 256
    .line 257
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lfdc;

    .line 260
    .line 261
    invoke-virtual {p0}, Lfdc;->a()Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_b

    .line 266
    .line 267
    add-int/2addr p1, v10

    .line 268
    new-instance v8, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 271
    .line 272
    .line 273
    :cond_b
    new-instance p1, Ljgc;

    .line 274
    .line 275
    iget-object p0, p0, Lfdc;->a:Ljava/util/List;

    .line 276
    .line 277
    invoke-static {p0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-eqz v8, :cond_c

    .line 282
    .line 283
    move v3, v10

    .line 284
    :cond_c
    invoke-direct {p1, p0, v0, v8, v3}, Ljgc;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 289
    .line 290
    .line 291
    return-object v2
.end method
