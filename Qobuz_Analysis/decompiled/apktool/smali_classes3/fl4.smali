.class public final Lfl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ltpb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfl4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfl4;->b:Ltpb;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfl4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v0, v0, Lfl4;->b:Ltpb;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lim3;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v6, v5

    .line 35
    check-cast v1, Lh37;

    .line 36
    .line 37
    invoke-virtual {v1, v6, v3}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v6, Lgm3;->a:Ljh2;

    .line 48
    .line 49
    if-ne v3, v6, :cond_1

    .line 50
    .line 51
    new-instance v3, Lcsa;

    .line 52
    .line 53
    const/16 v6, 0xb

    .line 54
    .line 55
    invoke-direct {v3, v6}, Lcsa;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v3, Le17;

    .line 62
    .line 63
    new-instance v6, Lan0;

    .line 64
    .line 65
    invoke-direct {v6, v3, v4}, Lan0;-><init>(Le17;Z)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Ljh2;->c:Ll42;

    .line 69
    .line 70
    invoke-static {v3, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v9, Lam3;->e0:Lzl3;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v9, Lzl3;->b:Lfk5;

    .line 92
    .line 93
    invoke-virtual {v1}, Lh37;->h0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v10, v1, Lh37;->S:Z

    .line 97
    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 108
    .line 109
    invoke-static {v1, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lzl3;->e:Lx20;

    .line 113
    .line 114
    invoke-static {v1, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lzl3;->g:Lx20;

    .line 118
    .line 119
    iget-boolean v8, v1, Lh37;->S:Z

    .line 120
    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_4

    .line 136
    .line 137
    :cond_3
    invoke-static {v7, v1, v7, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object v3, Lzl3;->d:Lx20;

    .line 141
    .line 142
    invoke-static {v1, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ls17;

    .line 150
    .line 151
    invoke-static {v4, v0, v1, v5}, Ldr;->p(ILs17;Lh37;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v1}, Lh37;->X()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v2

    .line 159
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lim3;

    .line 162
    .line 163
    move-object/from16 v6, p2

    .line 164
    .line 165
    check-cast v6, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    and-int/lit8 v7, v6, 0x3

    .line 172
    .line 173
    if-eq v7, v3, :cond_6

    .line 174
    .line 175
    move v3, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v3, v4

    .line 178
    :goto_3
    and-int/2addr v5, v6

    .line 179
    check-cast v1, Lh37;

    .line 180
    .line 181
    invoke-virtual {v1, v5, v3}, Lh37;->U(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/CharSequence;

    .line 192
    .line 193
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_7

    .line 198
    .line 199
    const v3, -0x137e8fd9

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v6, v0

    .line 210
    check-cast v6, Ljava/lang/String;

    .line 211
    .line 212
    const/16 v29, 0x0

    .line 213
    .line 214
    const v30, 0x3fffe

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    const-wide/16 v10, 0x0

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const-wide/16 v19, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    move-object/from16 v27, v1

    .line 248
    .line 249
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    const v0, -0x5c531c70

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_8
    invoke-virtual {v1}, Lh37;->X()V

    .line 264
    .line 265
    .line 266
    :goto_5
    return-object v2

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
