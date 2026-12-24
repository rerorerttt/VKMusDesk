.class public final synthetic Lo67;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lo67;->a:I

    iput-object p3, p0, Lo67;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo67;->d:Ljava/lang/Object;

    iput-object p5, p0, Lo67;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo67;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le17;Lcom/qobuz/android/domain/model/mix/MixType;Lp0g;Lp0g;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lo67;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo67;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo67;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo67;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo67;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lo67;->a:I

    iput-object p1, p0, Lo67;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo67;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo67;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo67;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqy0;Lc17;Le17;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lo67;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo67;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo67;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo67;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lo67;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llg6;

    .line 4
    .line 5
    iget-object v1, p0, Lo67;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt3d;

    .line 8
    .line 9
    iget-object v2, p0, Lo67;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Lfxc;

    .line 13
    .line 14
    iget-object p0, p0, Lo67;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lp0g;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Le17;

    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    check-cast v3, Lim3;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v6, v4, 0x6

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Lh37;

    .line 42
    .line 43
    invoke-virtual {v6, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v6, 0x2

    .line 52
    :goto_0
    or-int/2addr v4, v6

    .line 53
    :cond_1
    and-int/lit8 v6, v4, 0x13

    .line 54
    .line 55
    const/16 v7, 0x12

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eq v6, v7, :cond_2

    .line 60
    .line 61
    move v6, v11

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v6, v12

    .line 64
    :goto_1
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    move-object v13, v3

    .line 67
    check-cast v13, Lh37;

    .line 68
    .line 69
    invoke-virtual {v13, v7, v6}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    instance-of v3, v0, Lhg6;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    check-cast v0, Lhg6;

    .line 80
    .line 81
    iget-object v0, v0, Lhg6;->a:Ljava/lang/Throwable;

    .line 82
    .line 83
    instance-of v0, v0, Lcom/qobuz/android/common/core/exceptions/UserUnauthorizedException;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const p0, -0x62d8ca61

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, p0}, Lh37;->d0(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    const v0, -0x62d7e735

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lzw1;->d:Labi;

    .line 105
    .line 106
    sget-object v3, Ljh2;->o:Lj42;

    .line 107
    .line 108
    invoke-static {v0, v3, v13, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-wide v6, v13, Lh37;->T:J

    .line 113
    .line 114
    const/16 v3, 0x20

    .line 115
    .line 116
    ushr-long v8, v6, v3

    .line 117
    .line 118
    xor-long/2addr v6, v8

    .line 119
    long-to-int v3, v6

    .line 120
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Ldjb;->a:Ldjb;

    .line 125
    .line 126
    invoke-static {v13, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lam3;->e0:Lzl3;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v8, Lzl3;->b:Lfk5;

    .line 136
    .line 137
    invoke-virtual {v13}, Lh37;->h0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v9, v13, Lh37;->S:Z

    .line 141
    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v13, v8}, Lh37;->l(Lc17;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v13}, Lh37;->q0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v8, Lzl3;->f:Lx20;

    .line 152
    .line 153
    invoke-static {v13, v8, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lzl3;->e:Lx20;

    .line 157
    .line 158
    invoke-static {v13, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Lzl3;->g:Lx20;

    .line 166
    .line 167
    invoke-static {v13, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lzl3;->h:Lew;

    .line 171
    .line 172
    invoke-static {v13, v0}, Laz7;->P(Lim3;Le17;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lzl3;->d:Lx20;

    .line 176
    .line 177
    invoke-static {v13, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    shl-int/lit8 v0, v4, 0x6

    .line 181
    .line 182
    and-int/lit16 v0, v0, 0x380

    .line 183
    .line 184
    invoke-static {v1, v5, v2, v13, v0}, Let7;->v(Lt3d;Lfxc;Le17;Lim3;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_7

    .line 198
    .line 199
    const p0, -0x7a3875f9

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, p0}, Lh37;->d0(I)V

    .line 203
    .line 204
    .line 205
    iget-boolean p0, v1, Lt3d;->b:Z

    .line 206
    .line 207
    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    sget-object v0, Lgm3;->a:Ljh2;

    .line 218
    .line 219
    if-ne v1, v0, :cond_6

    .line 220
    .line 221
    :cond_5
    new-instance v3, Lax9;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/16 v10, 0x1c

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    const-class v6, Lfxc;

    .line 228
    .line 229
    const-string v7, "onToggleOfflineModeClick"

    .line 230
    .line 231
    const-string v8, "onToggleOfflineModeClick(Z)V"

    .line 232
    .line 233
    invoke-direct/range {v3 .. v10}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v3

    .line 240
    :cond_6
    check-cast v1, Lvg8;

    .line 241
    .line 242
    check-cast v1, Le17;

    .line 243
    .line 244
    invoke-static {p0, v1, v13, v12}, Looi;->m(ZLe17;Lim3;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    const p0, -0x7a34da83

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, p0}, Lh37;->d0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_8
    invoke-virtual {v13}, Lh37;->X()V

    .line 266
    .line 267
    .line 268
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 269
    .line 270
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo67;->a:I

    .line 4
    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v6, 0x41400000    # 12.0f

    .line 10
    .line 11
    sget-object v8, Ldjb;->a:Ldjb;

    .line 12
    .line 13
    sget-object v9, Lgm3;->a:Ljh2;

    .line 14
    .line 15
    const/16 v10, 0x12

    .line 16
    .line 17
    sget-object v14, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    const/16 v16, 0x20

    .line 20
    .line 21
    iget-object v11, v0, Lo67;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Lo67;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v0, Lo67;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v13, v0, Lo67;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v13, Lcwf;

    .line 34
    .line 35
    check-cast v4, Lgz8;

    .line 36
    .line 37
    check-cast v15, Lung;

    .line 38
    .line 39
    check-cast v11, Lh5c;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lgjb;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Lim3;

    .line 48
    .line 49
    move-object/from16 v3, p3

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    const v3, -0x5097aed    # -6.4000205E35f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lqn3;->x:Lu1g;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v3}, Lh37;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    if-ne v6, v9, :cond_1

    .line 87
    .line 88
    :cond_0
    new-instance v6, Lna4;

    .line 89
    .line 90
    invoke-direct {v6, v3}, Lna4;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    check-cast v6, Lna4;

    .line 97
    .line 98
    iget-wide v2, v13, Lcwf;->a:J

    .line 99
    .line 100
    const-wide/16 v16, 0x10

    .line 101
    .line 102
    cmp-long v2, v2, v16

    .line 103
    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    :cond_2
    sget-object v2, Lqn3;->u:Lu1g;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lvzh;

    .line 114
    .line 115
    check-cast v2, Liy8;

    .line 116
    .line 117
    iget-object v2, v2, Liy8;->c:Lbic;

    .line 118
    .line 119
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v4}, Lgz8;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iget-wide v2, v15, Lung;->b:J

    .line 138
    .line 139
    invoke-static {v2, v3}, Llpg;->c(J)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    const v2, -0x2a2b68da

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v15, Lung;->a:Lg50;

    .line 154
    .line 155
    iget-wide v7, v15, Lung;->b:J

    .line 156
    .line 157
    new-instance v3, Llpg;

    .line 158
    .line 159
    invoke-direct {v3, v7, v8}, Llpg;-><init>(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-nez v5, :cond_3

    .line 171
    .line 172
    if-ne v7, v9, :cond_4

    .line 173
    .line 174
    :cond_3
    new-instance v7, Ljsd;

    .line 175
    .line 176
    const/16 v5, 0x13

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-direct {v7, v6, v8, v5}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    check-cast v7, Ls17;

    .line 186
    .line 187
    invoke-static {v2, v3, v7, v1}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    or-int/2addr v2, v3

    .line 199
    invoke-virtual {v1, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    or-int/2addr v2, v3

    .line 204
    invoke-virtual {v1, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    or-int/2addr v2, v3

    .line 209
    invoke-virtual {v1, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    or-int/2addr v2, v3

    .line 214
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v2, :cond_5

    .line 219
    .line 220
    if-ne v3, v9, :cond_6

    .line 221
    .line 222
    :cond_5
    new-instance v22, Lrd;

    .line 223
    .line 224
    const/16 v28, 0x13

    .line 225
    .line 226
    move-object/from16 v26, v4

    .line 227
    .line 228
    move-object/from16 v23, v6

    .line 229
    .line 230
    move-object/from16 v24, v11

    .line 231
    .line 232
    move-object/from16 v27, v13

    .line 233
    .line 234
    move-object/from16 v25, v15

    .line 235
    .line 236
    invoke-direct/range {v22 .. v28}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v3, v22

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    check-cast v3, Le17;

    .line 245
    .line 246
    invoke-static {v0, v3}, Lrbj;->J(Lgjb;Le17;)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_7
    const/4 v0, 0x0

    .line 256
    const v2, -0x2a0caad9

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 263
    .line 264
    .line 265
    :goto_0
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 266
    .line 267
    .line 268
    return-object v8

    .line 269
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lo67;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_1
    check-cast v13, Lw56;

    .line 275
    .line 276
    check-cast v15, Lzzb;

    .line 277
    .line 278
    check-cast v11, Lr6a;

    .line 279
    .line 280
    check-cast v4, Le17;

    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    move-object/from16 v1, p2

    .line 291
    .line 292
    check-cast v1, Lim3;

    .line 293
    .line 294
    move-object/from16 v2, p3

    .line 295
    .line 296
    check-cast v2, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    and-int/lit8 v3, v2, 0x6

    .line 303
    .line 304
    if-nez v3, :cond_9

    .line 305
    .line 306
    move-object v3, v1

    .line 307
    check-cast v3, Lh37;

    .line 308
    .line 309
    invoke-virtual {v3, v0}, Lh37;->h(Z)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_8

    .line 314
    .line 315
    const/16 v17, 0x4

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    const/16 v17, 0x2

    .line 319
    .line 320
    :goto_1
    or-int v2, v2, v17

    .line 321
    .line 322
    :cond_9
    and-int/lit8 v3, v2, 0x13

    .line 323
    .line 324
    if-eq v3, v10, :cond_a

    .line 325
    .line 326
    move v3, v12

    .line 327
    goto :goto_2

    .line 328
    :cond_a
    const/4 v3, 0x0

    .line 329
    :goto_2
    and-int/2addr v2, v12

    .line 330
    check-cast v1, Lh37;

    .line 331
    .line 332
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_1a

    .line 337
    .line 338
    invoke-virtual {v1, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v6, 0x5

    .line 347
    if-nez v2, :cond_b

    .line 348
    .line 349
    if-ne v3, v9, :cond_c

    .line 350
    .line 351
    :cond_b
    new-instance v2, Lp56;

    .line 352
    .line 353
    invoke-direct {v2, v13, v6}, Lp56;-><init>(Lw56;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Ltf0;->p(Lc17;)Lyz4;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    check-cast v3, Lp0g;

    .line 364
    .line 365
    invoke-static {v8, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v7, Ljh2;->p:Lj42;

    .line 370
    .line 371
    sget-object v10, Lzw1;->d:Labi;

    .line 372
    .line 373
    const/16 v12, 0x30

    .line 374
    .line 375
    invoke-static {v10, v7, v1, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    iget-wide v5, v1, Lh37;->T:J

    .line 380
    .line 381
    ushr-long v17, v5, v16

    .line 382
    .line 383
    xor-long v5, v5, v17

    .line 384
    .line 385
    long-to-int v5, v5

    .line 386
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v10, Lam3;->e0:Lzl3;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v10, Lzl3;->b:Lfk5;

    .line 400
    .line 401
    invoke-virtual {v1}, Lh37;->h0()V

    .line 402
    .line 403
    .line 404
    iget-boolean v12, v1, Lh37;->S:Z

    .line 405
    .line 406
    if-eqz v12, :cond_d

    .line 407
    .line 408
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 413
    .line 414
    .line 415
    :goto_3
    sget-object v12, Lzl3;->f:Lx20;

    .line 416
    .line 417
    invoke-static {v1, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v7, Lzl3;->e:Lx20;

    .line 421
    .line 422
    invoke-static {v1, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    sget-object v6, Lzl3;->g:Lx20;

    .line 430
    .line 431
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v5, Lzl3;->h:Lew;

    .line 435
    .line 436
    invoke-static {v1, v5}, Laz7;->P(Lim3;Le17;)V

    .line 437
    .line 438
    .line 439
    move/from16 v23, v0

    .line 440
    .line 441
    sget-object v0, Lzl3;->d:Lx20;

    .line 442
    .line 443
    invoke-static {v1, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13}, Lw56;->b()Ls56;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    sget-object v13, Ls56;->a:Ls56;

    .line 451
    .line 452
    if-ne v2, v13, :cond_e

    .line 453
    .line 454
    const v2, 0x628248e7

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 458
    .line 459
    .line 460
    new-instance v2, Lot3;

    .line 461
    .line 462
    const/4 v13, 0x5

    .line 463
    invoke-direct {v2, v13}, Lot3;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v8, v2}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/4 v13, 0x0

    .line 471
    invoke-static {v15, v2, v1, v13}, Lrbj;->m(Lzzb;Lgjb;Lim3;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_e
    const/4 v13, 0x0

    .line 479
    const v2, 0x6284f306

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 486
    .line 487
    .line 488
    :goto_4
    iget-object v2, v11, Lr6a;->a:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 489
    .line 490
    if-nez v2, :cond_f

    .line 491
    .line 492
    const v2, 0x6285b38f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 499
    .line 500
    .line 501
    move-object/from16 p0, v3

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_f
    const v13, 0x6285b390

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v13}, Lh37;->d0(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    check-cast v13, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    if-eqz v13, :cond_12

    .line 521
    .line 522
    const v13, -0x7594300d

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v13}, Lh37;->d0(I)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v17, v2

    .line 529
    .line 530
    move-object/from16 p0, v3

    .line 531
    .line 532
    iget-wide v2, v11, Lr6a;->b:J

    .line 533
    .line 534
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    if-nez v13, :cond_10

    .line 543
    .line 544
    if-ne v15, v9, :cond_11

    .line 545
    .line 546
    :cond_10
    new-instance v15, Llf6;

    .line 547
    .line 548
    const/16 v13, 0x1d

    .line 549
    .line 550
    invoke-direct {v15, v13, v4}, Llf6;-><init>(ILe17;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_11
    move-object/from16 v20, v15

    .line 557
    .line 558
    check-cast v20, Lc17;

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    move-object/from16 v21, v1

    .line 563
    .line 564
    move-wide/from16 v18, v2

    .line 565
    .line 566
    invoke-static/range {v17 .. v22}, Lspd;->d(Lcom/qobuz/android/domain/model/payment/Offer;JLc17;Lim3;I)V

    .line 567
    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_12
    move-object/from16 p0, v3

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    const v2, -0x758ee123

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 584
    .line 585
    .line 586
    :goto_5
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 587
    .line 588
    .line 589
    :goto_6
    iget-boolean v2, v11, Lr6a;->c:Z

    .line 590
    .line 591
    if-eqz v2, :cond_13

    .line 592
    .line 593
    invoke-interface/range {p0 .. p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_13

    .line 604
    .line 605
    if-eqz v23, :cond_13

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    :goto_7
    move-object v3, v12

    .line 609
    const/high16 v12, 0x3f800000    # 1.0f

    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_13
    const/4 v2, 0x0

    .line 613
    goto :goto_7

    .line 614
    :goto_8
    invoke-static {v8, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    sget-object v11, Ljh2;->c:Ll42;

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    invoke-static {v11, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    iget-wide v12, v1, Lh37;->T:J

    .line 626
    .line 627
    ushr-long v17, v12, v16

    .line 628
    .line 629
    xor-long v12, v12, v17

    .line 630
    .line 631
    long-to-int v12, v12

    .line 632
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    invoke-static {v1, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-virtual {v1}, Lh37;->h0()V

    .line 641
    .line 642
    .line 643
    iget-boolean v15, v1, Lh37;->S:Z

    .line 644
    .line 645
    if-eqz v15, :cond_14

    .line 646
    .line 647
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_14
    invoke-virtual {v1}, Lh37;->q0()V

    .line 652
    .line 653
    .line 654
    :goto_9
    invoke-static {v1, v3, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v7, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v12, v1, v6, v1, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    if-eqz v2, :cond_19

    .line 667
    .line 668
    const v0, -0x7a9e7e25

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lqn3;->h:Lu1g;

    .line 675
    .line 676
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lgz4;

    .line 681
    .line 682
    const/high16 v2, 0x42180000    # 38.0f

    .line 683
    .line 684
    invoke-interface {v0, v2}, Lgz4;->h0(F)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    neg-int v2, v2

    .line 689
    const/high16 v3, 0x40a00000    # 5.0f

    .line 690
    .line 691
    invoke-interface {v0, v3}, Lgz4;->h0(F)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    int-to-long v2, v2

    .line 696
    shl-long v2, v2, v16

    .line 697
    .line 698
    int-to-long v5, v0

    .line 699
    const-wide v7, 0xffffffffL

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    and-long/2addr v5, v7

    .line 705
    or-long v18, v2, v5

    .line 706
    .line 707
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-nez v0, :cond_15

    .line 716
    .line 717
    if-ne v2, v9, :cond_16

    .line 718
    .line 719
    :cond_15
    new-instance v2, Ls5a;

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    invoke-direct {v2, v13, v4}, Ls5a;-><init>(ILe17;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_16
    move-object/from16 v20, v2

    .line 729
    .line 730
    check-cast v20, Lc17;

    .line 731
    .line 732
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    if-nez v0, :cond_17

    .line 741
    .line 742
    if-ne v2, v9, :cond_18

    .line 743
    .line 744
    :cond_17
    new-instance v2, Ls5a;

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    invoke-direct {v2, v0, v4}, Ls5a;-><init>(ILe17;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_18
    move-object/from16 v21, v2

    .line 754
    .line 755
    check-cast v21, Lc17;

    .line 756
    .line 757
    const/16 v23, 0x0

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    move-object/from16 v22, v1

    .line 762
    .line 763
    invoke-static/range {v17 .. v23}, Lzh3;->l(Lgjb;JLc17;Lc17;Lim3;I)V

    .line 764
    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 768
    .line 769
    .line 770
    :goto_a
    const/4 v0, 0x1

    .line 771
    goto :goto_b

    .line 772
    :cond_19
    const/4 v13, 0x0

    .line 773
    const v0, -0x7a9463b4

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 780
    .line 781
    .line 782
    goto :goto_a

    .line 783
    :goto_b
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 787
    .line 788
    .line 789
    goto :goto_c

    .line 790
    :cond_1a
    invoke-virtual {v1}, Lh37;->X()V

    .line 791
    .line 792
    .line 793
    :goto_c
    return-object v14

    .line 794
    :pswitch_2
    check-cast v13, Lv3a;

    .line 795
    .line 796
    check-cast v4, Le17;

    .line 797
    .line 798
    move-object/from16 v34, v15

    .line 799
    .line 800
    check-cast v34, Lst6;

    .line 801
    .line 802
    check-cast v11, Ltpb;

    .line 803
    .line 804
    move-object/from16 v0, p1

    .line 805
    .line 806
    check-cast v0, Lif3;

    .line 807
    .line 808
    move-object/from16 v1, p2

    .line 809
    .line 810
    check-cast v1, Lim3;

    .line 811
    .line 812
    move-object/from16 v2, p3

    .line 813
    .line 814
    check-cast v2, Ljava/lang/Integer;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    and-int/lit8 v0, v2, 0x11

    .line 824
    .line 825
    const/16 v5, 0x10

    .line 826
    .line 827
    if-eq v0, v5, :cond_1b

    .line 828
    .line 829
    const/4 v0, 0x1

    .line 830
    :goto_d
    const/16 v24, 0x1

    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_1b
    const/4 v0, 0x0

    .line 834
    goto :goto_d

    .line 835
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 836
    .line 837
    check-cast v1, Lh37;

    .line 838
    .line 839
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_2a

    .line 844
    .line 845
    const/high16 v12, 0x3f800000    # 1.0f

    .line 846
    .line 847
    invoke-static {v8, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const v2, -0x2bde1eea

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 855
    .line 856
    .line 857
    sget-object v2, Lqn3;->h:Lu1g;

    .line 858
    .line 859
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Lgz4;

    .line 864
    .line 865
    sget-object v5, Lqn3;->u:Lu1g;

    .line 866
    .line 867
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lvzh;

    .line 872
    .line 873
    check-cast v5, Liy8;

    .line 874
    .line 875
    invoke-virtual {v5}, Liy8;->a()J

    .line 876
    .line 877
    .line 878
    move-result-wide v25

    .line 879
    move-object/from16 p0, v13

    .line 880
    .line 881
    shr-long v12, v25, v16

    .line 882
    .line 883
    long-to-int v5, v12

    .line 884
    const/high16 v7, 0x44160000    # 600.0f

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    invoke-static {v2, v5, v1, v13, v7}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-ltz v2, :cond_1c

    .line 892
    .line 893
    const/high16 v2, 0x41c00000    # 24.0f

    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_1c
    const/high16 v2, 0x41800000    # 16.0f

    .line 897
    .line 898
    :goto_f
    invoke-static {v0, v2, v6}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-instance v2, Lut0;

    .line 903
    .line 904
    new-instance v5, Llg0;

    .line 905
    .line 906
    invoke-direct {v5, v3}, Llg0;-><init>(I)V

    .line 907
    .line 908
    .line 909
    const/high16 v3, 0x41800000    # 16.0f

    .line 910
    .line 911
    const/4 v6, 0x1

    .line 912
    invoke-direct {v2, v3, v6, v5}, Lut0;-><init>(FZLvt0;)V

    .line 913
    .line 914
    .line 915
    sget-object v3, Ljh2;->m:Lk42;

    .line 916
    .line 917
    const/16 v5, 0x36

    .line 918
    .line 919
    invoke-static {v2, v3, v1, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    iget-wide v5, v1, Lh37;->T:J

    .line 924
    .line 925
    ushr-long v12, v5, v16

    .line 926
    .line 927
    xor-long/2addr v5, v12

    .line 928
    long-to-int v3, v5

    .line 929
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    sget-object v6, Lam3;->e0:Lzl3;

    .line 938
    .line 939
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    sget-object v6, Lzl3;->b:Lfk5;

    .line 943
    .line 944
    invoke-virtual {v1}, Lh37;->h0()V

    .line 945
    .line 946
    .line 947
    iget-boolean v7, v1, Lh37;->S:Z

    .line 948
    .line 949
    if-eqz v7, :cond_1d

    .line 950
    .line 951
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 952
    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_1d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 956
    .line 957
    .line 958
    :goto_10
    sget-object v6, Lzl3;->f:Lx20;

    .line 959
    .line 960
    invoke-static {v1, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    sget-object v2, Lzl3;->e:Lx20;

    .line 964
    .line 965
    invoke-static {v1, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    sget-object v3, Lzl3;->g:Lx20;

    .line 973
    .line 974
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    sget-object v2, Lzl3;->h:Lew;

    .line 978
    .line 979
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 980
    .line 981
    .line 982
    sget-object v2, Lzl3;->d:Lx20;

    .line 983
    .line 984
    const/4 v6, 0x1

    .line 985
    const/high16 v12, 0x3f800000    # 1.0f

    .line 986
    .line 987
    invoke-static {v1, v0, v2, v12, v6}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 988
    .line 989
    .line 990
    move-result-object v33

    .line 991
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    move-object/from16 v30, v0

    .line 996
    .line 997
    check-cast v30, Lung;

    .line 998
    .line 999
    const v0, 0x7f130660

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v32

    .line 1006
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-nez v0, :cond_1e

    .line 1015
    .line 1016
    if-ne v2, v9, :cond_1f

    .line 1017
    .line 1018
    :cond_1e
    new-instance v2, Laz2;

    .line 1019
    .line 1020
    const/4 v0, 0x3

    .line 1021
    invoke-direct {v2, v4, v11, v0}, Laz2;-><init>(Le17;Ltpb;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_1f
    move-object/from16 v31, v2

    .line 1028
    .line 1029
    check-cast v31, Le17;

    .line 1030
    .line 1031
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    if-nez v0, :cond_20

    .line 1040
    .line 1041
    if-ne v2, v9, :cond_21

    .line 1042
    .line 1043
    :cond_20
    new-instance v2, Lhg3;

    .line 1044
    .line 1045
    const/4 v0, 0x4

    .line 1046
    invoke-direct {v2, v4, v11, v0}, Lhg3;-><init>(Le17;Ltpb;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_21
    move-object/from16 v35, v2

    .line 1053
    .line 1054
    check-cast v35, Lc17;

    .line 1055
    .line 1056
    const v41, 0x36006000

    .line 1057
    .line 1058
    .line 1059
    const/16 v42, 0xc0

    .line 1060
    .line 1061
    const/16 v36, 0x0

    .line 1062
    .line 1063
    const/16 v37, 0x0

    .line 1064
    .line 1065
    const-string v38, "magazine_search_input"

    .line 1066
    .line 1067
    const-string v39, "magazine_search_clear"

    .line 1068
    .line 1069
    move-object/from16 v40, v1

    .line 1070
    .line 1071
    invoke-static/range {v30 .. v42}, Lm3e;->g(Lung;Le17;Ljava/lang/String;Lgjb;Lst6;Lc17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;II)V

    .line 1072
    .line 1073
    .line 1074
    const-string v0, "magazine_search_cancel"

    .line 1075
    .line 1076
    invoke-static {v8, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v37

    .line 1080
    const v0, 0x7f13065d

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v35

    .line 1087
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-nez v0, :cond_22

    .line 1096
    .line 1097
    if-ne v2, v9, :cond_23

    .line 1098
    .line 1099
    :cond_22
    new-instance v2, Llf6;

    .line 1100
    .line 1101
    const/16 v0, 0x1b

    .line 1102
    .line 1103
    invoke-direct {v2, v0, v4}, Llf6;-><init>(ILe17;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_23
    move-object/from16 v36, v2

    .line 1110
    .line 1111
    check-cast v36, Lc17;

    .line 1112
    .line 1113
    const/16 v44, 0x180

    .line 1114
    .line 1115
    const/16 v45, 0x78

    .line 1116
    .line 1117
    const/16 v38, 0x0

    .line 1118
    .line 1119
    const-wide/16 v39, 0x0

    .line 1120
    .line 1121
    const-wide/16 v41, 0x0

    .line 1122
    .line 1123
    move-object/from16 v43, v1

    .line 1124
    .line 1125
    invoke-static/range {v35 .. v45}, Lkwi;->m(Ljava/lang/String;Lc17;Lgjb;ZJJLim3;II)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v0, 0x1

    .line 1129
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v13, p0

    .line 1133
    .line 1134
    iget-object v0, v13, Lv3a;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    iget-object v2, v13, Lv3a;->b:Ljava/util/List;

    .line 1137
    .line 1138
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-nez v3, :cond_24

    .line 1143
    .line 1144
    iget-object v3, v13, Lv3a;->f:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-static {v0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-nez v0, :cond_24

    .line 1159
    .line 1160
    const v0, -0x447cf8a3

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1164
    .line 1165
    .line 1166
    const/4 v8, 0x0

    .line 1167
    const/4 v13, 0x0

    .line 1168
    invoke-static {v8, v8, v1, v13}, Lcw5;->b(Lgjb;Lycc;Lim3;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_12

    .line 1175
    .line 1176
    :cond_24
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-nez v0, :cond_29

    .line 1181
    .line 1182
    const v0, -0x4b20c050

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1186
    .line 1187
    .line 1188
    const v0, 0x7f13065c

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v17

    .line 1195
    invoke-static {}, Laz7;->x()Lij9;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    new-instance v15, Lyv5;

    .line 1200
    .line 1201
    const/16 v20, 0x0

    .line 1202
    .line 1203
    const/16 v21, 0x3c

    .line 1204
    .line 1205
    const-string v16, "all"

    .line 1206
    .line 1207
    const/16 v18, 0x0

    .line 1208
    .line 1209
    const/16 v19, 0x0

    .line 1210
    .line 1211
    invoke-direct/range {v15 .. v21}, Lyv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ldo7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v15}, Lij9;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    new-instance v3, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    const/16 v5, 0xa

    .line 1220
    .line 1221
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    if-eqz v5, :cond_25

    .line 1237
    .line 1238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    check-cast v5, Ln2f;

    .line 1243
    .line 1244
    new-instance v15, Lyv5;

    .line 1245
    .line 1246
    iget-object v6, v5, Ln2f;->a:Ljava/lang/String;

    .line 1247
    .line 1248
    iget-object v5, v5, Ln2f;->b:Ljava/lang/String;

    .line 1249
    .line 1250
    const/16 v20, 0x0

    .line 1251
    .line 1252
    const/16 v21, 0x3c

    .line 1253
    .line 1254
    const/16 v18, 0x0

    .line 1255
    .line 1256
    const/16 v19, 0x0

    .line 1257
    .line 1258
    move-object/from16 v17, v5

    .line 1259
    .line 1260
    move-object/from16 v16, v6

    .line 1261
    .line 1262
    invoke-direct/range {v15 .. v21}, Lyv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ldo7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    goto :goto_11

    .line 1269
    :cond_25
    invoke-virtual {v0, v3}, Lij9;->addAll(Ljava/util/Collection;)Z

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v35

    .line 1276
    iget-object v0, v13, Lv3a;->c:Ljava/lang/String;

    .line 1277
    .line 1278
    if-nez v0, :cond_26

    .line 1279
    .line 1280
    const-string v0, "all"

    .line 1281
    .line 1282
    :cond_26
    move-object/from16 v36, v0

    .line 1283
    .line 1284
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    if-nez v0, :cond_27

    .line 1293
    .line 1294
    if-ne v2, v9, :cond_28

    .line 1295
    .line 1296
    :cond_27
    new-instance v2, Lx37;

    .line 1297
    .line 1298
    const/16 v0, 0xf

    .line 1299
    .line 1300
    invoke-direct {v2, v0, v4}, Lx37;-><init>(ILe17;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_28
    move-object/from16 v37, v2

    .line 1307
    .line 1308
    check-cast v37, Le17;

    .line 1309
    .line 1310
    const/high16 v43, 0x180000

    .line 1311
    .line 1312
    const/16 v44, 0x38

    .line 1313
    .line 1314
    const/16 v38, 0x0

    .line 1315
    .line 1316
    const/16 v39, 0x0

    .line 1317
    .line 1318
    const/16 v40, 0x0

    .line 1319
    .line 1320
    const-string v41, "magazine_search_facet"

    .line 1321
    .line 1322
    move-object/from16 v42, v1

    .line 1323
    .line 1324
    invoke-static/range {v35 .. v44}, Lcw5;->a(Ljava/util/List;Ljava/lang/String;Le17;Lgjb;Lcx8;Lycc;Ljava/lang/String;Lim3;II)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v13, 0x0

    .line 1328
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_12

    .line 1332
    :cond_29
    const/4 v13, 0x0

    .line 1333
    const v0, -0x4b16fec1

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_12

    .line 1343
    :cond_2a
    invoke-virtual {v1}, Lh37;->X()V

    .line 1344
    .line 1345
    .line 1346
    :goto_12
    return-object v14

    .line 1347
    :pswitch_3
    const/4 v0, 0x4

    .line 1348
    check-cast v13, Ls17;

    .line 1349
    .line 1350
    check-cast v4, Lsw3;

    .line 1351
    .line 1352
    move-object/from16 v34, v15

    .line 1353
    .line 1354
    check-cast v34, Lu17;

    .line 1355
    .line 1356
    move-object/from16 v35, v11

    .line 1357
    .line 1358
    check-cast v35, Lc17;

    .line 1359
    .line 1360
    move-object/from16 v1, p1

    .line 1361
    .line 1362
    check-cast v1, Lrw3;

    .line 1363
    .line 1364
    move-object/from16 v2, p2

    .line 1365
    .line 1366
    check-cast v2, Lim3;

    .line 1367
    .line 1368
    move-object/from16 v3, p3

    .line 1369
    .line 1370
    check-cast v3, Ljava/lang/Integer;

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    and-int/lit8 v5, v3, 0x6

    .line 1377
    .line 1378
    if-nez v5, :cond_2c

    .line 1379
    .line 1380
    move-object v5, v2

    .line 1381
    check-cast v5, Lh37;

    .line 1382
    .line 1383
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    if-eqz v5, :cond_2b

    .line 1388
    .line 1389
    move v12, v0

    .line 1390
    goto :goto_13

    .line 1391
    :cond_2b
    const/4 v12, 0x2

    .line 1392
    :goto_13
    or-int/2addr v3, v12

    .line 1393
    :cond_2c
    and-int/lit8 v0, v3, 0x13

    .line 1394
    .line 1395
    if-eq v0, v10, :cond_2d

    .line 1396
    .line 1397
    const/4 v12, 0x1

    .line 1398
    goto :goto_14

    .line 1399
    :cond_2d
    const/4 v12, 0x0

    .line 1400
    :goto_14
    and-int/lit8 v0, v3, 0x1

    .line 1401
    .line 1402
    check-cast v2, Lh37;

    .line 1403
    .line 1404
    invoke-virtual {v2, v0, v12}, Lh37;->U(IZ)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    if-eqz v0, :cond_2f

    .line 1409
    .line 1410
    const/16 v29, 0x0

    .line 1411
    .line 1412
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-interface {v13, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    move-object/from16 v31, v0

    .line 1421
    .line 1422
    check-cast v31, Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-static/range {v31 .. v31}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_2e

    .line 1429
    .line 1430
    const-string v0, "Label must not be blank"

    .line 1431
    .line 1432
    invoke-static {v0}, Law7;->c(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    sget-object v30, Ldg5;->c:Lck3;

    .line 1439
    .line 1440
    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1441
    .line 1442
    shl-int/lit8 v0, v3, 0x9

    .line 1443
    .line 1444
    and-int/lit16 v0, v0, 0x1c00

    .line 1445
    .line 1446
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v37

    .line 1450
    move-object/from16 v33, v1

    .line 1451
    .line 1452
    move-object/from16 v36, v2

    .line 1453
    .line 1454
    invoke-virtual/range {v30 .. v37}, Lck3;->a(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh37;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    goto :goto_15

    .line 1458
    :cond_2f
    move-object/from16 v36, v2

    .line 1459
    .line 1460
    invoke-virtual/range {v36 .. v36}, Lh37;->X()V

    .line 1461
    .line 1462
    .line 1463
    :goto_15
    return-object v14

    .line 1464
    :pswitch_4
    const/4 v0, 0x4

    .line 1465
    check-cast v13, Lqy0;

    .line 1466
    .line 1467
    check-cast v11, Lc17;

    .line 1468
    .line 1469
    check-cast v4, Le17;

    .line 1470
    .line 1471
    move-object/from16 v31, v15

    .line 1472
    .line 1473
    check-cast v31, Ljava/lang/String;

    .line 1474
    .line 1475
    move-object/from16 v1, p1

    .line 1476
    .line 1477
    check-cast v1, Lqb2;

    .line 1478
    .line 1479
    move-object/from16 v2, p2

    .line 1480
    .line 1481
    check-cast v2, Lim3;

    .line 1482
    .line 1483
    move-object/from16 v3, p3

    .line 1484
    .line 1485
    check-cast v3, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    and-int/lit8 v5, v3, 0x6

    .line 1495
    .line 1496
    if-nez v5, :cond_31

    .line 1497
    .line 1498
    move-object v5, v2

    .line 1499
    check-cast v5, Lh37;

    .line 1500
    .line 1501
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_30

    .line 1506
    .line 1507
    move v12, v0

    .line 1508
    goto :goto_16

    .line 1509
    :cond_30
    const/4 v12, 0x2

    .line 1510
    :goto_16
    or-int/2addr v3, v12

    .line 1511
    :cond_31
    and-int/lit8 v0, v3, 0x13

    .line 1512
    .line 1513
    if-eq v0, v10, :cond_32

    .line 1514
    .line 1515
    const/4 v12, 0x1

    .line 1516
    goto :goto_17

    .line 1517
    :cond_32
    const/4 v12, 0x0

    .line 1518
    :goto_17
    and-int/lit8 v0, v3, 0x1

    .line 1519
    .line 1520
    check-cast v2, Lh37;

    .line 1521
    .line 1522
    invoke-virtual {v2, v0, v12}, Lh37;->U(IZ)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-eqz v0, :cond_33

    .line 1527
    .line 1528
    move-object v0, v1

    .line 1529
    check-cast v0, Lrb2;

    .line 1530
    .line 1531
    sget-object v5, Lob2;->a:Lob2;

    .line 1532
    .line 1533
    invoke-virtual {v5}, Lob2;->b()Lgjb;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    sget-object v7, Lf44;->f:Lf44;

    .line 1538
    .line 1539
    const/4 v8, 0x6

    .line 1540
    const/4 v9, 0x0

    .line 1541
    invoke-static {v7, v6, v2, v8, v9}, Lnhh;->e(Lf44;Lgjb;Lim3;II)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v5}, Lob2;->b()Lgjb;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    invoke-static {v5, v13, v11, v4, v2}, Let7;->H(Lgjb;Lqy0;Lc17;Le17;Lh37;)Lgjb;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v30

    .line 1552
    sget-object v4, Lqn3;->u:Lu1g;

    .line 1553
    .line 1554
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    check-cast v5, Lvzh;

    .line 1559
    .line 1560
    check-cast v5, Liy8;

    .line 1561
    .line 1562
    invoke-virtual {v5}, Liy8;->a()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v5

    .line 1566
    shr-long v5, v5, v16

    .line 1567
    .line 1568
    long-to-int v5, v5

    .line 1569
    iget-object v6, v13, Lqy0;->h:Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v34

    .line 1575
    const/16 v43, 0x6

    .line 1576
    .line 1577
    const/16 v44, 0x3e4

    .line 1578
    .line 1579
    const/16 v32, 0x0

    .line 1580
    .line 1581
    const/16 v35, 0x0

    .line 1582
    .line 1583
    const/16 v36, 0x0

    .line 1584
    .line 1585
    const/16 v37, 0x0

    .line 1586
    .line 1587
    const/16 v38, 0x0

    .line 1588
    .line 1589
    const/16 v39, 0x0

    .line 1590
    .line 1591
    const/16 v40, 0x0

    .line 1592
    .line 1593
    const/16 v42, 0x0

    .line 1594
    .line 1595
    move-object/from16 v41, v2

    .line 1596
    .line 1597
    move-object/from16 v33, v6

    .line 1598
    .line 1599
    invoke-static/range {v30 .. v44}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0}, Lrb2;->d()F

    .line 1603
    .line 1604
    .line 1605
    move-result v32

    .line 1606
    invoke-virtual {v0}, Lrb2;->c()F

    .line 1607
    .line 1608
    .line 1609
    move-result v33

    .line 1610
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    check-cast v0, Lvzh;

    .line 1615
    .line 1616
    check-cast v0, Liy8;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Liy8;->a()J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v4

    .line 1622
    shr-long v4, v4, v16

    .line 1623
    .line 1624
    long-to-int v0, v4

    .line 1625
    and-int/lit8 v37, v3, 0xe

    .line 1626
    .line 1627
    move/from16 v35, v0

    .line 1628
    .line 1629
    move-object/from16 v30, v1

    .line 1630
    .line 1631
    move-object/from16 v36, v2

    .line 1632
    .line 1633
    move-object/from16 v34, v11

    .line 1634
    .line 1635
    invoke-static/range {v30 .. v37}, Let7;->i(Lnb2;Ljava/lang/String;FFLc17;ILim3;I)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_18

    .line 1639
    :cond_33
    invoke-virtual {v2}, Lh37;->X()V

    .line 1640
    .line 1641
    .line 1642
    :goto_18
    return-object v14

    .line 1643
    :pswitch_5
    const/4 v0, 0x4

    .line 1644
    move-object v7, v13

    .line 1645
    check-cast v7, Lnt8;

    .line 1646
    .line 1647
    check-cast v15, Lkc6;

    .line 1648
    .line 1649
    check-cast v11, Lic6;

    .line 1650
    .line 1651
    move-object v1, v4

    .line 1652
    check-cast v1, Le17;

    .line 1653
    .line 1654
    move-object/from16 v2, p1

    .line 1655
    .line 1656
    check-cast v2, Lqb2;

    .line 1657
    .line 1658
    move-object/from16 v3, p2

    .line 1659
    .line 1660
    check-cast v3, Lim3;

    .line 1661
    .line 1662
    move-object/from16 v4, p3

    .line 1663
    .line 1664
    check-cast v4, Ljava/lang/Integer;

    .line 1665
    .line 1666
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    and-int/lit8 v5, v4, 0x6

    .line 1674
    .line 1675
    if-nez v5, :cond_35

    .line 1676
    .line 1677
    move-object v5, v3

    .line 1678
    check-cast v5, Lh37;

    .line 1679
    .line 1680
    invoke-virtual {v5, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    if-eqz v5, :cond_34

    .line 1685
    .line 1686
    move v12, v0

    .line 1687
    goto :goto_19

    .line 1688
    :cond_34
    const/4 v12, 0x2

    .line 1689
    :goto_19
    or-int/2addr v4, v12

    .line 1690
    :cond_35
    and-int/lit8 v0, v4, 0x13

    .line 1691
    .line 1692
    if-eq v0, v10, :cond_36

    .line 1693
    .line 1694
    const/4 v0, 0x1

    .line 1695
    :goto_1a
    const/16 v24, 0x1

    .line 1696
    .line 1697
    goto :goto_1b

    .line 1698
    :cond_36
    const/4 v0, 0x0

    .line 1699
    goto :goto_1a

    .line 1700
    :goto_1b
    and-int/lit8 v4, v4, 0x1

    .line 1701
    .line 1702
    check-cast v3, Lh37;

    .line 1703
    .line 1704
    invoke-virtual {v3, v4, v0}, Lh37;->U(IZ)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-eqz v0, :cond_42

    .line 1709
    .line 1710
    check-cast v2, Lrb2;

    .line 1711
    .line 1712
    invoke-virtual {v2}, Lrb2;->c()F

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    sget-object v2, Lqn3;->h:Lu1g;

    .line 1717
    .line 1718
    invoke-virtual {v3, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    check-cast v4, Lgz4;

    .line 1723
    .line 1724
    invoke-interface {v4, v0}, Lgz4;->a0(F)F

    .line 1725
    .line 1726
    .line 1727
    move-result v8

    .line 1728
    invoke-virtual {v3, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    check-cast v2, Lgz4;

    .line 1733
    .line 1734
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    .line 1736
    .line 1737
    const/high16 v4, 0x42400000    # 48.0f

    .line 1738
    .line 1739
    invoke-interface {v2, v4}, Lgz4;->a0(F)F

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    if-ne v5, v9, :cond_37

    .line 1748
    .line 1749
    invoke-static {v3}, Lj9i;->u(Lim3;)Lk34;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    invoke-virtual {v3, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_37
    check-cast v5, Lk34;

    .line 1757
    .line 1758
    new-instance v10, Loh5;

    .line 1759
    .line 1760
    invoke-direct {v10, v0}, Loh5;-><init>(F)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v3, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v12

    .line 1767
    invoke-virtual {v3, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v13

    .line 1771
    or-int/2addr v12, v13

    .line 1772
    invoke-virtual {v3, v8}, Lh37;->c(F)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v13

    .line 1776
    or-int/2addr v12, v13

    .line 1777
    invoke-virtual {v3, v2}, Lh37;->c(F)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v13

    .line 1781
    or-int/2addr v12, v13

    .line 1782
    invoke-virtual {v3, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v13

    .line 1786
    or-int/2addr v12, v13

    .line 1787
    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v13

    .line 1791
    or-int/2addr v12, v13

    .line 1792
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v13

    .line 1796
    if-nez v12, :cond_38

    .line 1797
    .line 1798
    if-ne v13, v9, :cond_39

    .line 1799
    .line 1800
    :cond_38
    new-instance v30, Ltg0;

    .line 1801
    .line 1802
    const/16 v33, 0x0

    .line 1803
    .line 1804
    move/from16 v32, v2

    .line 1805
    .line 1806
    move-object/from16 v34, v5

    .line 1807
    .line 1808
    move-object/from16 v37, v7

    .line 1809
    .line 1810
    move/from16 v31, v8

    .line 1811
    .line 1812
    move-object/from16 v35, v11

    .line 1813
    .line 1814
    move-object/from16 v36, v15

    .line 1815
    .line 1816
    invoke-direct/range {v30 .. v37}, Ltg0;-><init>(FFLbx3;Lk34;Lic6;Lkc6;Lnt8;)V

    .line 1817
    .line 1818
    .line 1819
    move-object/from16 v13, v30

    .line 1820
    .line 1821
    invoke-virtual {v3, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_39
    check-cast v13, Ls17;

    .line 1825
    .line 1826
    invoke-static {v7, v10, v13, v3}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 1827
    .line 1828
    .line 1829
    iget-object v10, v15, Lkc6;->b:Lbic;

    .line 1830
    .line 1831
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v10

    .line 1835
    check-cast v10, Ljava/lang/Boolean;

    .line 1836
    .line 1837
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v10

    .line 1841
    if-nez v10, :cond_3b

    .line 1842
    .line 1843
    iget-object v10, v15, Lkc6;->a:Lbic;

    .line 1844
    .line 1845
    invoke-virtual {v10}, Lbic;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v10

    .line 1849
    check-cast v10, Ljava/lang/Boolean;

    .line 1850
    .line 1851
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v10

    .line 1855
    if-eqz v10, :cond_3a

    .line 1856
    .line 1857
    goto :goto_1c

    .line 1858
    :cond_3a
    move/from16 v30, v4

    .line 1859
    .line 1860
    goto :goto_1d

    .line 1861
    :cond_3b
    :goto_1c
    move/from16 v30, v6

    .line 1862
    .line 1863
    :goto_1d
    const/16 v6, 0x15e

    .line 1864
    .line 1865
    const/4 v10, 0x0

    .line 1866
    const/4 v12, 0x6

    .line 1867
    const/4 v13, 0x0

    .line 1868
    invoke-static {v6, v13, v10, v12}, Llk6;->Z(IILpn5;I)Lnah;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v31

    .line 1872
    const/16 v34, 0x180

    .line 1873
    .line 1874
    const/16 v35, 0x8

    .line 1875
    .line 1876
    const-string v32, "ThumbOffsetAnimation"

    .line 1877
    .line 1878
    move-object/from16 v33, v3

    .line 1879
    .line 1880
    invoke-static/range {v30 .. v35}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    move-object/from16 v10, v33

    .line 1885
    .line 1886
    sget-object v12, Ldjb;->a:Ldjb;

    .line 1887
    .line 1888
    invoke-static {v12, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    sget-object v6, Ljh2;->c:Ll42;

    .line 1893
    .line 1894
    invoke-static {v6, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v6

    .line 1898
    move-object/from16 v34, v5

    .line 1899
    .line 1900
    iget-wide v4, v10, Lh37;->T:J

    .line 1901
    .line 1902
    ushr-long v19, v4, v16

    .line 1903
    .line 1904
    xor-long v4, v4, v19

    .line 1905
    .line 1906
    long-to-int v4, v4

    .line 1907
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v5

    .line 1911
    invoke-static {v10, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    sget-object v13, Lam3;->e0:Lzl3;

    .line 1916
    .line 1917
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    sget-object v13, Lzl3;->b:Lfk5;

    .line 1921
    .line 1922
    invoke-virtual {v10}, Lh37;->h0()V

    .line 1923
    .line 1924
    .line 1925
    move/from16 v17, v4

    .line 1926
    .line 1927
    iget-boolean v4, v10, Lh37;->S:Z

    .line 1928
    .line 1929
    if-eqz v4, :cond_3c

    .line 1930
    .line 1931
    invoke-virtual {v10, v13}, Lh37;->l(Lc17;)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_1e

    .line 1935
    :cond_3c
    invoke-virtual {v10}, Lh37;->q0()V

    .line 1936
    .line 1937
    .line 1938
    :goto_1e
    sget-object v4, Lzl3;->f:Lx20;

    .line 1939
    .line 1940
    invoke-static {v10, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    sget-object v6, Lzl3;->e:Lx20;

    .line 1944
    .line 1945
    invoke-static {v10, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v5

    .line 1952
    move-object/from16 v19, v1

    .line 1953
    .line 1954
    sget-object v1, Lzl3;->g:Lx20;

    .line 1955
    .line 1956
    invoke-static {v10, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1957
    .line 1958
    .line 1959
    sget-object v5, Lzl3;->h:Lew;

    .line 1960
    .line 1961
    invoke-static {v10, v5}, Laz7;->P(Lim3;Le17;)V

    .line 1962
    .line 1963
    .line 1964
    move-object/from16 p1, v1

    .line 1965
    .line 1966
    sget-object v1, Lzl3;->d:Lx20;

    .line 1967
    .line 1968
    invoke-static {v10, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v17

    .line 1979
    or-int v0, v0, v17

    .line 1980
    .line 1981
    move/from16 p2, v0

    .line 1982
    .line 1983
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    if-nez p2, :cond_3e

    .line 1988
    .line 1989
    if-ne v0, v9, :cond_3d

    .line 1990
    .line 1991
    goto :goto_1f

    .line 1992
    :cond_3d
    move-object/from16 p2, v4

    .line 1993
    .line 1994
    goto :goto_20

    .line 1995
    :cond_3e
    :goto_1f
    new-instance v0, Ls1;

    .line 1996
    .line 1997
    move-object/from16 p2, v4

    .line 1998
    .line 1999
    const/16 v4, 0xb

    .line 2000
    .line 2001
    invoke-direct {v0, v4, v15, v3}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v10, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    :goto_20
    check-cast v0, Le17;

    .line 2008
    .line 2009
    invoke-static {v12, v0}, Lkwi;->I(Lgjb;Le17;)Lgjb;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    const/high16 v3, 0x42400000    # 48.0f

    .line 2014
    .line 2015
    invoke-static {v0, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    new-instance v3, Lxte;

    .line 2020
    .line 2021
    const/16 p0, 0x64

    .line 2022
    .line 2023
    invoke-static/range {p0 .. p0}, Lb43;->a(I)Lelc;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v4

    .line 2027
    move-object/from16 p3, v5

    .line 2028
    .line 2029
    const/16 v29, 0x0

    .line 2030
    .line 2031
    invoke-static/range {v29 .. v29}, Lb43;->a(I)Lelc;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v5

    .line 2035
    move-object/from16 v17, v6

    .line 2036
    .line 2037
    invoke-static/range {v29 .. v29}, Lb43;->a(I)Lelc;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v6

    .line 2041
    move-object/from16 v30, v12

    .line 2042
    .line 2043
    invoke-static/range {p0 .. p0}, Lb43;->a(I)Lelc;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v12

    .line 2047
    invoke-direct {v3, v4, v5, v6, v12}, Lp24;-><init>(Lr24;Lr24;Lr24;Lr24;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v0, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    sget-object v12, Ltm0;->a:Lu1g;

    .line 2055
    .line 2056
    invoke-virtual {v10, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v3

    .line 2060
    check-cast v3, Lle3;

    .line 2061
    .line 2062
    iget-wide v3, v3, Lle3;->c:J

    .line 2063
    .line 2064
    sget-object v5, Llf1;->O:Luh7;

    .line 2065
    .line 2066
    invoke-static {v0, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    move-object/from16 v5, v34

    .line 2075
    .line 2076
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v4

    .line 2080
    or-int/2addr v3, v4

    .line 2081
    invoke-virtual {v10, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    or-int/2addr v3, v4

    .line 2086
    invoke-virtual {v10, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v4

    .line 2090
    or-int/2addr v3, v4

    .line 2091
    invoke-virtual {v10, v8}, Lh37;->c(F)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v4

    .line 2095
    or-int/2addr v3, v4

    .line 2096
    invoke-virtual {v10, v2}, Lh37;->c(F)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v4

    .line 2100
    or-int/2addr v3, v4

    .line 2101
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v4

    .line 2105
    if-nez v3, :cond_40

    .line 2106
    .line 2107
    if-ne v4, v9, :cond_3f

    .line 2108
    .line 2109
    goto :goto_21

    .line 2110
    :cond_3f
    move-object/from16 v2, p2

    .line 2111
    .line 2112
    move-object v3, v4

    .line 2113
    move-object v6, v11

    .line 2114
    move-object v4, v15

    .line 2115
    move-object/from16 v11, v17

    .line 2116
    .line 2117
    move-object/from16 v15, p3

    .line 2118
    .line 2119
    goto :goto_22

    .line 2120
    :cond_40
    :goto_21
    new-instance v3, Lwg0;

    .line 2121
    .line 2122
    move v9, v2

    .line 2123
    move-object v6, v11

    .line 2124
    move-object v4, v15

    .line 2125
    move-object/from16 v11, v17

    .line 2126
    .line 2127
    move-object/from16 v2, p2

    .line 2128
    .line 2129
    move-object/from16 v15, p3

    .line 2130
    .line 2131
    invoke-direct/range {v3 .. v9}, Lwg0;-><init>(Lkc6;Lk34;Lic6;Lnt8;FF)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v10, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    :goto_22
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2138
    .line 2139
    invoke-static {v0, v14, v3}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    sget-object v3, Ljh2;->f:Ll42;

    .line 2144
    .line 2145
    const/4 v9, 0x0

    .line 2146
    invoke-static {v3, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v3

    .line 2150
    iget-wide v7, v10, Lh37;->T:J

    .line 2151
    .line 2152
    ushr-long v16, v7, v16

    .line 2153
    .line 2154
    xor-long v7, v7, v16

    .line 2155
    .line 2156
    long-to-int v5, v7

    .line 2157
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v7

    .line 2161
    invoke-static {v10, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    invoke-virtual {v10}, Lh37;->h0()V

    .line 2166
    .line 2167
    .line 2168
    iget-boolean v8, v10, Lh37;->S:Z

    .line 2169
    .line 2170
    if-eqz v8, :cond_41

    .line 2171
    .line 2172
    invoke-virtual {v10, v13}, Lh37;->l(Lc17;)V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_23

    .line 2176
    :cond_41
    invoke-virtual {v10}, Lh37;->q0()V

    .line 2177
    .line 2178
    .line 2179
    :goto_23
    invoke-static {v10, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v10, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v2, p1

    .line 2186
    .line 2187
    invoke-static {v5, v10, v2, v10, v15}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 2188
    .line 2189
    .line 2190
    invoke-static {v10, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2191
    .line 2192
    .line 2193
    const/16 v34, 0x0

    .line 2194
    .line 2195
    const/16 v35, 0xe

    .line 2196
    .line 2197
    const/high16 v31, 0x41200000    # 10.0f

    .line 2198
    .line 2199
    const/16 v32, 0x0

    .line 2200
    .line 2201
    const/16 v33, 0x0

    .line 2202
    .line 2203
    invoke-static/range {v30 .. v35}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2208
    .line 2209
    invoke-static {v0, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v32

    .line 2213
    invoke-virtual {v10, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    check-cast v0, Lle3;

    .line 2218
    .line 2219
    iget-wide v0, v0, Lle3;->u:J

    .line 2220
    .line 2221
    const v2, 0x7f080264

    .line 2222
    .line 2223
    .line 2224
    const/4 v13, 0x0

    .line 2225
    invoke-static {v2, v10, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v30

    .line 2229
    const/16 v36, 0x1b8

    .line 2230
    .line 2231
    const/16 v37, 0x0

    .line 2232
    .line 2233
    const-string v31, "Fast Scroll Handle"

    .line 2234
    .line 2235
    move-wide/from16 v33, v0

    .line 2236
    .line 2237
    move-object/from16 v35, v10

    .line 2238
    .line 2239
    invoke-static/range {v30 .. v37}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 2240
    .line 2241
    .line 2242
    const/4 v0, 0x1

    .line 2243
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 2247
    .line 2248
    .line 2249
    move-object/from16 v0, v19

    .line 2250
    .line 2251
    invoke-static {v6, v4, v0, v10, v13}, Lf0c;->h(Lic6;Lkc6;Le17;Lim3;I)V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_24

    .line 2255
    :cond_42
    move-object v10, v3

    .line 2256
    invoke-virtual {v10}, Lh37;->X()V

    .line 2257
    .line 2258
    .line 2259
    :goto_24
    return-object v14

    .line 2260
    :pswitch_6
    const/4 v0, 0x4

    .line 2261
    check-cast v13, Lxte;

    .line 2262
    .line 2263
    move-object/from16 v16, v4

    .line 2264
    .line 2265
    check-cast v16, Ljava/lang/String;

    .line 2266
    .line 2267
    check-cast v15, Lck3;

    .line 2268
    .line 2269
    check-cast v11, Lu17;

    .line 2270
    .line 2271
    move-object/from16 v1, p1

    .line 2272
    .line 2273
    check-cast v1, Lqb2;

    .line 2274
    .line 2275
    move-object/from16 v2, p2

    .line 2276
    .line 2277
    check-cast v2, Lim3;

    .line 2278
    .line 2279
    move-object/from16 v3, p3

    .line 2280
    .line 2281
    check-cast v3, Ljava/lang/Integer;

    .line 2282
    .line 2283
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2284
    .line 2285
    .line 2286
    move-result v3

    .line 2287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2288
    .line 2289
    .line 2290
    and-int/lit8 v4, v3, 0x6

    .line 2291
    .line 2292
    if-nez v4, :cond_44

    .line 2293
    .line 2294
    move-object v4, v2

    .line 2295
    check-cast v4, Lh37;

    .line 2296
    .line 2297
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v4

    .line 2301
    if-eqz v4, :cond_43

    .line 2302
    .line 2303
    move v12, v0

    .line 2304
    goto :goto_25

    .line 2305
    :cond_43
    const/4 v12, 0x2

    .line 2306
    :goto_25
    or-int/2addr v3, v12

    .line 2307
    :cond_44
    and-int/lit8 v0, v3, 0x13

    .line 2308
    .line 2309
    if-eq v0, v10, :cond_45

    .line 2310
    .line 2311
    const/4 v0, 0x1

    .line 2312
    :goto_26
    const/16 v24, 0x1

    .line 2313
    .line 2314
    goto :goto_27

    .line 2315
    :cond_45
    const/4 v0, 0x0

    .line 2316
    goto :goto_26

    .line 2317
    :goto_27
    and-int/lit8 v3, v3, 0x1

    .line 2318
    .line 2319
    check-cast v2, Lh37;

    .line 2320
    .line 2321
    invoke-virtual {v2, v3, v0}, Lh37;->U(IZ)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    if-eqz v0, :cond_48

    .line 2326
    .line 2327
    check-cast v1, Lrb2;

    .line 2328
    .line 2329
    invoke-virtual {v1}, Lrb2;->d()F

    .line 2330
    .line 2331
    .line 2332
    move-result v0

    .line 2333
    const/high16 v1, 0x44340000    # 720.0f

    .line 2334
    .line 2335
    invoke-static {v0, v1}, Loh5;->a(FF)I

    .line 2336
    .line 2337
    .line 2338
    move-result v0

    .line 2339
    sget-object v1, Lja0;->a:Lja0;

    .line 2340
    .line 2341
    if-gez v0, :cond_46

    .line 2342
    .line 2343
    move-object v0, v1

    .line 2344
    goto :goto_28

    .line 2345
    :cond_46
    sget-object v0, Lja0;->b:Lja0;

    .line 2346
    .line 2347
    :goto_28
    if-ne v0, v1, :cond_47

    .line 2348
    .line 2349
    const v1, -0x3fe3509b

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v1, Lx90;

    .line 2356
    .line 2357
    const/4 v3, 0x2

    .line 2358
    invoke-direct {v1, v11, v0, v3}, Lx90;-><init>(Lu17;Lja0;I)V

    .line 2359
    .line 2360
    .line 2361
    const v0, 0x2a923fd7

    .line 2362
    .line 2363
    .line 2364
    invoke-static {v0, v1, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v18

    .line 2368
    const/16 v20, 0xc00

    .line 2369
    .line 2370
    move-object/from16 v19, v2

    .line 2371
    .line 2372
    move-object/from16 v17, v15

    .line 2373
    .line 2374
    move-object v15, v13

    .line 2375
    invoke-static/range {v15 .. v20}, Looi;->d(Lxte;Ljava/lang/String;Lck3;Lck3;Lim3;I)V

    .line 2376
    .line 2377
    .line 2378
    const/4 v13, 0x0

    .line 2379
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 2380
    .line 2381
    .line 2382
    goto :goto_29

    .line 2383
    :cond_47
    move-object/from16 v17, v15

    .line 2384
    .line 2385
    move-object v15, v13

    .line 2386
    const/4 v13, 0x0

    .line 2387
    const v1, -0x3fdee15a

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v1, Lx90;

    .line 2394
    .line 2395
    const/4 v3, 0x3

    .line 2396
    invoke-direct {v1, v11, v0, v3}, Lx90;-><init>(Lu17;Lja0;I)V

    .line 2397
    .line 2398
    .line 2399
    const v0, 0x3c94a4fa

    .line 2400
    .line 2401
    .line 2402
    invoke-static {v0, v1, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v18

    .line 2406
    const/16 v20, 0xc00

    .line 2407
    .line 2408
    move-object/from16 v19, v2

    .line 2409
    .line 2410
    invoke-static/range {v15 .. v20}, Lk9c;->f(Lxte;Ljava/lang/String;Lck3;Lck3;Lim3;I)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_29

    .line 2417
    :cond_48
    invoke-virtual {v2}, Lh37;->X()V

    .line 2418
    .line 2419
    .line 2420
    :goto_29
    return-object v14

    .line 2421
    :pswitch_7
    const/4 v0, 0x4

    .line 2422
    sget-object v1, Llf1;->O:Luh7;

    .line 2423
    .line 2424
    check-cast v4, Le17;

    .line 2425
    .line 2426
    check-cast v13, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 2427
    .line 2428
    check-cast v15, Lp0g;

    .line 2429
    .line 2430
    move-object/from16 v33, v11

    .line 2431
    .line 2432
    check-cast v33, Lp0g;

    .line 2433
    .line 2434
    move-object/from16 v2, p1

    .line 2435
    .line 2436
    check-cast v2, Lqb2;

    .line 2437
    .line 2438
    move-object/from16 v3, p2

    .line 2439
    .line 2440
    check-cast v3, Lim3;

    .line 2441
    .line 2442
    move-object/from16 v5, p3

    .line 2443
    .line 2444
    check-cast v5, Ljava/lang/Integer;

    .line 2445
    .line 2446
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2447
    .line 2448
    .line 2449
    move-result v5

    .line 2450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    .line 2452
    .line 2453
    and-int/lit8 v7, v5, 0x6

    .line 2454
    .line 2455
    if-nez v7, :cond_4a

    .line 2456
    .line 2457
    move-object v7, v3

    .line 2458
    check-cast v7, Lh37;

    .line 2459
    .line 2460
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v7

    .line 2464
    if-eqz v7, :cond_49

    .line 2465
    .line 2466
    move v12, v0

    .line 2467
    goto :goto_2a

    .line 2468
    :cond_49
    const/4 v12, 0x2

    .line 2469
    :goto_2a
    or-int/2addr v5, v12

    .line 2470
    :cond_4a
    and-int/lit8 v0, v5, 0x13

    .line 2471
    .line 2472
    if-eq v0, v10, :cond_4b

    .line 2473
    .line 2474
    const/4 v0, 0x1

    .line 2475
    :goto_2b
    const/16 v24, 0x1

    .line 2476
    .line 2477
    goto :goto_2c

    .line 2478
    :cond_4b
    const/4 v0, 0x0

    .line 2479
    goto :goto_2b

    .line 2480
    :goto_2c
    and-int/lit8 v5, v5, 0x1

    .line 2481
    .line 2482
    check-cast v3, Lh37;

    .line 2483
    .line 2484
    invoke-virtual {v3, v5, v0}, Lh37;->U(IZ)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v0

    .line 2488
    if-eqz v0, :cond_4f

    .line 2489
    .line 2490
    invoke-static {v13}, Lefb;->i(Lcom/qobuz/android/domain/model/mix/MixType;)J

    .line 2491
    .line 2492
    .line 2493
    move-result-wide v9

    .line 2494
    new-instance v0, Lee3;

    .line 2495
    .line 2496
    invoke-direct {v0, v9, v10}, Lee3;-><init>(J)V

    .line 2497
    .line 2498
    .line 2499
    invoke-interface {v4, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    check-cast v2, Lrb2;

    .line 2503
    .line 2504
    invoke-virtual {v2}, Lrb2;->d()F

    .line 2505
    .line 2506
    .line 2507
    move-result v0

    .line 2508
    const/high16 v4, 0x43700000    # 240.0f

    .line 2509
    .line 2510
    invoke-static {v0, v4}, Loh5;->a(FF)I

    .line 2511
    .line 2512
    .line 2513
    move-result v0

    .line 2514
    const v4, 0x7f08042e

    .line 2515
    .line 2516
    .line 2517
    const/high16 v5, 0x42000000    # 32.0f

    .line 2518
    .line 2519
    if-ltz v0, :cond_4d

    .line 2520
    .line 2521
    if-eqz v15, :cond_4d

    .line 2522
    .line 2523
    const v0, 0x44e8ac57

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 2527
    .line 2528
    .line 2529
    invoke-static {v13}, Lefb;->h(Lcom/qobuz/android/domain/model/mix/MixType;)I

    .line 2530
    .line 2531
    .line 2532
    move-result v30

    .line 2533
    invoke-static {v13}, Lefb;->g(Lcom/qobuz/android/domain/model/mix/MixType;)I

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v31

    .line 2541
    const/16 v35, 0x0

    .line 2542
    .line 2543
    const/16 v36, 0x4

    .line 2544
    .line 2545
    const/16 v32, 0x0

    .line 2546
    .line 2547
    move-object/from16 v34, v3

    .line 2548
    .line 2549
    invoke-static/range {v30 .. v36}, Lsa2;->c(ILjava/lang/Integer;ZLp0g;Lim3;II)V

    .line 2550
    .line 2551
    .line 2552
    sget-object v0, Lbrf;->c:Lrk6;

    .line 2553
    .line 2554
    sget-wide v6, Lef3;->a:J

    .line 2555
    .line 2556
    const v2, 0x3e23d70a    # 0.16f

    .line 2557
    .line 2558
    .line 2559
    invoke-static {v2, v6, v7}, Lee3;->b(FJ)J

    .line 2560
    .line 2561
    .line 2562
    move-result-wide v6

    .line 2563
    invoke-static {v0, v6, v7, v1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    const/4 v9, 0x0

    .line 2568
    invoke-static {v0, v3, v9}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 2569
    .line 2570
    .line 2571
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2572
    .line 2573
    invoke-static {v8, v1}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    sget-object v1, Lzw1;->d:Labi;

    .line 2578
    .line 2579
    sget-object v2, Ljh2;->o:Lj42;

    .line 2580
    .line 2581
    invoke-static {v1, v2, v3, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    iget-wide v6, v3, Lh37;->T:J

    .line 2586
    .line 2587
    ushr-long v9, v6, v16

    .line 2588
    .line 2589
    xor-long/2addr v6, v9

    .line 2590
    long-to-int v2, v6

    .line 2591
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v6

    .line 2595
    invoke-static {v3, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    sget-object v7, Lam3;->e0:Lzl3;

    .line 2600
    .line 2601
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2602
    .line 2603
    .line 2604
    sget-object v7, Lzl3;->b:Lfk5;

    .line 2605
    .line 2606
    invoke-virtual {v3}, Lh37;->h0()V

    .line 2607
    .line 2608
    .line 2609
    iget-boolean v9, v3, Lh37;->S:Z

    .line 2610
    .line 2611
    if-eqz v9, :cond_4c

    .line 2612
    .line 2613
    invoke-virtual {v3, v7}, Lh37;->l(Lc17;)V

    .line 2614
    .line 2615
    .line 2616
    goto :goto_2d

    .line 2617
    :cond_4c
    invoke-virtual {v3}, Lh37;->q0()V

    .line 2618
    .line 2619
    .line 2620
    :goto_2d
    sget-object v7, Lzl3;->f:Lx20;

    .line 2621
    .line 2622
    invoke-static {v3, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    sget-object v1, Lzl3;->e:Lx20;

    .line 2626
    .line 2627
    invoke-static {v3, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    sget-object v2, Lzl3;->g:Lx20;

    .line 2635
    .line 2636
    invoke-static {v3, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2637
    .line 2638
    .line 2639
    sget-object v1, Lzl3;->h:Lew;

    .line 2640
    .line 2641
    invoke-static {v3, v1}, Laz7;->P(Lim3;Le17;)V

    .line 2642
    .line 2643
    .line 2644
    sget-object v1, Lzl3;->d:Lx20;

    .line 2645
    .line 2646
    invoke-static {v3, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2647
    .line 2648
    .line 2649
    invoke-static {v8, v5}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v36

    .line 2653
    const/4 v9, 0x0

    .line 2654
    invoke-static {v4, v3, v9}, Lpbi;->d0(ILim3;I)Lngc;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v34

    .line 2658
    const/16 v42, 0x1b8

    .line 2659
    .line 2660
    const/16 v43, 0x78

    .line 2661
    .line 2662
    const/16 v35, 0x0

    .line 2663
    .line 2664
    const/16 v37, 0x0

    .line 2665
    .line 2666
    const/16 v38, 0x0

    .line 2667
    .line 2668
    const/16 v39, 0x0

    .line 2669
    .line 2670
    const/16 v40, 0x0

    .line 2671
    .line 2672
    move-object/from16 v41, v3

    .line 2673
    .line 2674
    invoke-static/range {v34 .. v43}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 2675
    .line 2676
    .line 2677
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2678
    .line 2679
    const/4 v12, 0x6

    .line 2680
    invoke-static {v0, v3, v12}, Llk6;->f(FLim3;I)V

    .line 2681
    .line 2682
    .line 2683
    sget-object v0, Lrw;->b:Lu1g;

    .line 2684
    .line 2685
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    check-cast v0, Landroid/content/Context;

    .line 2690
    .line 2691
    invoke-static {v13, v0}, Lcom/qobuz/android/domain/model/mix/e;->b(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Ljava/lang/String;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v34

    .line 2695
    sget-object v35, Lj6a;->b:Lupg;

    .line 2696
    .line 2697
    sget-object v40, Lrv6;->i:Lrv6;

    .line 2698
    .line 2699
    const/16 v48, 0x0

    .line 2700
    .line 2701
    const v49, 0xfffffb

    .line 2702
    .line 2703
    .line 2704
    const-wide/16 v36, 0x0

    .line 2705
    .line 2706
    const-wide/16 v38, 0x0

    .line 2707
    .line 2708
    const/16 v41, 0x0

    .line 2709
    .line 2710
    const/16 v42, 0x0

    .line 2711
    .line 2712
    const-wide/16 v43, 0x0

    .line 2713
    .line 2714
    const-wide/16 v45, 0x0

    .line 2715
    .line 2716
    const/16 v47, 0x0

    .line 2717
    .line 2718
    invoke-static/range {v35 .. v49}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v54

    .line 2722
    sget-wide v36, Lef3;->n:J

    .line 2723
    .line 2724
    const/16 v57, 0x0

    .line 2725
    .line 2726
    const v58, 0x1fffa

    .line 2727
    .line 2728
    .line 2729
    const/16 v35, 0x0

    .line 2730
    .line 2731
    const/16 v40, 0x0

    .line 2732
    .line 2733
    const/16 v45, 0x0

    .line 2734
    .line 2735
    const/16 v46, 0x0

    .line 2736
    .line 2737
    const-wide/16 v47, 0x0

    .line 2738
    .line 2739
    const/16 v49, 0x0

    .line 2740
    .line 2741
    const/16 v50, 0x0

    .line 2742
    .line 2743
    const/16 v51, 0x0

    .line 2744
    .line 2745
    const/16 v52, 0x0

    .line 2746
    .line 2747
    const/16 v53, 0x0

    .line 2748
    .line 2749
    const/16 v56, 0x0

    .line 2750
    .line 2751
    move-object/from16 v55, v3

    .line 2752
    .line 2753
    invoke-static/range {v34 .. v58}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2754
    .line 2755
    .line 2756
    const/4 v0, 0x1

    .line 2757
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 2758
    .line 2759
    .line 2760
    const/4 v13, 0x0

    .line 2761
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 2762
    .line 2763
    .line 2764
    goto :goto_2e

    .line 2765
    :cond_4d
    invoke-virtual {v2}, Lrb2;->d()F

    .line 2766
    .line 2767
    .line 2768
    move-result v0

    .line 2769
    const/high16 v2, 0x42a00000    # 80.0f

    .line 2770
    .line 2771
    invoke-static {v0, v2}, Loh5;->a(FF)I

    .line 2772
    .line 2773
    .line 2774
    move-result v0

    .line 2775
    if-lez v0, :cond_4e

    .line 2776
    .line 2777
    const v0, 0x44f5f1a0

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 2781
    .line 2782
    .line 2783
    invoke-static {v13}, Lefb;->h(Lcom/qobuz/android/domain/model/mix/MixType;)I

    .line 2784
    .line 2785
    .line 2786
    move-result v30

    .line 2787
    invoke-static {v13}, Lefb;->g(Lcom/qobuz/android/domain/model/mix/MixType;)I

    .line 2788
    .line 2789
    .line 2790
    move-result v0

    .line 2791
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v31

    .line 2795
    const/16 v35, 0x0

    .line 2796
    .line 2797
    const/16 v36, 0x4

    .line 2798
    .line 2799
    const/16 v32, 0x0

    .line 2800
    .line 2801
    move-object/from16 v34, v3

    .line 2802
    .line 2803
    invoke-static/range {v30 .. v36}, Lsa2;->c(ILjava/lang/Integer;ZLp0g;Lim3;II)V

    .line 2804
    .line 2805
    .line 2806
    sget-object v0, Lbrf;->c:Lrk6;

    .line 2807
    .line 2808
    sget-wide v9, Lef3;->a:J

    .line 2809
    .line 2810
    const v2, 0x3e4ccccd    # 0.2f

    .line 2811
    .line 2812
    .line 2813
    invoke-static {v2, v9, v10}, Lee3;->b(FJ)J

    .line 2814
    .line 2815
    .line 2816
    move-result-wide v9

    .line 2817
    invoke-static {v0, v9, v10, v1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    const/4 v9, 0x0

    .line 2822
    invoke-static {v0, v3, v9}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 2823
    .line 2824
    .line 2825
    invoke-static {v8, v6}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    invoke-static {v0, v5}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v36

    .line 2833
    invoke-static {v4, v3, v9}, Lpbi;->d0(ILim3;I)Lngc;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v34

    .line 2837
    const/16 v42, 0x1b8

    .line 2838
    .line 2839
    const/16 v43, 0x78

    .line 2840
    .line 2841
    const/16 v35, 0x0

    .line 2842
    .line 2843
    const/16 v37, 0x0

    .line 2844
    .line 2845
    const/16 v38, 0x0

    .line 2846
    .line 2847
    const/16 v39, 0x0

    .line 2848
    .line 2849
    const/16 v40, 0x0

    .line 2850
    .line 2851
    move-object/from16 v41, v3

    .line 2852
    .line 2853
    invoke-static/range {v34 .. v43}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 2857
    .line 2858
    .line 2859
    goto :goto_2e

    .line 2860
    :cond_4e
    const/4 v9, 0x0

    .line 2861
    const v0, 0x44fdd3a7

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 2865
    .line 2866
    .line 2867
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType;->Companion:Lahb;

    .line 2868
    .line 2869
    invoke-static {v13, v3, v9}, Lefb;->f(Lcom/qobuz/android/domain/model/mix/MixType;Lim3;I)V

    .line 2870
    .line 2871
    .line 2872
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 2873
    .line 2874
    .line 2875
    goto :goto_2e

    .line 2876
    :cond_4f
    invoke-virtual {v3}, Lh37;->X()V

    .line 2877
    .line 2878
    .line 2879
    :goto_2e
    return-object v14

    .line 2880
    :pswitch_8
    check-cast v13, Ljava/util/List;

    .line 2881
    .line 2882
    check-cast v4, Le17;

    .line 2883
    .line 2884
    check-cast v15, Le17;

    .line 2885
    .line 2886
    move-object/from16 v37, v11

    .line 2887
    .line 2888
    check-cast v37, Lc17;

    .line 2889
    .line 2890
    move-object/from16 v0, p1

    .line 2891
    .line 2892
    check-cast v0, Lif3;

    .line 2893
    .line 2894
    move-object/from16 v1, p2

    .line 2895
    .line 2896
    check-cast v1, Lim3;

    .line 2897
    .line 2898
    move-object/from16 v2, p3

    .line 2899
    .line 2900
    check-cast v2, Ljava/lang/Integer;

    .line 2901
    .line 2902
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2903
    .line 2904
    .line 2905
    move-result v2

    .line 2906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2907
    .line 2908
    .line 2909
    and-int/lit8 v0, v2, 0x11

    .line 2910
    .line 2911
    const/16 v5, 0x10

    .line 2912
    .line 2913
    if-eq v0, v5, :cond_50

    .line 2914
    .line 2915
    const/4 v0, 0x1

    .line 2916
    :goto_2f
    const/16 v24, 0x1

    .line 2917
    .line 2918
    goto :goto_30

    .line 2919
    :cond_50
    const/4 v0, 0x0

    .line 2920
    goto :goto_2f

    .line 2921
    :goto_30
    and-int/lit8 v2, v2, 0x1

    .line 2922
    .line 2923
    check-cast v1, Lh37;

    .line 2924
    .line 2925
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 2926
    .line 2927
    .line 2928
    move-result v0

    .line 2929
    if-eqz v0, :cond_55

    .line 2930
    .line 2931
    sget-object v0, Lbrf;->c:Lrk6;

    .line 2932
    .line 2933
    sget-object v2, Ljh2;->i:Ll42;

    .line 2934
    .line 2935
    const/4 v5, 0x0

    .line 2936
    invoke-static {v2, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v2

    .line 2940
    iget-wide v10, v1, Lh37;->T:J

    .line 2941
    .line 2942
    ushr-long v25, v10, v16

    .line 2943
    .line 2944
    xor-long v10, v10, v25

    .line 2945
    .line 2946
    long-to-int v5, v10

    .line 2947
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v7

    .line 2951
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v10

    .line 2955
    sget-object v11, Lam3;->e0:Lzl3;

    .line 2956
    .line 2957
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2958
    .line 2959
    .line 2960
    sget-object v11, Lzl3;->b:Lfk5;

    .line 2961
    .line 2962
    invoke-virtual {v1}, Lh37;->h0()V

    .line 2963
    .line 2964
    .line 2965
    iget-boolean v12, v1, Lh37;->S:Z

    .line 2966
    .line 2967
    if-eqz v12, :cond_51

    .line 2968
    .line 2969
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 2970
    .line 2971
    .line 2972
    goto :goto_31

    .line 2973
    :cond_51
    invoke-virtual {v1}, Lh37;->q0()V

    .line 2974
    .line 2975
    .line 2976
    :goto_31
    sget-object v12, Lzl3;->f:Lx20;

    .line 2977
    .line 2978
    invoke-static {v1, v12, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2979
    .line 2980
    .line 2981
    sget-object v2, Lzl3;->e:Lx20;

    .line 2982
    .line 2983
    invoke-static {v1, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2984
    .line 2985
    .line 2986
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v5

    .line 2990
    sget-object v7, Lzl3;->g:Lx20;

    .line 2991
    .line 2992
    invoke-static {v1, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    sget-object v5, Lzl3;->h:Lew;

    .line 2996
    .line 2997
    invoke-static {v1, v5}, Laz7;->P(Lim3;Le17;)V

    .line 2998
    .line 2999
    .line 3000
    sget-object v6, Lzl3;->d:Lx20;

    .line 3001
    .line 3002
    invoke-static {v1, v6, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 3003
    .line 3004
    .line 3005
    new-instance v10, Lcdc;

    .line 3006
    .line 3007
    const/high16 v3, 0x41000000    # 8.0f

    .line 3008
    .line 3009
    move-object/from16 v39, v0

    .line 3010
    .line 3011
    const/high16 v0, 0x430c0000    # 140.0f

    .line 3012
    .line 3013
    move-object/from16 v23, v14

    .line 3014
    .line 3015
    const/high16 v14, 0x41800000    # 16.0f

    .line 3016
    .line 3017
    invoke-direct {v10, v14, v3, v14, v0}, Lcdc;-><init>(FFFF)V

    .line 3018
    .line 3019
    .line 3020
    new-instance v0, Lut0;

    .line 3021
    .line 3022
    new-instance v3, Llg0;

    .line 3023
    .line 3024
    const/16 v14, 0xc

    .line 3025
    .line 3026
    invoke-direct {v3, v14}, Llg0;-><init>(I)V

    .line 3027
    .line 3028
    .line 3029
    move-object/from16 v41, v10

    .line 3030
    .line 3031
    const/4 v10, 0x1

    .line 3032
    const/high16 v14, 0x41400000    # 12.0f

    .line 3033
    .line 3034
    invoke-direct {v0, v14, v10, v3}, Lut0;-><init>(FZLvt0;)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v3, Lut0;

    .line 3038
    .line 3039
    move-object/from16 v42, v0

    .line 3040
    .line 3041
    new-instance v0, Llg0;

    .line 3042
    .line 3043
    move-object/from16 p1, v6

    .line 3044
    .line 3045
    const/16 v6, 0xc

    .line 3046
    .line 3047
    invoke-direct {v0, v6}, Llg0;-><init>(I)V

    .line 3048
    .line 3049
    .line 3050
    invoke-direct {v3, v14, v10, v0}, Lut0;-><init>(FZLvt0;)V

    .line 3051
    .line 3052
    .line 3053
    new-instance v0, Lnc7;

    .line 3054
    .line 3055
    const/high16 v6, 0x43160000    # 150.0f

    .line 3056
    .line 3057
    invoke-direct {v0, v6}, Lnc7;-><init>(F)V

    .line 3058
    .line 3059
    .line 3060
    invoke-virtual {v1, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 3061
    .line 3062
    .line 3063
    move-result v6

    .line 3064
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 3065
    .line 3066
    .line 3067
    move-result v10

    .line 3068
    or-int/2addr v6, v10

    .line 3069
    invoke-virtual {v1, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 3070
    .line 3071
    .line 3072
    move-result v10

    .line 3073
    or-int/2addr v6, v10

    .line 3074
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v10

    .line 3078
    if-nez v6, :cond_52

    .line 3079
    .line 3080
    if-ne v10, v9, :cond_53

    .line 3081
    .line 3082
    :cond_52
    new-instance v10, Lxe5;

    .line 3083
    .line 3084
    const/16 v6, 0x8

    .line 3085
    .line 3086
    invoke-direct {v10, v13, v4, v15, v6}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v1, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 3090
    .line 3091
    .line 3092
    :cond_53
    move-object/from16 v47, v10

    .line 3093
    .line 3094
    check-cast v47, Le17;

    .line 3095
    .line 3096
    const/16 v50, 0x0

    .line 3097
    .line 3098
    const/16 v51, 0x394

    .line 3099
    .line 3100
    const/16 v40, 0x0

    .line 3101
    .line 3102
    const/16 v44, 0x0

    .line 3103
    .line 3104
    const/16 v45, 0x0

    .line 3105
    .line 3106
    const/16 v46, 0x0

    .line 3107
    .line 3108
    const v49, 0x1b0030

    .line 3109
    .line 3110
    .line 3111
    move-object/from16 v38, v0

    .line 3112
    .line 3113
    move-object/from16 v48, v1

    .line 3114
    .line 3115
    move-object/from16 v43, v3

    .line 3116
    .line 3117
    invoke-static/range {v38 .. v51}, Lwlj;->h(Lpc7;Lgjb;Lnt8;Lycc;Lwt0;Ltt0;Lwo6;ZLsx;Le17;Lim3;III)V

    .line 3118
    .line 3119
    .line 3120
    sget-object v0, Ltm0;->a:Lu1g;

    .line 3121
    .line 3122
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v3

    .line 3126
    check-cast v3, Lle3;

    .line 3127
    .line 3128
    iget-wide v3, v3, Lle3;->a:J

    .line 3129
    .line 3130
    const/4 v6, 0x0

    .line 3131
    invoke-static {v6, v3, v4}, Lee3;->b(FJ)J

    .line 3132
    .line 3133
    .line 3134
    move-result-wide v3

    .line 3135
    new-instance v9, Lee3;

    .line 3136
    .line 3137
    invoke-direct {v9, v3, v4}, Lee3;-><init>(J)V

    .line 3138
    .line 3139
    .line 3140
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v0

    .line 3144
    check-cast v0, Lle3;

    .line 3145
    .line 3146
    iget-wide v3, v0, Lle3;->a:J

    .line 3147
    .line 3148
    new-instance v0, Lee3;

    .line 3149
    .line 3150
    invoke-direct {v0, v3, v4}, Lee3;-><init>(J)V

    .line 3151
    .line 3152
    .line 3153
    const/4 v3, 0x2

    .line 3154
    new-array v4, v3, [Lee3;

    .line 3155
    .line 3156
    const/16 v29, 0x0

    .line 3157
    .line 3158
    aput-object v9, v4, v29

    .line 3159
    .line 3160
    const/16 v24, 0x1

    .line 3161
    .line 3162
    aput-object v0, v4, v24

    .line 3163
    .line 3164
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    const/16 v4, 0xe

    .line 3169
    .line 3170
    invoke-static {v0, v6, v6, v4}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v0

    .line 3174
    const/4 v4, 0x6

    .line 3175
    const/4 v10, 0x0

    .line 3176
    invoke-static {v8, v0, v10, v4}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0

    .line 3180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3181
    .line 3182
    invoke-static {v0, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v0

    .line 3186
    const/high16 v14, 0x41800000    # 16.0f

    .line 3187
    .line 3188
    invoke-static {v0, v14, v6, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v0

    .line 3192
    sget-object v3, Lzw1;->f:Ljh2;

    .line 3193
    .line 3194
    sget-object v4, Ljh2;->p:Lj42;

    .line 3195
    .line 3196
    const/16 v6, 0x36

    .line 3197
    .line 3198
    invoke-static {v3, v4, v1, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v3

    .line 3202
    iget-wide v8, v1, Lh37;->T:J

    .line 3203
    .line 3204
    ushr-long v14, v8, v16

    .line 3205
    .line 3206
    xor-long/2addr v8, v14

    .line 3207
    long-to-int v4, v8

    .line 3208
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v6

    .line 3212
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v0

    .line 3216
    invoke-virtual {v1}, Lh37;->h0()V

    .line 3217
    .line 3218
    .line 3219
    iget-boolean v8, v1, Lh37;->S:Z

    .line 3220
    .line 3221
    if-eqz v8, :cond_54

    .line 3222
    .line 3223
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 3224
    .line 3225
    .line 3226
    goto :goto_32

    .line 3227
    :cond_54
    invoke-virtual {v1}, Lh37;->q0()V

    .line 3228
    .line 3229
    .line 3230
    :goto_32
    invoke-static {v1, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 3231
    .line 3232
    .line 3233
    invoke-static {v1, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 3234
    .line 3235
    .line 3236
    invoke-static {v4, v1, v7, v1, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 3237
    .line 3238
    .line 3239
    move-object/from16 v2, p1

    .line 3240
    .line 3241
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 3242
    .line 3243
    .line 3244
    sget-object v0, Lrw;->b:Lu1g;

    .line 3245
    .line 3246
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v0

    .line 3250
    check-cast v0, Landroid/content/Context;

    .line 3251
    .line 3252
    invoke-static {v0, v13}, Ldx5;->u(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v31

    .line 3256
    const/16 v39, 0x0

    .line 3257
    .line 3258
    const/16 v40, 0x7d

    .line 3259
    .line 3260
    const/16 v30, 0x0

    .line 3261
    .line 3262
    const/16 v32, 0x0

    .line 3263
    .line 3264
    const/16 v33, 0x0

    .line 3265
    .line 3266
    const/16 v34, 0x0

    .line 3267
    .line 3268
    const/16 v35, 0x0

    .line 3269
    .line 3270
    const/16 v36, 0x0

    .line 3271
    .line 3272
    move-object/from16 v38, v1

    .line 3273
    .line 3274
    invoke-static/range {v30 .. v40}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 3275
    .line 3276
    .line 3277
    const/high16 v0, 0x42000000    # 32.0f

    .line 3278
    .line 3279
    const/4 v12, 0x6

    .line 3280
    invoke-static {v0, v1, v12}, Llk6;->f(FLim3;I)V

    .line 3281
    .line 3282
    .line 3283
    const/4 v0, 0x1

    .line 3284
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 3288
    .line 3289
    .line 3290
    goto :goto_33

    .line 3291
    :cond_55
    move-object/from16 v23, v14

    .line 3292
    .line 3293
    invoke-virtual {v1}, Lh37;->X()V

    .line 3294
    .line 3295
    .line 3296
    :goto_33
    return-object v23

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
