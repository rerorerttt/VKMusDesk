.class public final synthetic Li8d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Li8d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li8d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 9
    iput p3, p0, Li8d;->a:I

    iput-object p1, p0, Li8d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li8d;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Li8d;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lim3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v0, v1}, Lj26;->b(Ljava/lang/String;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lim3;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v7, v2, 0x3

    .line 47
    .line 48
    if-eq v7, v4, :cond_0

    .line 49
    .line 50
    move v3, v6

    .line 51
    :cond_0
    and-int/2addr v2, v6

    .line 52
    check-cast v1, Lh37;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const v30, 0x3fffe

    .line 63
    .line 64
    .line 65
    iget-object v6, v0, Li8d;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    move-object/from16 v27, v1

    .line 98
    .line 99
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object/from16 v27, v1

    .line 104
    .line 105
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v5

    .line 109
    :pswitch_1
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lim3;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    and-int/lit8 v7, v2, 0x3

    .line 122
    .line 123
    if-eq v7, v4, :cond_2

    .line 124
    .line 125
    move v3, v6

    .line 126
    :cond_2
    and-int/2addr v2, v6

    .line 127
    check-cast v1, Lh37;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const v30, 0x3fffe

    .line 138
    .line 139
    .line 140
    iget-object v6, v0, Li8d;->b:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const-wide/16 v15, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const-wide/16 v19, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    move-object/from16 v27, v1

    .line 173
    .line 174
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-object/from16 v27, v1

    .line 179
    .line 180
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v5

    .line 184
    :pswitch_2
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lim3;

    .line 187
    .line 188
    move-object/from16 v1, p2

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Lf0j;->T(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v2, v0, v1}, Lggi;->u(Ljava/lang/String;Lim3;I)V

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :pswitch_3
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lim3;

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    and-int/lit8 v7, v2, 0x3

    .line 216
    .line 217
    if-eq v7, v4, :cond_4

    .line 218
    .line 219
    move v3, v6

    .line 220
    :cond_4
    and-int/2addr v2, v6

    .line 221
    check-cast v1, Lh37;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_5

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const v30, 0x3fffe

    .line 232
    .line 233
    .line 234
    iget-object v6, v0, Li8d;->b:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-wide/16 v8, 0x0

    .line 238
    .line 239
    const-wide/16 v10, 0x0

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const-wide/16 v15, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const-wide/16 v19, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    move-object/from16 v27, v1

    .line 267
    .line 268
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    move-object/from16 v27, v1

    .line 273
    .line 274
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 275
    .line 276
    .line 277
    :goto_2
    return-object v5

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
