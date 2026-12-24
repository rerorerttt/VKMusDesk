.class public final synthetic Lohh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lphh;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Lphh;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lohh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lohh;->b:Lphh;

    .line 4
    .line 5
    iput-object p2, p0, Lohh;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lohh;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lohh;->c:Le17;

    .line 13
    .line 14
    iget-object v0, v0, Lohh;->b:Lphh;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lrt8;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lim3;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v5

    .line 46
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 47
    .line 48
    move-object v14, v8

    .line 49
    check-cast v14, Lh37;

    .line 50
    .line 51
    invoke-virtual {v14, v4, v1}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const v1, 0x7f13080c

    .line 58
    .line 59
    .line 60
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget v0, v0, Lphh;->a:I

    .line 65
    .line 66
    if-ne v0, v7, :cond_1

    .line 67
    .line 68
    move v11, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v11, v5

    .line 71
    :goto_1
    invoke-virtual {v14, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v1, Lzzg;

    .line 84
    .line 85
    invoke-direct {v1, v7, v6}, Lzzg;-><init>(ILe17;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v13, v1

    .line 92
    check-cast v13, Lc17;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v9 .. v15}, Llb4;->a(Lgjb;Ljava/lang/String;ZZLc17;Lim3;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v14}, Lh37;->X()V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-object v2

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lrt8;

    .line 108
    .line 109
    move-object/from16 v8, p2

    .line 110
    .line 111
    check-cast v8, Lim3;

    .line 112
    .line 113
    move-object/from16 v9, p3

    .line 114
    .line 115
    check-cast v9, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    and-int/lit8 v1, v9, 0x11

    .line 125
    .line 126
    if-eq v1, v4, :cond_5

    .line 127
    .line 128
    move v1, v7

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v1, v5

    .line 131
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 132
    .line 133
    move-object v14, v8

    .line 134
    check-cast v14, Lh37;

    .line 135
    .line 136
    invoke-virtual {v14, v4, v1}, Lh37;->U(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const v1, 0x7f130823

    .line 143
    .line 144
    .line 145
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget v0, v0, Lphh;->a:I

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    if-ne v0, v1, :cond_6

    .line 153
    .line 154
    move v11, v7

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move v11, v5

    .line 157
    :goto_4
    invoke-virtual {v14, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    if-ne v1, v3, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v1, Lzzg;

    .line 170
    .line 171
    const/4 v0, 0x3

    .line 172
    invoke-direct {v1, v0, v6}, Lzzg;-><init>(ILe17;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    move-object v13, v1

    .line 179
    check-cast v13, Lc17;

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-static/range {v9 .. v15}, Llb4;->a(Lgjb;Ljava/lang/String;ZZLc17;Lim3;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    invoke-virtual {v14}, Lh37;->X()V

    .line 189
    .line 190
    .line 191
    :goto_5
    return-object v2

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lrt8;

    .line 195
    .line 196
    move-object/from16 v8, p2

    .line 197
    .line 198
    check-cast v8, Lim3;

    .line 199
    .line 200
    move-object/from16 v9, p3

    .line 201
    .line 202
    check-cast v9, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v9, 0x11

    .line 212
    .line 213
    if-eq v1, v4, :cond_a

    .line 214
    .line 215
    move v1, v7

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    move v1, v5

    .line 218
    :goto_6
    and-int/lit8 v4, v9, 0x1

    .line 219
    .line 220
    move-object v14, v8

    .line 221
    check-cast v14, Lh37;

    .line 222
    .line 223
    invoke-virtual {v14, v4, v1}, Lh37;->U(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    const v1, 0x7f13081d

    .line 230
    .line 231
    .line 232
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget v0, v0, Lphh;->a:I

    .line 237
    .line 238
    if-nez v0, :cond_b

    .line 239
    .line 240
    move v11, v7

    .line 241
    goto :goto_7

    .line 242
    :cond_b
    move v11, v5

    .line 243
    :goto_7
    invoke-virtual {v14, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v0, :cond_c

    .line 252
    .line 253
    if-ne v1, v3, :cond_d

    .line 254
    .line 255
    :cond_c
    new-instance v1, Lzzg;

    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    invoke-direct {v1, v0, v6}, Lzzg;-><init>(ILe17;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    move-object v13, v1

    .line 265
    check-cast v13, Lc17;

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-static/range {v9 .. v15}, Llb4;->a(Lgjb;Ljava/lang/String;ZZLc17;Lim3;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    invoke-virtual {v14}, Lh37;->X()V

    .line 275
    .line 276
    .line 277
    :goto_8
    return-object v2

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
