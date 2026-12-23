.class public final Lim4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lt17;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILt17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lim4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lim4;->c:Lt17;

    .line 4
    .line 5
    iput-object p3, p0, Lim4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p6, p0, Lim4;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, Lim4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lim4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lim4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lim4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lim4;->c:Lt17;

    .line 13
    .line 14
    iget-object v8, v0, Lim4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lim4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lim3;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    check-cast v9, Ls17;

    .line 34
    .line 35
    check-cast v8, Lyab;

    .line 36
    .line 37
    check-cast v7, Ls17;

    .line 38
    .line 39
    and-int/lit8 v11, v10, 0x3

    .line 40
    .line 41
    if-eq v11, v4, :cond_0

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v6

    .line 46
    :goto_0
    and-int/2addr v5, v10

    .line 47
    check-cast v1, Lh37;

    .line 48
    .line 49
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    const/16 v4, 0x38

    .line 56
    .line 57
    iget-boolean v0, v0, Lim4;->b:Z

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const v5, -0x3388f364    # -6.476248E7f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lxt3;->a:Ltn3;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-wide v10, v8, Lyab;->b:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-wide v10, v8, Lyab;->e:J

    .line 75
    .line 76
    :goto_1
    new-instance v12, Lee3;

    .line 77
    .line 78
    invoke-direct {v12, v10, v11}, Lee3;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v12}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v10, Ler;

    .line 86
    .line 87
    const/4 v11, 0x4

    .line 88
    invoke-direct {v10, v11, v7}, Ler;-><init>(ILs17;)V

    .line 89
    .line 90
    .line 91
    const v11, 0x4a0413d4    # 2163957.0f

    .line 92
    .line 93
    .line 94
    invoke-static {v11, v10, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v5, v10, v1, v4}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const v5, -0x33841157    # -6.6042532E7f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v5, Lxt3;->a:Ltn3;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-wide v10, v8, Lyab;->a:J

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget-wide v10, v8, Lyab;->d:J

    .line 122
    .line 123
    :goto_3
    new-instance v12, Lee3;

    .line 124
    .line 125
    invoke-direct {v12, v10, v11}, Lee3;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v12}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v11, Lsh;

    .line 133
    .line 134
    check-cast v3, Ls17;

    .line 135
    .line 136
    const/16 v12, 0xe

    .line 137
    .line 138
    invoke-direct {v11, v7, v9, v3, v12}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    const v3, -0x3542ef07    # -6195324.5f

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v11, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v10, v3, v1, v4}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 149
    .line 150
    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    const v3, -0x33765c87    # -7.216225E7f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-wide v7, v8, Lyab;->c:J

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    iget-wide v7, v8, Lyab;->f:J

    .line 165
    .line 166
    :goto_4
    new-instance v0, Lee3;

    .line 167
    .line 168
    invoke-direct {v0, v7, v8}, Lee3;-><init>(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v3, Ler;

    .line 176
    .line 177
    const/4 v5, 0x5

    .line 178
    invoke-direct {v3, v5, v9}, Ler;-><init>(ILs17;)V

    .line 179
    .line 180
    .line 181
    const v5, -0x2ea31a35

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v3, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v0, v3, v1, v4}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    const v0, -0x33716f37    # -7.4745416E7f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    invoke-virtual {v1}, Lh37;->X()V

    .line 206
    .line 207
    .line 208
    :goto_5
    return-object v2

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lim3;

    .line 212
    .line 213
    move-object/from16 v10, p2

    .line 214
    .line 215
    check-cast v10, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    and-int/lit8 v11, v10, 0x3

    .line 222
    .line 223
    if-eq v11, v4, :cond_7

    .line 224
    .line 225
    move v6, v5

    .line 226
    :cond_7
    and-int/lit8 v4, v10, 0x1

    .line 227
    .line 228
    check-cast v1, Lh37;

    .line 229
    .line 230
    invoke-virtual {v1, v4, v6}, Lh37;->U(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    move-object v10, v7

    .line 237
    check-cast v10, Lc17;

    .line 238
    .line 239
    move-object v11, v8

    .line 240
    check-cast v11, Lgjb;

    .line 241
    .line 242
    new-instance v4, Luk;

    .line 243
    .line 244
    check-cast v9, Leq7;

    .line 245
    .line 246
    check-cast v3, Ljava/lang/String;

    .line 247
    .line 248
    const/16 v5, 0x9

    .line 249
    .line 250
    invoke-direct {v4, v5, v9, v3}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const v3, -0x4d8cfcf8

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const/high16 v17, 0x180000

    .line 261
    .line 262
    const/16 v18, 0x38

    .line 263
    .line 264
    iget-boolean v12, v0, Lim4;->b:Z

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    move-object/from16 v16, v1

    .line 269
    .line 270
    invoke-static/range {v10 .. v18}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move-object/from16 v16, v1

    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 277
    .line 278
    .line 279
    :goto_6
    return-object v2

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
