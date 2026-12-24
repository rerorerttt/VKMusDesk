.class public final Lv15;
.super Llo4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll15;
.implements Lly2;


# instance fields
.field public final e:Lv05;

.field public f:Ljava/util/List;

.field public final g:Lq5;

.field public final h:Lxq9;

.field public final i:Lgjd;

.field public final j:Larb;

.field public final k:Lo0e;

.field public final l:Lqnh;

.field public final m:Li15;

.field public n:Lnpf;

.field public o:Lnpf;

.field public p:Ljava/util/List;

.field public q:Lnpf;


# direct methods
.method public constructor <init>(Lxq9;Lio4;Ll60;Lzqb;Lv05;Lgjd;Larb;Lo0e;Lqnh;Li15;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcxf;->m0:Lqnh;

    .line 23
    .line 24
    invoke-direct {p0, p2, p3, p4, v0}, Llo4;-><init>(Lio4;Ll60;Lzqb;Lcxf;)V

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lv15;->e:Lv05;

    .line 28
    .line 29
    new-instance p2, Lq5;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lq5;-><init>(Lv15;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lv15;->g:Lq5;

    .line 35
    .line 36
    iput-object p1, p0, Lv15;->h:Lxq9;

    .line 37
    .line 38
    iput-object p6, p0, Lv15;->i:Lgjd;

    .line 39
    .line 40
    iput-object p7, p0, Lv15;->j:Larb;

    .line 41
    .line 42
    iput-object p8, p0, Lv15;->k:Lo0e;

    .line 43
    .line 44
    iput-object p9, p0, Lv15;->l:Lqnh;

    .line 45
    .line 46
    iput-object p10, p0, Lv15;->m:Li15;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final C()Lo0e;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final E(Lmo4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lmo4;->y(Lv15;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final H()Larb;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final I()Li15;
    .locals 0

    .line 1
    iget-object p0, p0, Lv15;->m:Li15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Lnpf;
    .locals 0

    .line 1
    iget-object p0, p0, Lv15;->q:Lnpf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final a()Lio4;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final a()Lky2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lich;)Lko4;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lich;->a:Lgch;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgch;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lv15;

    .line 14
    .line 15
    invoke-virtual {p0}, Llo4;->i()Lio4;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lb50;->getAnnotations()Ll60;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljo4;->getName()Lzqb;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v10, p0, Lv15;->l:Lqnh;

    .line 37
    .line 38
    iget-object v11, p0, Lv15;->m:Li15;

    .line 39
    .line 40
    iget-object v2, p0, Lv15;->h:Lxq9;

    .line 41
    .line 42
    iget-object v6, p0, Lv15;->e:Lv05;

    .line 43
    .line 44
    iget-object v7, p0, Lv15;->i:Lgjd;

    .line 45
    .line 46
    iget-object v8, p0, Lv15;->j:Larb;

    .line 47
    .line 48
    iget-object v9, p0, Lv15;->k:Lo0e;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v11}, Lv15;-><init>(Lxq9;Lio4;Ll60;Lzqb;Lv05;Lgjd;Larb;Lo0e;Lqnh;Li15;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lv15;->g0()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lv15;->k0()Lnpf;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {p1, v3, v2}, Lich;->f(ILhl8;)Lhl8;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lhs9;->l(Lhl8;)Lnpf;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0}, Lv15;->j0()Lnpf;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, v3, p0}, Lich;->f(ILhl8;)Lhl8;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lhs9;->l(Lhl8;)Lnpf;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, v0, v2, p0}, Lv15;->l0(Ljava/util/List;Lnpf;Lnpf;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public final d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lv15;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getVisibility()Lv05;
    .locals 0

    .line 1
    iget-object p0, p0, Lv15;->e:Lv05;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Lko4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i0()Lsjb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv15;->j0()Lnpf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lxl3;->M(Lhl8;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lv15;->j0()Lnpf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Lsjb;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lsjb;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0()Lnpf;
    .locals 0

    .line 1
    iget-object p0, p0, Lv15;->o:Lnpf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "expandedType"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final k0()Lnpf;
    .locals 0

    .line 1
    iget-object p0, p0, Lv15;->n:Lnpf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "underlyingType"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final l0(Ljava/util/List;Lnpf;Lnpf;)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    iput-object v0, v2, Lv15;->f:Ljava/util/List;

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    iput-object v0, v2, Lv15;->n:Lnpf;

    .line 16
    .line 17
    move-object/from16 v0, p3

    .line 18
    .line 19
    iput-object v0, v2, Lv15;->o:Lnpf;

    .line 20
    .line 21
    invoke-static {v2}, Lo2d;->A(Lly2;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v2, Lv15;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v2}, Lv15;->i0()Lsjb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lsjb;->n0()Lgab;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    move-object v7, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    sget-object v0, Lfab;->b:Lfab;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_2
    new-instance v8, Lmbh;

    .line 46
    .line 47
    const/16 v0, 0x12

    .line 48
    .line 49
    invoke-direct {v8, v0, v2}, Lmbh;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Llch;->a:Ln06;

    .line 53
    .line 54
    invoke-static {v2}, Lq06;->f(Lio4;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lv15;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lp06;->k:Lp06;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lq06;->c(Lp06;[Ljava/lang/String;)Ln06;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-virtual {v2}, Lv15;->o()Lbbh;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_10

    .line 80
    .line 81
    move-object v0, v4

    .line 82
    check-cast v0, Lq5;

    .line 83
    .line 84
    invoke-virtual {v0}, Lq5;->getParameters()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Llch;->d(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v0, Lwah;->b:La7g;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v3, Lwah;->c:Lwah;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v3 .. v8}, Lpf7;->W(Lwah;Lbbh;Ljava/util/List;ZLgab;Le17;)Lnpf;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_3
    iput-object v0, v2, Lv15;->q:Lnpf;

    .line 105
    .line 106
    invoke-virtual {v2}, Lv15;->i0()Lsjb;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0}, Lsjb;->w()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v8, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_f

    .line 137
    .line 138
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v11, v0

    .line 143
    check-cast v11, Ljx2;

    .line 144
    .line 145
    sget-object v0, Ltah;->G:Lami;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v12, Lux9;->e:Lk60;

    .line 154
    .line 155
    iget-object v1, v2, Lv15;->h:Lxq9;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lv15;->i0()Lsjb;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    goto :goto_5

    .line 168
    :cond_4
    invoke-virtual {v2}, Lv15;->j0()Lnpf;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lich;->d(Lhl8;)Lich;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v13, v0

    .line 177
    :goto_5
    if-nez v13, :cond_5

    .line 178
    .line 179
    :goto_6
    move-object v0, v2

    .line 180
    :goto_7
    const/16 p2, 0x0

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v11, v13}, Ljx2;->y0(Lich;)Ljx2;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    new-instance v14, Ltah;

    .line 193
    .line 194
    invoke-virtual {v11}, Lb50;->getAnnotations()Ll60;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v11}, Lm27;->k()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_e

    .line 203
    .line 204
    invoke-virtual {v2}, Llo4;->e()Lcxf;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    move-object v0, v14

    .line 213
    invoke-direct/range {v0 .. v7}, Ltah;-><init>(Lxq9;Lv15;Ljx2;Ltah;Ll60;ILcxf;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v2

    .line 217
    move-object v1, v3

    .line 218
    invoke-virtual {v11}, Lm27;->G()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_d

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    move-object v4, v13

    .line 228
    move-object v2, v14

    .line 229
    invoke-static/range {v2 .. v7}, Lm27;->m0(Lk27;Ljava/util/List;Lich;ZZ[Z)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    if-nez v19, :cond_7

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_7
    iget-object v1, v1, Lm27;->g:Lhl8;

    .line 237
    .line 238
    invoke-virtual {v1}, Lhl8;->m0()Lghh;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lggi;->O(Lhl8;)Lnpf;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0}, Lv15;->R()Lnpf;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v1, v2}, Ldtd;->X(Lnpf;Lnpf;)Lnpf;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    iget-object v1, v11, Lm27;->j:Lqs8;

    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    invoke-virtual {v1}, Lqs8;->d()Lhl8;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v4, v2, v1}, Lich;->f(ILhl8;)Lhl8;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v14, v1, v12}, Ltz0;->F(Lom2;Lhl8;Ll60;)Lqs8;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v15, v1

    .line 272
    goto :goto_8

    .line 273
    :cond_8
    const/4 v15, 0x0

    .line 274
    :goto_8
    invoke-virtual {v0}, Lv15;->i0()Lsjb;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    invoke-virtual {v11}, Lm27;->S()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    const/16 v6, 0xa

    .line 290
    .line 291
    invoke-static {v3, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const/4 v6, 0x0

    .line 303
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_a

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    add-int/lit8 v11, v6, 0x1

    .line 314
    .line 315
    if-ltz v6, :cond_9

    .line 316
    .line 317
    check-cast v7, Lqs8;

    .line 318
    .line 319
    invoke-virtual {v7}, Lqs8;->d()Lhl8;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v4, v2, v13}, Lich;->f(ILhl8;)Lhl8;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v7}, Lqs8;->j0()Lr8e;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v7, Lhw3;

    .line 335
    .line 336
    invoke-virtual {v7}, Lhw3;->m()Lzqb;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    new-instance v2, Lqs8;

    .line 341
    .line 342
    const/16 p2, 0x0

    .line 343
    .line 344
    new-instance v9, Lhw3;

    .line 345
    .line 346
    invoke-direct {v9, v1, v13, v7}, Lhw3;-><init>(Lsjb;Lhl8;Lzqb;)V

    .line 347
    .line 348
    .line 349
    sget-object v7, Lbrb;->a:Liee;

    .line 350
    .line 351
    new-instance v7, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v13, "_context_receiver_"

    .line 354
    .line 355
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v6}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-direct {v2, v1, v9, v12, v6}, Lqs8;-><init>(Lio4;Lx4;Ll60;Lzqb;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move v6, v11

    .line 376
    const/4 v2, 0x1

    .line 377
    goto :goto_9

    .line 378
    :cond_9
    const/16 p2, 0x0

    .line 379
    .line 380
    invoke-static {}, Laz7;->U()V

    .line 381
    .line 382
    .line 383
    throw p2

    .line 384
    :cond_a
    const/16 p2, 0x0

    .line 385
    .line 386
    :goto_a
    move-object/from16 v17, v5

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_b
    const/16 p2, 0x0

    .line 390
    .line 391
    sget-object v5, Lgs5;->a:Lgs5;

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :goto_b
    invoke-virtual {v0}, Lv15;->g0()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    const/16 v21, 0x1

    .line 399
    .line 400
    iget-object v1, v0, Lv15;->e:Lv05;

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v22, v1

    .line 405
    .line 406
    invoke-virtual/range {v14 .. v22}, Lm27;->n0(Lqs8;Lqs8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhl8;ILv05;)V

    .line 407
    .line 408
    .line 409
    :goto_c
    if-eqz v14, :cond_c

    .line 410
    .line 411
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_c
    move-object v2, v0

    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_d
    const/16 p2, 0x0

    .line 418
    .line 419
    const/16 v0, 0x1c

    .line 420
    .line 421
    invoke-static {v0}, Lm27;->w(I)V

    .line 422
    .line 423
    .line 424
    throw p2

    .line 425
    :cond_e
    const/16 p2, 0x0

    .line 426
    .line 427
    throw p2

    .line 428
    :cond_f
    :goto_d
    return-void

    .line 429
    :cond_10
    const/16 p2, 0x0

    .line 430
    .line 431
    const/16 v0, 0xc

    .line 432
    .line 433
    invoke-static {v0}, Llch;->a(I)V

    .line 434
    .line 435
    .line 436
    throw p2
.end method

.method public final o()Lbbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lv15;->g:Lq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljo4;->getName()Lzqb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lzqb;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv15;->k0()Lnpf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj1;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {v0, v1, p0}, Llch;->c(Lhl8;Le17;Lcuf;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
