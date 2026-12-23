.class public final synthetic Lio5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqm4;JLtpb;Ltpb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lio5;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Lio5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lio5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ltpb;Lqm4;JLtpb;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lio5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio5;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lio5;->d:J

    iput-object p5, p0, Lio5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxmf;JLjava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 17
    const/4 p6, 0x2

    iput p6, p0, Lio5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lio5;->d:J

    iput-object p4, p0, Lio5;->b:Ljava/lang/Object;

    iput-object p5, p0, Lio5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio5;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v6, v0, Lio5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lio5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lio5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Lxmf;

    .line 23
    .line 24
    move-object v13, v7

    .line 25
    check-cast v13, Ljava/lang/String;

    .line 26
    .line 27
    move-object v14, v6

    .line 28
    check-cast v14, Ljava/util/List;

    .line 29
    .line 30
    move-object/from16 v15, p1

    .line 31
    .line 32
    check-cast v15, Lim3;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v9}, Lf0j;->T(I)I

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    iget-wide v11, v0, Lio5;->d:J

    .line 46
    .line 47
    invoke-static/range {v10 .. v16}, Lf0c;->i(Lxmf;JLjava/lang/String;Ljava/util/List;Lim3;I)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_0
    check-cast v7, Ltpb;

    .line 52
    .line 53
    move-object/from16 v18, v8

    .line 54
    .line 55
    check-cast v18, Lqm4;

    .line 56
    .line 57
    move-object/from16 v22, v6

    .line 58
    .line 59
    check-cast v22, Ltpb;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lim3;

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    check-cast v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    and-int/lit8 v8, v6, 0x3

    .line 74
    .line 75
    if-eq v8, v4, :cond_0

    .line 76
    .line 77
    move v3, v9

    .line 78
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 79
    .line 80
    check-cast v1, Lh37;

    .line 81
    .line 82
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v2, :cond_1

    .line 93
    .line 94
    new-instance v3, Lbh;

    .line 95
    .line 96
    const/16 v2, 0x1b

    .line 97
    .line 98
    invoke-direct {v3, v7, v2}, Lbh;-><init>(Ltpb;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    move-object/from16 v23, v3

    .line 105
    .line 106
    check-cast v23, Lc17;

    .line 107
    .line 108
    new-instance v17, Lio5;

    .line 109
    .line 110
    iget-wide v2, v0, Lio5;->d:J

    .line 111
    .line 112
    move-wide/from16 v19, v2

    .line 113
    .line 114
    move-object/from16 v21, v7

    .line 115
    .line 116
    invoke-direct/range {v17 .. v22}, Lio5;-><init>(Lqm4;JLtpb;Ltpb;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v0, v17

    .line 120
    .line 121
    move-object/from16 v8, v18

    .line 122
    .line 123
    const v2, 0x46724b38

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    new-instance v0, Lty;

    .line 131
    .line 132
    invoke-direct {v0, v7, v9}, Lty;-><init>(Ltpb;I)V

    .line 133
    .line 134
    .line 135
    const v2, -0xb1304c6

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 139
    .line 140
    .line 141
    move-result-object v26

    .line 142
    new-instance v0, Lsk;

    .line 143
    .line 144
    const/16 v2, 0x11

    .line 145
    .line 146
    invoke-direct {v0, v2, v8}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v2, 0x1a2d92cf

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 153
    .line 154
    .line 155
    move-result-object v30

    .line 156
    const v32, 0x6000c36

    .line 157
    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    const/16 v29, 0x0

    .line 166
    .line 167
    move-object/from16 v31, v1

    .line 168
    .line 169
    invoke-static/range {v23 .. v32}, Lol4;->a(Lc17;Lck3;Lgjb;Ls17;Lujf;Lil4;Ln45;Lck3;Lim3;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    move-object/from16 v31, v1

    .line 174
    .line 175
    invoke-virtual/range {v31 .. v31}, Lh37;->X()V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-object v5

    .line 179
    :pswitch_1
    check-cast v8, Lqm4;

    .line 180
    .line 181
    move-object v10, v7

    .line 182
    check-cast v10, Ltpb;

    .line 183
    .line 184
    move-object v11, v6

    .line 185
    check-cast v11, Ltpb;

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lim3;

    .line 190
    .line 191
    move-object/from16 v6, p2

    .line 192
    .line 193
    check-cast v6, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    and-int/lit8 v7, v6, 0x3

    .line 200
    .line 201
    if-eq v7, v4, :cond_3

    .line 202
    .line 203
    move v3, v9

    .line 204
    :cond_3
    and-int/lit8 v4, v6, 0x1

    .line 205
    .line 206
    check-cast v1, Lh37;

    .line 207
    .line 208
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iget-wide v6, v0, Lio5;->d:J

    .line 219
    .line 220
    invoke-virtual {v1, v6, v7}, Lh37;->e(J)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    or-int/2addr v0, v3

    .line 225
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-nez v0, :cond_4

    .line 230
    .line 231
    if-ne v3, v2, :cond_5

    .line 232
    .line 233
    :cond_4
    move-wide/from16 v33, v6

    .line 234
    .line 235
    move-object v7, v8

    .line 236
    move-wide/from16 v8, v33

    .line 237
    .line 238
    new-instance v6, Lgo5;

    .line 239
    .line 240
    invoke-direct/range {v6 .. v11}, Lgo5;-><init>(Lqm4;JLtpb;Ltpb;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v3, v6

    .line 247
    :cond_5
    move-object v12, v3

    .line 248
    check-cast v12, Lc17;

    .line 249
    .line 250
    sget-object v18, Lsa2;->a:Lck3;

    .line 251
    .line 252
    const/high16 v20, 0x30000000

    .line 253
    .line 254
    const/16 v21, 0x1fe

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    move-object/from16 v19, v1

    .line 264
    .line 265
    invoke-static/range {v12 .. v21}, Lvqk;->F(Lc17;Lgjb;ZLujf;Lpi2;Lycc;Lck3;Lim3;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_6
    move-object/from16 v19, v1

    .line 270
    .line 271
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-object v5

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
