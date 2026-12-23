.class public final Lzqf;
.super Lnr8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public o:Lnah;

.field public p:J

.field public q:J

.field public r:Z

.field public final s:Lbic;


# direct methods
.method public constructor <init>(Lnah;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqf;->o:Lnah;

    .line 5
    .line 6
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lzqf;->p:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    invoke-static {p1, p1, p1, p1, v0}, Lgs3;->b(IIIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lzqf;->q:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lzqf;->s:Lbic;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lzqf;->s:Lbic;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Ltaa;Lmaa;J)Lsaa;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lh58;->W()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v7, v1, Lzqf;->q:J

    .line 13
    .line 14
    iput-boolean v2, v1, Lzqf;->r:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Lmaa;->w(J)Lfnc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v9, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Lzqf;->r:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, Lzqf;->q:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v7

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v9, Lfnc;->a:I

    .line 39
    .line 40
    iget v3, v9, Lfnc;->b:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v10

    .line 46
    int-to-long v11, v3

    .line 47
    const-wide v13, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v11, v13

    .line 53
    or-long/2addr v11, v4

    .line 54
    invoke-interface/range {p1 .. p1}, Lh58;->W()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-wide v11, v1, Lzqf;->p:J

    .line 61
    .line 62
    move/from16 p2, v10

    .line 63
    .line 64
    move-wide v0, v11

    .line 65
    move-wide/from16 v16, v0

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_2
    iget-wide v3, v1, Lzqf;->p:J

    .line 70
    .line 71
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Lqz7;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-wide v3, v1, Lzqf;->p:J

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-wide v3, v11

    .line 86
    :goto_4
    iget-object v15, v1, Lzqf;->s:Lbic;

    .line 87
    .line 88
    invoke-virtual {v15}, Lbic;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lxqf;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v5, v0, Lxqf;->a:La20;

    .line 97
    .line 98
    invoke-virtual {v5}, La20;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lqz7;

    .line 103
    .line 104
    move/from16 p2, v10

    .line 105
    .line 106
    move-wide/from16 v16, v11

    .line 107
    .line 108
    iget-wide v10, v6, Lqz7;->a:J

    .line 109
    .line 110
    invoke-static {v3, v4, v10, v11}, Lqz7;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5}, La20;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    const/4 v2, 0x0

    .line 124
    :goto_5
    iget-object v6, v5, La20;->e:Lbic;

    .line 125
    .line 126
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lqz7;

    .line 131
    .line 132
    iget-wide v10, v6, Lqz7;->a:J

    .line 133
    .line 134
    invoke-static {v3, v4, v10, v11}, Lqz7;->a(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move-object v1, v0

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    :goto_6
    invoke-virtual {v5}, La20;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lqz7;

    .line 150
    .line 151
    iget-wide v5, v2, Lqz7;->a:J

    .line 152
    .line 153
    iput-wide v5, v0, Lxqf;->b:J

    .line 154
    .line 155
    invoke-virtual {v1}, Lfjb;->s0()Lk34;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    move-object v1, v0

    .line 160
    new-instance v0, Ls23;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/16 v6, 0x8

    .line 164
    .line 165
    move-wide v2, v3

    .line 166
    move-object/from16 v4, p0

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Ls23;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-static {v10, v3, v3, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 174
    .line 175
    .line 176
    :goto_7
    move-object v0, v1

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    move-wide v2, v3

    .line 179
    move/from16 p2, v10

    .line 180
    .line 181
    move-wide/from16 v16, v11

    .line 182
    .line 183
    new-instance v0, Lxqf;

    .line 184
    .line 185
    new-instance v1, La20;

    .line 186
    .line 187
    new-instance v4, Lqz7;

    .line 188
    .line 189
    invoke-direct {v4, v2, v3}, Lqz7;-><init>(J)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lpbi;->n:Lqah;

    .line 193
    .line 194
    new-instance v6, Lqz7;

    .line 195
    .line 196
    const-wide v10, 0x100000001L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-direct {v6, v10, v11}, Lqz7;-><init>(J)V

    .line 202
    .line 203
    .line 204
    const/16 v10, 0x8

    .line 205
    .line 206
    invoke-direct {v1, v4, v5, v6, v10}, La20;-><init>(Ljava/lang/Object;Lqah;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v1, v2, v3}, Lxqf;-><init>(La20;J)V

    .line 210
    .line 211
    .line 212
    :goto_8
    invoke-virtual {v15, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lxqf;->a:La20;

    .line 216
    .line 217
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lqz7;

    .line 222
    .line 223
    iget-wide v0, v0, Lqz7;->a:J

    .line 224
    .line 225
    invoke-static {v7, v8, v0, v1}, Lgs3;->d(JJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    :goto_9
    shr-long v2, v0, p2

    .line 230
    .line 231
    long-to-int v4, v2

    .line 232
    and-long/2addr v0, v13

    .line 233
    long-to-int v5, v0

    .line 234
    new-instance v0, Lyqf;

    .line 235
    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    move-object/from16 v6, p1

    .line 239
    .line 240
    move-object v7, v9

    .line 241
    move-wide/from16 v2, v16

    .line 242
    .line 243
    invoke-direct/range {v0 .. v7}, Lyqf;-><init>(Lzqf;JIILtaa;Lfnc;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lhs5;->a:Lhs5;

    .line 247
    .line 248
    invoke-interface {v6, v4, v5, v1, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0
.end method

.method public final w0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lzqf;->p:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lzqf;->r:Z

    .line 10
    .line 11
    return-void
.end method
