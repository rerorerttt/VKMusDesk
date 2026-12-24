.class public final Lel4;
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
    iput p2, p0, Lel4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lel4;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lel4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lim3;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    check-cast v1, Lh37;

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v28, 0x0

    .line 41
    .line 42
    const v29, 0x3fffe

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lel4;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const-wide/16 v14, 0x0

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-wide/16 v18, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    move-object/from16 v26, v1

    .line 78
    .line 79
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object/from16 v26, v1

    .line 84
    .line 85
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v2

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lim3;

    .line 92
    .line 93
    move-object/from16 v6, p2

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    and-int/lit8 v7, v6, 0x3

    .line 102
    .line 103
    if-eq v7, v4, :cond_2

    .line 104
    .line 105
    move v3, v5

    .line 106
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 107
    .line 108
    check-cast v1, Lh37;

    .line 109
    .line 110
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    const v29, 0x3fffe

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lel4;->b:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    const-wide/16 v9, 0x0

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const-wide/16 v14, 0x0

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const-wide/16 v18, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    move-object/from16 v26, v1

    .line 154
    .line 155
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object/from16 v26, v1

    .line 160
    .line 161
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v2

    .line 165
    :pswitch_1
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lim3;

    .line 168
    .line 169
    move-object/from16 v6, p2

    .line 170
    .line 171
    check-cast v6, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    and-int/lit8 v7, v6, 0x3

    .line 178
    .line 179
    if-eq v7, v4, :cond_4

    .line 180
    .line 181
    move v3, v5

    .line 182
    :cond_4
    and-int/lit8 v4, v6, 0x1

    .line 183
    .line 184
    check-cast v1, Lh37;

    .line 185
    .line 186
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v4, Lgm3;->a:Ljh2;

    .line 197
    .line 198
    if-ne v3, v4, :cond_5

    .line 199
    .line 200
    new-instance v3, Lqt3;

    .line 201
    .line 202
    const/4 v4, 0x5

    .line 203
    invoke-direct {v3, v4}, Lqt3;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    check-cast v3, Le17;

    .line 210
    .line 211
    new-instance v6, Lny2;

    .line 212
    .line 213
    invoke-direct {v6, v3}, Lny2;-><init>(Le17;)V

    .line 214
    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const v29, 0x3fffc

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Lel4;->b:Ljava/lang/String;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    const-wide/16 v9, 0x0

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const-wide/16 v18, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    move-object/from16 v26, v1

    .line 253
    .line 254
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    move-object/from16 v26, v1

    .line 259
    .line 260
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
