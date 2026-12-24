.class public final Lmbc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Ls17;

.field public final synthetic c:Z

.field public final synthetic d:Ldmg;

.field public final synthetic e:Lung;

.field public final synthetic f:Le17;

.field public final synthetic g:Z

.field public final synthetic h:Lupg;

.field public final synthetic i:Lbk8;

.field public final synthetic j:Ltj8;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcvh;

.field public final synthetic o:Lsob;

.field public final synthetic p:Ls17;

.field public final synthetic q:Ls17;

.field public final synthetic r:Ls17;

.field public final synthetic s:Lujf;


# direct methods
.method public constructor <init>(Lgjb;Ls17;ZLdmg;Lung;Le17;ZLupg;Lbk8;Ltj8;ZIILcvh;Lsob;Ls17;Ls17;Ls17;Lujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbc;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lmbc;->b:Ls17;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmbc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmbc;->d:Ldmg;

    .line 11
    .line 12
    iput-object p5, p0, Lmbc;->e:Lung;

    .line 13
    .line 14
    iput-object p6, p0, Lmbc;->f:Le17;

    .line 15
    .line 16
    iput-boolean p7, p0, Lmbc;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lmbc;->h:Lupg;

    .line 19
    .line 20
    iput-object p9, p0, Lmbc;->i:Lbk8;

    .line 21
    .line 22
    iput-object p10, p0, Lmbc;->j:Ltj8;

    .line 23
    .line 24
    iput-boolean p11, p0, Lmbc;->k:Z

    .line 25
    .line 26
    iput p12, p0, Lmbc;->l:I

    .line 27
    .line 28
    iput p13, p0, Lmbc;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lmbc;->n:Lcvh;

    .line 31
    .line 32
    iput-object p15, p0, Lmbc;->o:Lsob;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lmbc;->p:Ls17;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lmbc;->q:Ls17;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lmbc;->r:Ls17;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lmbc;->s:Lujf;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lh37;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    iget-object v2, v0, Lmbc;->b:Ls17;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const v2, -0x715731da

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v4, Lgm3;->a:Ljh2;

    .line 50
    .line 51
    if-ne v2, v4, :cond_1

    .line 52
    .line 53
    new-instance v2, Lqt3;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lqt3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v2, Le17;

    .line 62
    .line 63
    new-instance v7, Lan0;

    .line 64
    .line 65
    invoke-direct {v7, v2, v5}, Lan0;-><init>(Le17;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lbod;->J(Lim3;)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0xd

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v7 .. v12}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v2, -0x71515713

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ldjb;->a:Ldjb;

    .line 95
    .line 96
    :goto_1
    iget-object v4, v0, Lmbc;->a:Lgjb;

    .line 97
    .line 98
    invoke-interface {v4, v2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v4, 0x7f130234

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v4}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-boolean v5, v0, Lmbc;->c:Z

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    new-instance v7, Lpxc;

    .line 114
    .line 115
    invoke-direct {v7, v4, v3}, Lpxc;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v6, v7}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    .line 123
    .line 124
    const/high16 v4, 0x42600000    # 56.0f

    .line 125
    .line 126
    invoke-static {v2, v3, v4}, Lbrf;->a(Lgjb;FF)Lgjb;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    new-instance v2, Lcwf;

    .line 131
    .line 132
    iget-object v3, v0, Lmbc;->d:Ldmg;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    iget-wide v4, v3, Ldmg;->j:J

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-wide v4, v3, Ldmg;->i:J

    .line 140
    .line 141
    :goto_2
    invoke-direct {v2, v4, v5}, Lcwf;-><init>(J)V

    .line 142
    .line 143
    .line 144
    new-instance v10, Llbc;

    .line 145
    .line 146
    iget-object v4, v0, Lmbc;->r:Ls17;

    .line 147
    .line 148
    iget-object v5, v0, Lmbc;->s:Lujf;

    .line 149
    .line 150
    iget-object v7, v0, Lmbc;->e:Lung;

    .line 151
    .line 152
    iget-boolean v12, v0, Lmbc;->g:Z

    .line 153
    .line 154
    iget-boolean v13, v0, Lmbc;->k:Z

    .line 155
    .line 156
    iget-object v14, v0, Lmbc;->n:Lcvh;

    .line 157
    .line 158
    iget-object v15, v0, Lmbc;->o:Lsob;

    .line 159
    .line 160
    iget-boolean v6, v0, Lmbc;->c:Z

    .line 161
    .line 162
    iget-object v8, v0, Lmbc;->b:Ls17;

    .line 163
    .line 164
    iget-object v11, v0, Lmbc;->p:Ls17;

    .line 165
    .line 166
    move-object/from16 p1, v2

    .line 167
    .line 168
    iget-object v2, v0, Lmbc;->q:Ls17;

    .line 169
    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    move-object/from16 v21, v3

    .line 173
    .line 174
    move-object/from16 v20, v4

    .line 175
    .line 176
    move-object/from16 v22, v5

    .line 177
    .line 178
    move/from16 v16, v6

    .line 179
    .line 180
    move-object/from16 v17, v8

    .line 181
    .line 182
    move-object/from16 v18, v11

    .line 183
    .line 184
    move-object v11, v7

    .line 185
    invoke-direct/range {v10 .. v22}, Llbc;-><init>(Lung;ZZLcvh;Lsob;ZLs17;Ls17;Ls17;Ls17;Ldmg;Lujf;)V

    .line 186
    .line 187
    .line 188
    const v2, 0x2834ae32

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v10, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 192
    .line 193
    .line 194
    move-result-object v21

    .line 195
    const/high16 v24, 0x30000

    .line 196
    .line 197
    const/16 v25, 0x1000

    .line 198
    .line 199
    iget-object v8, v0, Lmbc;->f:Le17;

    .line 200
    .line 201
    iget-object v11, v0, Lmbc;->h:Lupg;

    .line 202
    .line 203
    move v10, v12

    .line 204
    iget-object v12, v0, Lmbc;->i:Lbk8;

    .line 205
    .line 206
    move-object/from16 v17, v14

    .line 207
    .line 208
    move v14, v13

    .line 209
    iget-object v13, v0, Lmbc;->j:Ltj8;

    .line 210
    .line 211
    move-object/from16 v19, v15

    .line 212
    .line 213
    iget v15, v0, Lmbc;->l:I

    .line 214
    .line 215
    iget v0, v0, Lmbc;->m:I

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    move-object/from16 v20, p1

    .line 222
    .line 223
    move/from16 v16, v0

    .line 224
    .line 225
    move-object/from16 v22, v1

    .line 226
    .line 227
    invoke-static/range {v7 .. v25}, Lw22;->a(Lung;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;Lim3;III)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move-object/from16 v22, v1

    .line 232
    .line 233
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 234
    .line 235
    .line 236
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 237
    .line 238
    return-object v0
.end method
