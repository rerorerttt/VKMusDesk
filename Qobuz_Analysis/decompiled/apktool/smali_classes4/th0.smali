.class public final synthetic Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILck3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lth0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lth0;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lth0;->b:Lck3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lck3;I)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lth0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth0;->b:Lck3;

    iput p2, p0, Lth0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lth0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    iget v7, v0, Lth0;->c:I

    .line 13
    .line 14
    iget-object v0, v0, Lth0;->b:Lck3;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lzs8;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Lim3;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v11, v10, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    move-object v11, v9

    .line 44
    check-cast v11, Lh37;

    .line 45
    .line 46
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    :cond_0
    or-int/2addr v10, v4

    .line 54
    :cond_1
    and-int/lit8 v4, v10, 0x13

    .line 55
    .line 56
    if-eq v4, v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v6, v8

    .line 60
    :goto_0
    and-int/lit8 v3, v10, 0x1

    .line 61
    .line 62
    check-cast v9, Lh37;

    .line 63
    .line 64
    invoke-virtual {v9, v3, v6}, Lh37;->U(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    and-int/lit8 v4, v10, 0xe

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v1, v3, v9, v4}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v9}, Lh37;->X()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lqb2;

    .line 91
    .line 92
    move-object/from16 v9, p2

    .line 93
    .line 94
    check-cast v9, Lim3;

    .line 95
    .line 96
    move-object/from16 v10, p3

    .line 97
    .line 98
    check-cast v10, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int/lit8 v11, v10, 0x6

    .line 108
    .line 109
    if-nez v11, :cond_5

    .line 110
    .line 111
    move-object v11, v9

    .line 112
    check-cast v11, Lh37;

    .line 113
    .line 114
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    move v4, v5

    .line 121
    :cond_4
    or-int/2addr v10, v4

    .line 122
    :cond_5
    and-int/lit8 v4, v10, 0x13

    .line 123
    .line 124
    if-eq v4, v3, :cond_6

    .line 125
    .line 126
    move v3, v6

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move v3, v8

    .line 129
    :goto_2
    and-int/lit8 v4, v10, 0x1

    .line 130
    .line 131
    check-cast v9, Lh37;

    .line 132
    .line 133
    invoke-virtual {v9, v4, v3}, Lh37;->U(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    int-to-float v3, v7

    .line 140
    const/high16 v4, 0x40400000    # 3.0f

    .line 141
    .line 142
    div-float/2addr v3, v4

    .line 143
    float-to-double v3, v3

    .line 144
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    double-to-float v3, v3

    .line 149
    float-to-int v3, v3

    .line 150
    check-cast v1, Lrb2;

    .line 151
    .line 152
    invoke-virtual {v1}, Lrb2;->d()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/high16 v4, 0x42900000    # 72.0f

    .line 157
    .line 158
    sub-float/2addr v1, v4

    .line 159
    sget-object v4, Ldjb;->a:Ldjb;

    .line 160
    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v4, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v9, v3}, Lh37;->d(I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    sget-object v4, Lgm3;->a:Ljh2;

    .line 178
    .line 179
    if-ne v5, v4, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v5, Lvh0;

    .line 182
    .line 183
    invoke-direct {v5, v3, v8}, Lvh0;-><init>(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v5, Lc17;

    .line 190
    .line 191
    const/4 v3, 0x3

    .line 192
    invoke-static {v8, v5, v9, v8, v3}, Lmfc;->b(ILc17;Lim3;II)Lpu4;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    new-instance v13, Lnec;

    .line 197
    .line 198
    invoke-direct {v13, v1}, Lnec;-><init>(F)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lwh0;

    .line 202
    .line 203
    invoke-direct {v1, v7, v0}, Lwh0;-><init>(ILck3;)V

    .line 204
    .line 205
    .line 206
    const v0, 0x1ab84f85

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 210
    .line 211
    .line 212
    move-result-object v23

    .line 213
    const/16 v26, 0x6000

    .line 214
    .line 215
    const/16 v27, 0x3fd4

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const v25, 0x30030

    .line 235
    .line 236
    .line 237
    move-object/from16 v24, v9

    .line 238
    .line 239
    invoke-static/range {v10 .. v27}, Lf8g;->t(Lkfc;Lgjb;Lycc;Loec;IFLk42;Louf;ZLe17;Lxvb;Ltuf;Lsx;Lck3;Lim3;III)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    move-object/from16 v24, v9

    .line 244
    .line 245
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 246
    .line 247
    .line 248
    :goto_3
    return-object v2

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
