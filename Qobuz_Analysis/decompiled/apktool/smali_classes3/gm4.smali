.class public final Lgm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lcx8;

.field public final synthetic b:Llz7;

.field public final synthetic c:Lxl2;

.field public final synthetic d:Lbm2;

.field public final synthetic e:Le17;

.field public final synthetic f:Lvl2;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Lpl4;

.field public final synthetic i:Lkl4;

.field public final synthetic j:Lil4;


# direct methods
.method public constructor <init>(Lcx8;Llz7;Lxl2;Lbm2;Le17;Lvl2;Ljava/lang/Long;Lpl4;Lkl4;Lil4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm4;->a:Lcx8;

    .line 5
    .line 6
    iput-object p2, p0, Lgm4;->b:Llz7;

    .line 7
    .line 8
    iput-object p3, p0, Lgm4;->c:Lxl2;

    .line 9
    .line 10
    iput-object p4, p0, Lgm4;->d:Lbm2;

    .line 11
    .line 12
    iput-object p5, p0, Lgm4;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Lgm4;->f:Lvl2;

    .line 15
    .line 16
    iput-object p7, p0, Lgm4;->g:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p8, p0, Lgm4;->h:Lpl4;

    .line 19
    .line 20
    iput-object p9, p0, Lgm4;->i:Lkl4;

    .line 21
    .line 22
    iput-object p10, p0, Lgm4;->j:Lil4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lh37;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lgm3;->a:Ljh2;

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    new-instance v1, Lx73;

    .line 44
    .line 45
    const/16 v3, 0x14

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lx73;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v1, Le17;

    .line 54
    .line 55
    new-instance v6, Lan0;

    .line 56
    .line 57
    invoke-direct {v6, v1, v5}, Lan0;-><init>(Le17;Z)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lml4;->a:Lml4;

    .line 61
    .line 62
    invoke-static {}, Lp54;->j()Lho4;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lxkb;->c:Lxkb;

    .line 67
    .line 68
    invoke-static {v3, v15}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v7, v0, Lgm4;->a:Lcx8;

    .line 77
    .line 78
    invoke-virtual {v15, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    or-int/2addr v4, v5

    .line 83
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    if-ne v5, v2, :cond_3

    .line 90
    .line 91
    :cond_2
    sget-object v4, Lami;->g:Lami;

    .line 92
    .line 93
    new-instance v5, Lxw8;

    .line 94
    .line 95
    invoke-direct {v5, v7, v4}, Lxw8;-><init>(Lcx8;Ltuf;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lll4;

    .line 99
    .line 100
    invoke-direct {v4, v5}, Lll4;-><init>(Lxw8;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Louf;

    .line 104
    .line 105
    invoke-direct {v5, v4, v1, v3}, Louf;-><init>(Lsuf;Lho4;Ln40;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    move-object v11, v5

    .line 112
    check-cast v11, Louf;

    .line 113
    .line 114
    iget-object v1, v0, Lgm4;->b:Llz7;

    .line 115
    .line 116
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v3, v0, Lgm4;->c:Lxl2;

    .line 121
    .line 122
    invoke-virtual {v15, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    or-int/2addr v1, v3

    .line 127
    iget-object v3, v0, Lgm4;->d:Lbm2;

    .line 128
    .line 129
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    or-int/2addr v1, v3

    .line 134
    iget-object v3, v0, Lgm4;->e:Le17;

    .line 135
    .line 136
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    or-int/2addr v1, v3

    .line 141
    iget-object v3, v0, Lgm4;->f:Lvl2;

    .line 142
    .line 143
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    or-int/2addr v1, v3

    .line 148
    iget-object v3, v0, Lgm4;->g:Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    or-int/2addr v1, v3

    .line 155
    iget-object v3, v0, Lgm4;->h:Lpl4;

    .line 156
    .line 157
    invoke-virtual {v15, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    or-int/2addr v1, v3

    .line 162
    iget-object v3, v0, Lgm4;->i:Lkl4;

    .line 163
    .line 164
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    or-int/2addr v1, v3

    .line 169
    iget-object v3, v0, Lgm4;->j:Lil4;

    .line 170
    .line 171
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    or-int/2addr v1, v3

    .line 176
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    if-ne v3, v2, :cond_5

    .line 183
    .line 184
    :cond_4
    new-instance v16, Ly74;

    .line 185
    .line 186
    iget-object v1, v0, Lgm4;->b:Llz7;

    .line 187
    .line 188
    iget-object v2, v0, Lgm4;->c:Lxl2;

    .line 189
    .line 190
    iget-object v3, v0, Lgm4;->d:Lbm2;

    .line 191
    .line 192
    iget-object v4, v0, Lgm4;->e:Le17;

    .line 193
    .line 194
    iget-object v5, v0, Lgm4;->f:Lvl2;

    .line 195
    .line 196
    iget-object v8, v0, Lgm4;->g:Ljava/lang/Long;

    .line 197
    .line 198
    iget-object v9, v0, Lgm4;->h:Lpl4;

    .line 199
    .line 200
    iget-object v10, v0, Lgm4;->i:Lkl4;

    .line 201
    .line 202
    iget-object v0, v0, Lgm4;->j:Lil4;

    .line 203
    .line 204
    move-object/from16 v25, v0

    .line 205
    .line 206
    move-object/from16 v17, v1

    .line 207
    .line 208
    move-object/from16 v18, v2

    .line 209
    .line 210
    move-object/from16 v19, v3

    .line 211
    .line 212
    move-object/from16 v20, v4

    .line 213
    .line 214
    move-object/from16 v21, v5

    .line 215
    .line 216
    move-object/from16 v22, v8

    .line 217
    .line 218
    move-object/from16 v23, v9

    .line 219
    .line 220
    move-object/from16 v24, v10

    .line 221
    .line 222
    invoke-direct/range {v16 .. v25}, Ly74;-><init>(Llz7;Lxl2;Lbm2;Le17;Lvl2;Ljava/lang/Long;Lpl4;Lkl4;Lil4;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v3, v16

    .line 226
    .line 227
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    move-object v14, v3

    .line 231
    check-cast v14, Le17;

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x1bc

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static/range {v6 .. v17}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    invoke-virtual {v15}, Lh37;->X()V

    .line 247
    .line 248
    .line 249
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 250
    .line 251
    return-object v0
.end method
