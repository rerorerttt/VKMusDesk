.class public final Lgaf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lh8f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lp0g;Lp0g;Lp0g;Lh8f;I)V
    .locals 0

    .line 1
    iput p6, p0, Lgaf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgaf;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lgaf;->c:Lp0g;

    .line 6
    .line 7
    iput-object p3, p0, Lgaf;->d:Lp0g;

    .line 8
    .line 9
    iput-object p4, p0, Lgaf;->e:Lp0g;

    .line 10
    .line 11
    iput-object p5, p0, Lgaf;->f:Lh8f;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgaf;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lgaf;->c:Lp0g;

    .line 8
    .line 9
    iget-object v4, v0, Lgaf;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lrt8;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Lim3;

    .line 39
    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 49
    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, Lh37;

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v8, v9

    .line 62
    :cond_0
    or-int v1, v14, v8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v14

    .line 66
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 67
    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    move-object v8, v13

    .line 71
    check-cast v8, Lh37;

    .line 72
    .line 73
    invoke-virtual {v8, v12}, Lh37;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    move v6, v7

    .line 80
    :cond_2
    or-int/2addr v1, v6

    .line 81
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 82
    .line 83
    if-eq v6, v5, :cond_4

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v5, v11

    .line 88
    :goto_1
    and-int/2addr v1, v10

    .line 89
    check-cast v13, Lh37;

    .line 90
    .line 91
    invoke-virtual {v13, v1, v5}, Lh37;->U(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v14, v1

    .line 102
    check-cast v14, Lebf;

    .line 103
    .line 104
    const v1, -0x530043e3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Labf;

    .line 115
    .line 116
    iget v15, v1, Labf;->d:I

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    iget-object v1, v0, Lgaf;->d:Lp0g;

    .line 123
    .line 124
    iget-object v3, v0, Lgaf;->e:Lp0g;

    .line 125
    .line 126
    iget-object v0, v0, Lgaf;->f:Lh8f;

    .line 127
    .line 128
    move-object/from16 v18, v0

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    move-object/from16 v19, v13

    .line 135
    .line 136
    invoke-static/range {v14 .. v21}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v13}, Lh37;->X()V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-object v2

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lrt8;

    .line 150
    .line 151
    move-object/from16 v12, p2

    .line 152
    .line 153
    check-cast v12, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    move-object/from16 v13, p3

    .line 160
    .line 161
    check-cast v13, Lim3;

    .line 162
    .line 163
    move-object/from16 v14, p4

    .line 164
    .line 165
    check-cast v14, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    and-int/lit8 v15, v14, 0x6

    .line 172
    .line 173
    if-nez v15, :cond_7

    .line 174
    .line 175
    move-object v15, v13

    .line 176
    check-cast v15, Lh37;

    .line 177
    .line 178
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    move v8, v9

    .line 185
    :cond_6
    or-int v1, v14, v8

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move v1, v14

    .line 189
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 190
    .line 191
    if-nez v8, :cond_9

    .line 192
    .line 193
    move-object v8, v13

    .line 194
    check-cast v8, Lh37;

    .line 195
    .line 196
    invoke-virtual {v8, v12}, Lh37;->d(I)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_8

    .line 201
    .line 202
    move v6, v7

    .line 203
    :cond_8
    or-int/2addr v1, v6

    .line 204
    :cond_9
    and-int/lit16 v6, v1, 0x93

    .line 205
    .line 206
    if-eq v6, v5, :cond_a

    .line 207
    .line 208
    move v5, v10

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    move v5, v11

    .line 211
    :goto_4
    and-int/2addr v1, v10

    .line 212
    check-cast v13, Lh37;

    .line 213
    .line 214
    invoke-virtual {v13, v1, v5}, Lh37;->U(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object v14, v1

    .line 225
    check-cast v14, Lebf;

    .line 226
    .line 227
    const v1, 0x437d953d

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Labf;

    .line 238
    .line 239
    iget v15, v1, Labf;->d:I

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    iget-object v1, v0, Lgaf;->d:Lp0g;

    .line 246
    .line 247
    iget-object v3, v0, Lgaf;->e:Lp0g;

    .line 248
    .line 249
    iget-object v0, v0, Lgaf;->f:Lh8f;

    .line 250
    .line 251
    move-object/from16 v18, v0

    .line 252
    .line 253
    move-object/from16 v16, v1

    .line 254
    .line 255
    move-object/from16 v17, v3

    .line 256
    .line 257
    move-object/from16 v19, v13

    .line 258
    .line 259
    invoke-static/range {v14 .. v21}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    invoke-virtual {v13}, Lh37;->X()V

    .line 267
    .line 268
    .line 269
    :goto_5
    return-object v2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
