.class public final Lhib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lc17;

.field public final synthetic c:Lhnf;

.field public final synthetic d:Lmib;

.field public final synthetic e:La20;

.field public final synthetic f:Lk34;

.field public final synthetic g:Le17;

.field public final synthetic h:Lgjb;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lujf;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Ls17;

.field public final synthetic o:Ls17;

.field public final synthetic p:Lck3;


# direct methods
.method public constructor <init>(JLc17;Lhnf;Lmib;La20;Lk34;Le17;Lgjb;FZLujf;JJLs17;Ls17;Lck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhib;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lhib;->b:Lc17;

    .line 7
    .line 8
    iput-object p4, p0, Lhib;->c:Lhnf;

    .line 9
    .line 10
    iput-object p5, p0, Lhib;->d:Lmib;

    .line 11
    .line 12
    iput-object p6, p0, Lhib;->e:La20;

    .line 13
    .line 14
    iput-object p7, p0, Lhib;->f:Lk34;

    .line 15
    .line 16
    iput-object p8, p0, Lhib;->g:Le17;

    .line 17
    .line 18
    iput-object p9, p0, Lhib;->h:Lgjb;

    .line 19
    .line 20
    iput p10, p0, Lhib;->i:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lhib;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lhib;->k:Lujf;

    .line 25
    .line 26
    iput-wide p13, p0, Lhib;->l:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lhib;->m:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lhib;->n:Ls17;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lhib;->o:Ls17;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lhib;->p:Lck3;

    .line 42
    .line 43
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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lh37;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    sget-object v1, Lbrf;->c:Lrk6;

    .line 36
    .line 37
    invoke-static {v1}, Lm4i;->H(Lgjb;)Lgjb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lgm3;->a:Ljh2;

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcsa;

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lcsa;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v2, Le17;

    .line 60
    .line 61
    invoke-static {v1, v5, v2}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Ljh2;->c:Ll42;

    .line 66
    .line 67
    invoke-static {v2, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v12}, Lxf0;->o(Lim3;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v7, Lam3;->e0:Lzl3;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v7, Lzl3;->b:Lfk5;

    .line 89
    .line 90
    invoke-virtual {v12}, Lh37;->h0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v8, v12, Lh37;->S:Z

    .line 94
    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    invoke-virtual {v12, v7}, Lh37;->l(Lc17;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v12}, Lh37;->q0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 105
    .line 106
    invoke-static {v12, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lzl3;->e:Lx20;

    .line 110
    .line 111
    invoke-static {v12, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lzl3;->g:Lx20;

    .line 115
    .line 116
    iget-boolean v4, v12, Lh37;->S:Z

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v4, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-static {v3, v12, v3, v2}, Ln0;->t(ILh37;ILx20;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object v2, Lzl3;->d:Lx20;

    .line 138
    .line 139
    invoke-static {v12, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lhib;->c:Lhnf;

    .line 143
    .line 144
    iget-object v2, v1, Lhnf;->d:Liu;

    .line 145
    .line 146
    iget-object v2, v2, Liu;->e:Lyz4;

    .line 147
    .line 148
    invoke-virtual {v2}, Lyz4;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Linf;

    .line 153
    .line 154
    sget-object v3, Linf;->a:Linf;

    .line 155
    .line 156
    if-eq v2, v3, :cond_5

    .line 157
    .line 158
    move v10, v6

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move v10, v5

    .line 161
    :goto_2
    iget-object v2, v0, Lhib;->d:Lmib;

    .line 162
    .line 163
    iget-boolean v11, v2, Lmib;->c:Z

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    iget-wide v7, v0, Lhib;->a:J

    .line 167
    .line 168
    iget-object v9, v0, Lhib;->b:Lc17;

    .line 169
    .line 170
    invoke-static/range {v7 .. v13}, Llib;->c(JLc17;ZZLim3;I)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v24, v12

    .line 174
    .line 175
    const/16 v25, 0x46

    .line 176
    .line 177
    iget-object v7, v0, Lhib;->e:La20;

    .line 178
    .line 179
    iget-object v8, v0, Lhib;->f:Lk34;

    .line 180
    .line 181
    iget-object v10, v0, Lhib;->g:Le17;

    .line 182
    .line 183
    iget-object v11, v0, Lhib;->h:Lgjb;

    .line 184
    .line 185
    iget v13, v0, Lhib;->i:F

    .line 186
    .line 187
    iget-boolean v14, v0, Lhib;->j:Z

    .line 188
    .line 189
    iget-object v15, v0, Lhib;->k:Lujf;

    .line 190
    .line 191
    iget-wide v2, v0, Lhib;->l:J

    .line 192
    .line 193
    iget-wide v4, v0, Lhib;->m:J

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    iget-object v12, v0, Lhib;->n:Ls17;

    .line 198
    .line 199
    iget-object v6, v0, Lhib;->o:Ls17;

    .line 200
    .line 201
    iget-object v0, v0, Lhib;->p:Lck3;

    .line 202
    .line 203
    move-object/from16 v23, v0

    .line 204
    .line 205
    move-wide/from16 v16, v2

    .line 206
    .line 207
    move-wide/from16 v18, v4

    .line 208
    .line 209
    move-object/from16 v22, v6

    .line 210
    .line 211
    move-object/from16 v21, v12

    .line 212
    .line 213
    move-object v12, v1

    .line 214
    invoke-static/range {v7 .. v25}, Llib;->b(La20;Lk34;Lc17;Le17;Lgjb;Lhnf;FZLujf;JJFLs17;Ls17;Lck3;Lim3;I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v12, v24

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    invoke-virtual {v12}, Lh37;->X()V

    .line 225
    .line 226
    .line 227
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 228
    .line 229
    return-object v0
.end method
