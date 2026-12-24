.class public final Lx4c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lz9;

.field public final b:Lj77;

.field public final c:Lwp8;

.field public final d:Lvq3;

.field public final e:Lvw3;

.field public final f:Ltob;

.field public final g:Ltob;

.field public final h:Lsb;

.field public final i:Lp9b;


# direct methods
.method public constructor <init>(Lz9;Lj77;Lha7;Lwp8;Lvq3;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lx4c;->a:Lz9;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    iput-object v2, v0, Lx4c;->b:Lj77;

    .line 28
    .line 29
    move-object/from16 v2, p4

    .line 30
    .line 31
    iput-object v2, v0, Lx4c;->c:Lwp8;

    .line 32
    .line 33
    move-object/from16 v2, p5

    .line 34
    .line 35
    iput-object v2, v0, Lx4c;->d:Lvq3;

    .line 36
    .line 37
    invoke-static {}, Lymf;->a()Laeg;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lmd5;->a:Lyu4;

    .line 42
    .line 43
    sget-object v3, Lo5a;->a:Lce7;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lrbj;->c(Lw24;)Lvw3;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lx4c;->e:Lvw3;

    .line 54
    .line 55
    new-instance v4, Ltob;

    .line 56
    .line 57
    invoke-direct {v4}, Lel9;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lx4c;->f:Ltob;

    .line 61
    .line 62
    iput-object v4, v0, Lx4c;->g:Ltob;

    .line 63
    .line 64
    new-instance v4, Lqb;

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    invoke-direct {v4, v5, v0}, Lqb;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lsb;

    .line 71
    .line 72
    const/16 v7, 0x1a

    .line 73
    .line 74
    invoke-direct {v6, v7, v0}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v0, Lx4c;->h:Lsb;

    .line 78
    .line 79
    new-instance v6, Lp9b;

    .line 80
    .line 81
    invoke-direct {v6}, Lp9b;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v6, v0, Lx4c;->i:Lp9b;

    .line 85
    .line 86
    iget-object v8, v1, Lz9;->s:Lw0g;

    .line 87
    .line 88
    new-instance v9, Lc02;

    .line 89
    .line 90
    const/4 v10, 0x5

    .line 91
    invoke-direct {v9, v8, v10}, Lc02;-><init>(Lzp6;I)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lge1;

    .line 95
    .line 96
    const/16 v10, 0x12

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-direct {v8, v9, v11, v10}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 100
    .line 101
    .line 102
    new-instance v10, Lf34;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-direct {v10, v12}, Lf34;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v13, Laeg;

    .line 109
    .line 110
    invoke-direct {v13, v11}, Lh98;-><init>(Lf98;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lce7;->e:Lce7;

    .line 114
    .line 115
    sget-object v14, Lcs5;->a:Lcs5;

    .line 116
    .line 117
    invoke-virtual {v3, v14}, Li2;->plus(Lw24;)Lw24;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3, v13}, Lw24;->plus(Lw24;)Lw24;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lrbj;->c(Lw24;)Lvw3;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v13, Lvni;

    .line 130
    .line 131
    new-instance v14, Lym0;

    .line 132
    .line 133
    const/4 v15, 0x7

    .line 134
    invoke-direct {v14, v15, v10}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v13, v10, v8, v3, v14}, Lvni;-><init>(Lf34;Lge1;Lvw3;Lym0;)V

    .line 138
    .line 139
    .line 140
    iput-object v13, v10, Lf34;->n:Ljava/lang/Object;

    .line 141
    .line 142
    instance-of v3, v9, Lu0g;

    .line 143
    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    invoke-static {}, Lnt0;->B()Lnt0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Lnt0;->i:Lew4;

    .line 151
    .line 152
    invoke-virtual {v3}, Lew4;->C()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    check-cast v9, Lu0g;

    .line 159
    .line 160
    invoke-interface {v9}, Lu0g;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v10, v3}, Lel9;->l(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    check-cast v9, Lu0g;

    .line 169
    .line 170
    invoke-interface {v9}, Lu0g;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v10, v3}, Lel9;->i(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_0
    new-instance v3, Lq92;

    .line 178
    .line 179
    const/16 v8, 0x15

    .line 180
    .line 181
    invoke-direct {v3, v8, v0, v6}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v8, Lw4c;

    .line 185
    .line 186
    invoke-direct {v8, v12, v3}, Lw4c;-><init>(ILe17;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v10, v8}, Lp9b;->m(Lel9;Ll4c;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Lz9;->u:Ltob;

    .line 193
    .line 194
    new-instance v3, Lt4c;

    .line 195
    .line 196
    invoke-direct {v3, v6, v12}, Lt4c;-><init>(Lp9b;I)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Lw4c;

    .line 200
    .line 201
    invoke-direct {v8, v12, v3}, Lw4c;-><init>(ILe17;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v1, v8}, Lp9b;->m(Lel9;Ll4c;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, p3

    .line 208
    .line 209
    iget-object v1, v1, Lha7;->c:Ltob;

    .line 210
    .line 211
    invoke-static {v1}, Lrh3;->n(Ltob;)Lp9b;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v3, Lt4c;

    .line 216
    .line 217
    const/4 v8, 0x1

    .line 218
    invoke-direct {v3, v6, v8}, Lt4c;-><init>(Lp9b;I)V

    .line 219
    .line 220
    .line 221
    new-instance v8, Lw4c;

    .line 222
    .line 223
    invoke-direct {v8, v12, v3}, Lw4c;-><init>(ILe17;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v1, v8}, Lp9b;->m(Lel9;Ll4c;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v4}, Lel9;->f(Ll4c;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ltb;

    .line 233
    .line 234
    invoke-direct {v1, v0, v11, v7}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v11, v11, v1, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 238
    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4c;->f:Ltob;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr77;

    .line 10
    .line 11
    instance-of v1, p1, Lp77;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    instance-of p1, p1, Lq77;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    sget-object p1, Lp77;->a:Lp77;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lv4c;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, p0, v1, v0}, Lv4c;-><init>(Lx4c;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object p0, p0, Lx4c;->e:Lvw3;

    .line 34
    .line 35
    invoke-static {p0, v1, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 36
    .line 37
    .line 38
    return-void
.end method
