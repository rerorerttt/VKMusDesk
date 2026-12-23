.class public final Lpl5;
.super Lngc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Lujf;

.field public final f:Lojf;

.field public final g:Lmw7;

.field public h:F

.field public i:Lr62;


# direct methods
.method public constructor <init>(Lxte;Lojf;Lmw7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lngc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpl5;->e:Lujf;

    .line 5
    .line 6
    iput-object p2, p0, Lpl5;->f:Lojf;

    .line 7
    .line 8
    iput-object p3, p0, Lpl5;->g:Lmw7;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lpl5;->h:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lpl5;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lr62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl5;->i:Lr62;

    .line 2
    .line 3
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final i(Lvr8;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpl5;->g:Lmw7;

    .line 6
    .line 7
    iget-object v3, v0, Lpl5;->e:Lujf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lvr8;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {v1}, Lvr8;->getLayoutDirection()Lcr8;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Lpl5;->f:Lojf;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v8, v2, Lmw7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Ll00;

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    new-instance v9, Ll00;

    .line 27
    .line 28
    sget-object v10, Llf1;->O:Luh7;

    .line 29
    .line 30
    sget-object v13, Lcr8;->a:Lcr8;

    .line 31
    .line 32
    const/high16 v14, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    invoke-direct/range {v9 .. v15}, Ll00;-><init>(Lujf;JLcr8;FLojf;)V

    .line 38
    .line 39
    .line 40
    iput-object v9, v2, Lmw7;->c:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v9

    .line 43
    :cond_0
    iput-object v3, v8, Ll00;->a:Lujf;

    .line 44
    .line 45
    iput-wide v4, v8, Ll00;->b:J

    .line 46
    .line 47
    iput-object v6, v8, Ll00;->c:Lcr8;

    .line 48
    .line 49
    iget-object v9, v1, Lvr8;->a:Lvo2;

    .line 50
    .line 51
    invoke-virtual {v9}, Lvo2;->b()F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    iput v9, v8, Ll00;->d:F

    .line 56
    .line 57
    new-instance v10, Lojf;

    .line 58
    .line 59
    iget v11, v7, Lojf;->a:F

    .line 60
    .line 61
    iget v12, v7, Lojf;->b:F

    .line 62
    .line 63
    iget-wide v13, v7, Lojf;->e:J

    .line 64
    .line 65
    iget v9, v7, Lojf;->f:F

    .line 66
    .line 67
    iget v15, v7, Lojf;->d:I

    .line 68
    .line 69
    move/from16 v18, v15

    .line 70
    .line 71
    move-wide v15, v13

    .line 72
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    move/from16 v17, v9

    .line 75
    .line 76
    invoke-direct/range {v10 .. v18}, Lojf;-><init>(FFJJFI)V

    .line 77
    .line 78
    .line 79
    iput-object v10, v8, Ll00;->e:Lojf;

    .line 80
    .line 81
    iget-object v9, v2, Lmw7;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lnpb;

    .line 84
    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    new-instance v9, Lnpb;

    .line 88
    .line 89
    invoke-direct {v9}, Lnpb;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v9, v2, Lmw7;->b:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v9, v8}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lql5;

    .line 99
    .line 100
    if-nez v9, :cond_3

    .line 101
    .line 102
    invoke-interface {v3, v4, v5, v6, v1}, Lujf;->a(JLcr8;Lgz4;)Lbbc;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v9, Lql5;

    .line 107
    .line 108
    invoke-direct {v9, v7, v3}, Lql5;-><init>(Lojf;Lbbc;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lmw7;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lnpb;

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    new-instance v3, Lnpb;

    .line 118
    .line 119
    invoke-direct {v3}, Lnpb;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v3, v2, Lmw7;->b:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_2
    iget-object v11, v8, Ll00;->a:Lujf;

    .line 125
    .line 126
    iget-wide v12, v8, Ll00;->b:J

    .line 127
    .line 128
    iget-object v14, v8, Ll00;->c:Lcr8;

    .line 129
    .line 130
    iget v15, v8, Ll00;->d:F

    .line 131
    .line 132
    iget-object v4, v8, Ll00;->e:Lojf;

    .line 133
    .line 134
    new-instance v10, Ll00;

    .line 135
    .line 136
    move-object/from16 v16, v4

    .line 137
    .line 138
    invoke-direct/range {v10 .. v16}, Ll00;-><init>(Lujf;JLcr8;FLojf;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v10, v9}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    :goto_0
    monitor-exit v2

    .line 148
    iget-object v2, v0, Lpl5;->f:Lojf;

    .line 149
    .line 150
    iget-wide v2, v2, Lojf;->c:J

    .line 151
    .line 152
    invoke-static {v2, v3}, Lqh5;->a(J)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v1, v2}, Lvr8;->a0(F)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    iget-object v2, v0, Lpl5;->f:Lojf;

    .line 161
    .line 162
    iget-wide v2, v2, Lojf;->c:J

    .line 163
    .line 164
    invoke-static {v2, v3}, Lqh5;->b(J)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1, v2}, Lvr8;->a0(F)F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    iget-object v2, v1, Lvr8;->a:Lvo2;

    .line 173
    .line 174
    iget-object v2, v2, Lvo2;->b:Lwmi;

    .line 175
    .line 176
    iget-object v2, v2, Lwmi;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lh87;

    .line 179
    .line 180
    invoke-virtual {v2, v10, v11}, Lh87;->H(FF)V

    .line 181
    .line 182
    .line 183
    :try_start_1
    iget-object v2, v0, Lpl5;->i:Lr62;

    .line 184
    .line 185
    invoke-virtual {v1}, Lvr8;->f()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    iget-object v5, v9, Lql5;->i:Lojf;

    .line 190
    .line 191
    iget-wide v6, v5, Lojf;->e:J

    .line 192
    .line 193
    iget v0, v0, Lpl5;->h:F

    .line 194
    .line 195
    iget v5, v5, Lojf;->f:F

    .line 196
    .line 197
    mul-float/2addr v0, v5

    .line 198
    const/4 v5, 0x0

    .line 199
    const/high16 v8, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v0, v5, v8}, Ltf0;->g(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget-object v5, v9, Lql5;->i:Lojf;

    .line 206
    .line 207
    iget v8, v5, Lojf;->d:I

    .line 208
    .line 209
    move-wide v5, v6

    .line 210
    move v7, v0

    .line 211
    move-object v0, v9

    .line 212
    invoke-virtual/range {v0 .. v8}, Lql5;->a(Lvr8;Lr62;JJFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lvr8;->a:Lvo2;

    .line 216
    .line 217
    iget-object v0, v0, Lvo2;->b:Lwmi;

    .line 218
    .line 219
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lh87;

    .line 222
    .line 223
    neg-float v1, v10

    .line 224
    neg-float v2, v11

    .line 225
    invoke-virtual {v0, v1, v2}, Lh87;->H(FF)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    iget-object v1, v1, Lvr8;->a:Lvo2;

    .line 231
    .line 232
    iget-object v1, v1, Lvo2;->b:Lwmi;

    .line 233
    .line 234
    iget-object v1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lh87;

    .line 237
    .line 238
    neg-float v2, v10

    .line 239
    neg-float v3, v11

    .line 240
    invoke-virtual {v1, v2, v3}, Lh87;->H(FF)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :goto_1
    monitor-exit v2

    .line 245
    throw v0
.end method
