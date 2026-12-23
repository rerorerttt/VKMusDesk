.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Le17;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Le17;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy0;->a:Le17;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldy0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ldy0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loue;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v15, v2

    .line 35
    check-cast v15, Lh37;

    .line 36
    .line 37
    invoke-virtual {v15, v3, v1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_8

    .line 42
    .line 43
    sget-object v1, Lqn3;->u:Lu1g;

    .line 44
    .line 45
    invoke-virtual {v15, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lvzh;

    .line 50
    .line 51
    check-cast v1, Liy8;

    .line 52
    .line 53
    invoke-virtual {v1}, Liy8;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    shr-long/2addr v1, v3

    .line 60
    long-to-int v1, v1

    .line 61
    const-string v2, "article_reading_settings"

    .line 62
    .line 63
    sget-object v3, Ldjb;->a:Ldjb;

    .line 64
    .line 65
    invoke-static {v3, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v7, Ldo7;

    .line 70
    .line 71
    const v2, 0x7f08022d

    .line 72
    .line 73
    .line 74
    invoke-direct {v7, v2}, Ldo7;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f130658

    .line 78
    .line 79
    .line 80
    invoke-static {v15, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v2, v0, Ldy0;->a:Le17;

    .line 85
    .line 86
    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v9, Lgm3;->a:Ljh2;

    .line 95
    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    if-ne v5, v9, :cond_2

    .line 99
    .line 100
    :cond_1
    new-instance v5, Lo8;

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    invoke-direct {v5, v4, v2}, Lo8;-><init>(ILe17;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v5, Lc17;

    .line 110
    .line 111
    const/16 v17, 0xf0

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v16, 0xc00

    .line 118
    .line 119
    move-object v4, v9

    .line 120
    move-object v9, v5

    .line 121
    invoke-static/range {v7 .. v17}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 122
    .line 123
    .line 124
    iget-boolean v5, v0, Ldy0;->b:Z

    .line 125
    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    const v5, -0x3bddbba2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v5}, Lh37;->d0(I)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Liy5;

    .line 135
    .line 136
    const v7, 0x7f13066c

    .line 137
    .line 138
    .line 139
    invoke-static {v15, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const v8, 0x7f13066b

    .line 144
    .line 145
    .line 146
    invoke-static {v15, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-direct {v5, v7, v8}, Liy5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 154
    .line 155
    .line 156
    :goto_1
    move-object v7, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const v5, -0x3bda5ae7

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v5}, Lh37;->d0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v6}, Lh37;->r(Z)V

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    goto :goto_1

    .line 169
    :goto_2
    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-nez v5, :cond_4

    .line 178
    .line 179
    if-ne v8, v4, :cond_5

    .line 180
    .line 181
    :cond_4
    new-instance v8, Lo8;

    .line 182
    .line 183
    const/4 v5, 0x5

    .line 184
    invoke-direct {v8, v5, v2}, Lo8;-><init>(ILe17;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    check-cast v8, Lc17;

    .line 191
    .line 192
    new-instance v5, Lgy0;

    .line 193
    .line 194
    iget-boolean v0, v0, Ldy0;->c:Z

    .line 195
    .line 196
    invoke-direct {v5, v0, v2, v1, v6}, Lgy0;-><init>(ZLt17;II)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f341f0f

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v5, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const/16 v13, 0x6c00

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const-string v10, "article_reading_list_tip"

    .line 210
    .line 211
    move-object v12, v15

    .line 212
    invoke-static/range {v7 .. v13}, Lkf5;->j(Liy5;Lc17;Lgjb;Ljava/lang/String;Lck3;Lim3;I)V

    .line 213
    .line 214
    .line 215
    const-string v0, "article_share"

    .line 216
    .line 217
    invoke-static {v3, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    new-instance v7, Ldo7;

    .line 222
    .line 223
    const v0, 0x7f080240

    .line 224
    .line 225
    .line 226
    invoke-direct {v7, v0}, Ldo7;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const v0, 0x7f130793

    .line 230
    .line 231
    .line 232
    invoke-static {v15, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v0, :cond_6

    .line 245
    .line 246
    if-ne v1, v4, :cond_7

    .line 247
    .line 248
    :cond_6
    new-instance v1, Lo8;

    .line 249
    .line 250
    const/4 v0, 0x6

    .line 251
    invoke-direct {v1, v0, v2}, Lo8;-><init>(ILe17;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    move-object v9, v1

    .line 258
    check-cast v9, Lc17;

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const/16 v17, 0xf0

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-static/range {v7 .. v17}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    invoke-virtual {v15}, Lh37;->X()V

    .line 271
    .line 272
    .line 273
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 274
    .line 275
    return-object v0
.end method
