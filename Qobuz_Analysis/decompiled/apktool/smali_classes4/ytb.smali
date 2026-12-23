.class public final synthetic Lytb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le17;

.field public final synthetic g:Le17;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILw56;Le17;Ljava/lang/Boolean;Lck3;Lcrc;Luvc;Lu0g;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lytb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lytb;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lytb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lytb;->f:Le17;

    .line 12
    .line 13
    iput-object p4, p0, Lytb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lytb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lytb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lytb;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lytb;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lytb;->g:Le17;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;II)V
    .locals 0

    .line 26
    iput p10, p0, Lytb;->a:I

    iput-object p1, p0, Lytb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lytb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lytb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lytb;->e:Ljava/lang/Object;

    iput-object p5, p0, Lytb;->f:Le17;

    iput-object p6, p0, Lytb;->g:Le17;

    iput-object p7, p0, Lytb;->h:Ljava/lang/Object;

    iput-object p8, p0, Lytb;->i:Ljava/lang/Object;

    iput p9, p0, Lytb;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lytb;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lytb;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lytb;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lytb;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lytb;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lytb;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lytb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget v10, v0, Lytb;->j:I

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v9

    .line 26
    check-cast v12, Lw56;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Boolean;

    .line 29
    .line 30
    move-object/from16 v18, v7

    .line 31
    .line 32
    check-cast v18, Lck3;

    .line 33
    .line 34
    move-object v14, v6

    .line 35
    check-cast v14, Lcrc;

    .line 36
    .line 37
    move-object v15, v5

    .line 38
    check-cast v15, Luvc;

    .line 39
    .line 40
    move-object/from16 v16, v4

    .line 41
    .line 42
    check-cast v16, Lu0g;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lim3;

    .line 47
    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    and-int/lit8 v5, v4, 0x3

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    if-eq v5, v6, :cond_0

    .line 60
    .line 61
    move v5, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v5, 0x0

    .line 64
    :goto_0
    and-int/2addr v3, v4

    .line 65
    check-cast v1, Lh37;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v5}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    int-to-float v3, v10

    .line 74
    new-instance v11, Lx56;

    .line 75
    .line 76
    iget-object v13, v0, Lytb;->g:Le17;

    .line 77
    .line 78
    invoke-direct/range {v11 .. v16}, Lx56;-><init>(Lw56;Le17;Lcrc;Luvc;Lu0g;)V

    .line 79
    .line 80
    .line 81
    const v4, 0x68a531be

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v11, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v11, Lluc;

    .line 89
    .line 90
    invoke-direct/range {v11 .. v16}, Lluc;-><init>(Lw56;Le17;Lcrc;Luvc;Lu0g;)V

    .line 91
    .line 92
    .line 93
    const v5, -0x1f595504

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v11, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    const v20, 0x186000

    .line 101
    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    iget-object v14, v0, Lytb;->f:Le17;

    .line 105
    .line 106
    move-object/from16 v19, v1

    .line 107
    .line 108
    move v13, v3

    .line 109
    move-object v15, v4

    .line 110
    move-object/from16 v16, v8

    .line 111
    .line 112
    invoke-static/range {v11 .. v20}, Llvh;->h(Lgjb;Lw56;FLe17;Lck3;Ljava/lang/Boolean;Lck3;Lck3;Lim3;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object/from16 v19, v1

    .line 117
    .line 118
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v2

    .line 122
    :pswitch_0
    check-cast v9, Lutb;

    .line 123
    .line 124
    check-cast v8, Lptb;

    .line 125
    .line 126
    check-cast v7, Lgjb;

    .line 127
    .line 128
    check-cast v6, Lmr;

    .line 129
    .line 130
    check-cast v5, Le17;

    .line 131
    .line 132
    check-cast v4, Le17;

    .line 133
    .line 134
    move-object/from16 v11, p1

    .line 135
    .line 136
    check-cast v11, Lim3;

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    or-int/lit8 v1, v10, 0x1

    .line 146
    .line 147
    invoke-static {v1}, Lf0j;->T(I)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    move-object v3, v9

    .line 152
    move-object v9, v5

    .line 153
    move-object v5, v7

    .line 154
    iget-object v7, v0, Lytb;->f:Le17;

    .line 155
    .line 156
    move-object v10, v4

    .line 157
    move-object v4, v8

    .line 158
    iget-object v8, v0, Lytb;->g:Le17;

    .line 159
    .line 160
    invoke-static/range {v3 .. v12}, Lygb;->f(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;Lim3;I)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_1
    move-object v13, v9

    .line 165
    check-cast v13, Lutb;

    .line 166
    .line 167
    move-object v14, v8

    .line 168
    check-cast v14, Lptb;

    .line 169
    .line 170
    move-object v15, v7

    .line 171
    check-cast v15, Lgjb;

    .line 172
    .line 173
    move-object/from16 v16, v6

    .line 174
    .line 175
    check-cast v16, Lmr;

    .line 176
    .line 177
    move-object/from16 v19, v5

    .line 178
    .line 179
    check-cast v19, Le17;

    .line 180
    .line 181
    move-object/from16 v20, v4

    .line 182
    .line 183
    check-cast v20, Le17;

    .line 184
    .line 185
    move-object/from16 v21, p1

    .line 186
    .line 187
    check-cast v21, Lim3;

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    or-int/lit8 v1, v10, 0x1

    .line 197
    .line 198
    invoke-static {v1}, Lf0j;->T(I)I

    .line 199
    .line 200
    .line 201
    move-result v22

    .line 202
    iget-object v1, v0, Lytb;->f:Le17;

    .line 203
    .line 204
    iget-object v0, v0, Lytb;->g:Le17;

    .line 205
    .line 206
    move-object/from16 v18, v0

    .line 207
    .line 208
    move-object/from16 v17, v1

    .line 209
    .line 210
    invoke-static/range {v13 .. v22}, Lygb;->f(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;Lim3;I)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_2
    check-cast v9, Lutb;

    .line 215
    .line 216
    check-cast v8, Lptb;

    .line 217
    .line 218
    check-cast v7, Lgjb;

    .line 219
    .line 220
    check-cast v6, Lmr;

    .line 221
    .line 222
    check-cast v5, Le17;

    .line 223
    .line 224
    check-cast v4, Le17;

    .line 225
    .line 226
    move-object/from16 v11, p1

    .line 227
    .line 228
    check-cast v11, Lim3;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    or-int/lit8 v1, v10, 0x1

    .line 238
    .line 239
    invoke-static {v1}, Lf0j;->T(I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    move-object v3, v9

    .line 244
    move-object v9, v5

    .line 245
    move-object v5, v7

    .line 246
    iget-object v7, v0, Lytb;->f:Le17;

    .line 247
    .line 248
    iget-object v0, v0, Lytb;->g:Le17;

    .line 249
    .line 250
    move-object v10, v4

    .line 251
    move-object v4, v8

    .line 252
    move-object v8, v0

    .line 253
    invoke-static/range {v3 .. v12}, Lygb;->f(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;Lim3;I)V

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
