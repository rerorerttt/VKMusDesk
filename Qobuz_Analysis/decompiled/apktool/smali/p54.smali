.class public abstract Lp54;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lck3;

.field public static final b:Laeb;

.field public static final c:Lceb;

.field public static final d:Llr9;

.field public static final e:Ljava/lang/Object;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrk3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrk3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lck3;

    .line 8
    .line 9
    const v2, 0x60d53fc7

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lp54;->a:Lck3;

    .line 17
    .line 18
    new-instance v0, Laeb;

    .line 19
    .line 20
    const/16 v1, 0x1b

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    const/16 v3, 0x1a

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(III)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lp54;->b:Laeb;

    .line 30
    .line 31
    new-instance v0, Lceb;

    .line 32
    .line 33
    const/16 v1, 0x32

    .line 34
    .line 35
    const/16 v2, 0xf

    .line 36
    .line 37
    const/16 v3, 0x31

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2}, Lceb;-><init>(III)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lp54;->c:Lceb;

    .line 43
    .line 44
    new-instance v0, Llr9;

    .line 45
    .line 46
    const/16 v1, 0x15

    .line 47
    .line 48
    invoke-direct {v0, v1}, Llr9;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lp54;->d:Llr9;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lp54;->e:Ljava/lang/Object;

    .line 59
    .line 60
    const-string v0, "builder-main"

    .line 61
    .line 62
    const-string v1, "builder-bg"

    .line 63
    .line 64
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lp54;->f:[Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "cr-cp-init"

    .line 71
    .line 72
    const-string v1, "apm-cp-init"

    .line 73
    .line 74
    const-string v2, "core-cp-init"

    .line 75
    .line 76
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lp54;->g:[Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method

.method public static final A(Lxi1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const-string p0, "Deactivated"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "MP3"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "CD"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "HiRes Low"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    const-string p0, "HiRes Top"

    .line 40
    .line 41
    return-object p0
.end method

.method public static final B(Lxi1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x5

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x6

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x7

    .line 34
    return p0

    .line 35
    :cond_4
    const/16 p0, 0x1b

    .line 36
    .line 37
    return p0
.end method

.method public static final C(Lbx3;Lw24;Ljava/lang/Object;)Lgfh;
    .locals 2

    .line 1
    instance-of v0, p0, Lm34;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lqo2;->d:Lqo2;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lw24;->get(Lv24;)Lu24;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p0, Lm34;

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, Lid5;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Lm34;->getCallerFrame()Lm34;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lgfh;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lgfh;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lgfh;->p0(Lw24;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final a(Ljava/lang/Object;ILyv8;Lck3;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lh37;

    .line 14
    .line 15
    const v6, 0x340208e3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lh37;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    if-eq v7, v8, :cond_8

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v7, 0x0

    .line 94
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v8, v7}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_11

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lgm3;->a:Ljh2;

    .line 116
    .line 117
    if-nez v7, :cond_9

    .line 118
    .line 119
    if-ne v8, v9, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v8, Lxv8;

    .line 122
    .line 123
    invoke-direct {v8, v1, v3}, Lxv8;-><init>(Ljava/lang/Object;Lyv8;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    check-cast v8, Lxv8;

    .line 130
    .line 131
    iput v2, v8, Lxv8;->c:I

    .line 132
    .line 133
    iget-object v7, v8, Lxv8;->g:Lbic;

    .line 134
    .line 135
    sget-object v10, Lanc;->a:Ltn3;

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lxv8;

    .line 142
    .line 143
    invoke-static {}, Lnli;->r()Lvuf;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_b

    .line 148
    .line 149
    invoke-virtual {v12}, Lvuf;->e()Le17;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v14, 0x0

    .line 155
    :goto_6
    invoke-static {v12}, Lnli;->x(Lvuf;)Lvuf;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    :try_start_0
    invoke-virtual {v7}, Lbic;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v13, v16

    .line 164
    .line 165
    check-cast v13, Lxv8;

    .line 166
    .line 167
    if-eq v11, v13, :cond_e

    .line 168
    .line 169
    invoke-virtual {v7, v11}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v7, v8, Lxv8;->d:I

    .line 173
    .line 174
    if-lez v7, :cond_e

    .line 175
    .line 176
    iget-object v7, v8, Lxv8;->e:Lxv8;

    .line 177
    .line 178
    if-eqz v7, :cond_c

    .line 179
    .line 180
    invoke-virtual {v7}, Lxv8;->b()V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 187
    .line 188
    invoke-virtual {v11}, Lxv8;->a()Lxv8;

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const/4 v11, 0x0

    .line 193
    :goto_8
    iput-object v11, v8, Lxv8;->e:Lxv8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    :cond_e
    invoke-static {v12, v15, v14}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-nez v7, :cond_f

    .line 207
    .line 208
    if-ne v11, v9, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v11, Lvg;

    .line 211
    .line 212
    const/16 v7, 0x13

    .line 213
    .line 214
    invoke-direct {v11, v7, v8}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    check-cast v11, Le17;

    .line 221
    .line 222
    invoke-static {v8, v11, v0}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v8}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    shr-int/lit8 v6, v6, 0x6

    .line 230
    .line 231
    and-int/lit8 v6, v6, 0x70

    .line 232
    .line 233
    const/16 v8, 0x8

    .line 234
    .line 235
    or-int/2addr v6, v8

    .line 236
    invoke-static {v7, v4, v0, v6}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :goto_9
    invoke-static {v12, v15, v14}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_11
    invoke-virtual {v0}, Lh37;->X()V

    .line 245
    .line 246
    .line 247
    :goto_a
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_12

    .line 252
    .line 253
    new-instance v0, Lpb2;

    .line 254
    .line 255
    invoke-direct/range {v0 .. v5}, Lpb2;-><init>(Ljava/lang/Object;ILyv8;Lck3;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 259
    .line 260
    :cond_12
    return-void
.end method

.method public static final b(Lqvb;Lxmf;Lw56;Lim3;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    check-cast v4, Lh37;

    .line 6
    .line 7
    const v1, -0x14e099ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p4, v1

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x10

    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    and-int/lit16 v2, v1, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v13

    .line 50
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v5, v2}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_14

    .line 57
    .line 58
    invoke-virtual {v4}, Lh37;->Z()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v2, p4, 0x1

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4}, Lh37;->C()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v4}, Lh37;->X()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v1, v1, -0x71

    .line 76
    .line 77
    move-object/from16 v14, p1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_3
    sget-object v2, Lmm9;->a:Ltn3;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v2, Llj3;

    .line 90
    .line 91
    invoke-static {v2, v4}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-class v7, Lxmf;

    .line 100
    .line 101
    sget-object v8, Lsde;->a:Ltde;

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v2, v5, v6, v4}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lxmf;

    .line 112
    .line 113
    and-int/lit8 v1, v1, -0x71

    .line 114
    .line 115
    move-object v14, v2

    .line 116
    :goto_4
    invoke-virtual {v4}, Lh37;->s()V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lmm9;->a:Ltn3;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v2, Llj3;

    .line 129
    .line 130
    invoke-static {v2, v4}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-class v7, La7a;

    .line 139
    .line 140
    sget-object v8, Lsde;->a:Ltde;

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7, v2, v5, v6, v4}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, La7a;

    .line 151
    .line 152
    iget-object v5, v2, La7a;->G0:Lf7e;

    .line 153
    .line 154
    invoke-static {v5, v4, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lfte;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, La7a;->f(Lfte;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v0}, Lqvb;->a3()Lu0g;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7, v4, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 173
    .line 174
    .line 175
    move-result-object v23

    .line 176
    invoke-interface {v0}, Lqvb;->w2()Lu0g;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7, v4, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 181
    .line 182
    .line 183
    move-result-object v24

    .line 184
    invoke-interface {v0}, Ldn7;->P2()Lu0g;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7, v4, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v8, v2, La7a;->E0:Lw0g;

    .line 193
    .line 194
    invoke-static {v8, v4, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-object v9, v2, La7a;->H0:Lf7e;

    .line 199
    .line 200
    invoke-static {v9, v4, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iget-object v10, v14, Lxmf;->I0:Lw0g;

    .line 205
    .line 206
    invoke-static {v10, v4, v13}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v6}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lxye;

    .line 215
    .line 216
    if-eqz v11, :cond_5

    .line 217
    .line 218
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Ljava/lang/Boolean;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_5
    const/4 v10, 0x0

    .line 232
    :goto_5
    invoke-interface {v0}, Lqvb;->D3()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v4, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    sget-object v12, Lgm3;->a:Ljh2;

    .line 245
    .line 246
    if-nez v11, :cond_6

    .line 247
    .line 248
    if-ne v15, v12, :cond_8

    .line 249
    .line 250
    :cond_6
    new-instance v15, Lvib;

    .line 251
    .line 252
    invoke-direct {v15}, Lvib;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Lqvb;->D3()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    if-eqz v16, :cond_7

    .line 270
    .line 271
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    move-object/from16 v13, v16

    .line 276
    .line 277
    check-cast v13, Le17;

    .line 278
    .line 279
    invoke-interface {v13, v15}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_7
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    move-object v13, v15

    .line 288
    check-cast v13, Lvib;

    .line 289
    .line 290
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lfte;

    .line 295
    .line 296
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lr6a;

    .line 301
    .line 302
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lzzb;

    .line 307
    .line 308
    invoke-virtual {v4, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    if-nez v11, :cond_9

    .line 317
    .line 318
    if-ne v15, v12, :cond_a

    .line 319
    .line 320
    :cond_9
    new-instance v15, Lvg;

    .line 321
    .line 322
    const/16 v11, 0x19

    .line 323
    .line 324
    invoke-direct {v15, v11, v14}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    move-object v11, v15

    .line 331
    check-cast v11, Le17;

    .line 332
    .line 333
    invoke-virtual {v4, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-nez v15, :cond_b

    .line 342
    .line 343
    if-ne v0, v12, :cond_c

    .line 344
    .line 345
    :cond_b
    new-instance v15, Lu1;

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x2

    .line 350
    .line 351
    const/16 v16, 0x1

    .line 352
    .line 353
    const-class v18, La7a;

    .line 354
    .line 355
    const-string v19, "onEvent"

    .line 356
    .line 357
    const-string v20, "onEvent(Lcom/qobuz/android/mobile/feature/main/model/MainUiEvent;)V"

    .line 358
    .line 359
    move-object/from16 v17, v2

    .line 360
    .line 361
    invoke-direct/range {v15 .. v22}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object v0, v15

    .line 368
    :cond_c
    check-cast v0, Lvg8;

    .line 369
    .line 370
    check-cast v0, Le17;

    .line 371
    .line 372
    and-int/lit8 v2, v1, 0xe

    .line 373
    .line 374
    const/4 v15, 0x3

    .line 375
    shl-int/2addr v1, v15

    .line 376
    and-int/lit16 v1, v1, 0x1c00

    .line 377
    .line 378
    or-int/2addr v1, v2

    .line 379
    move-object v2, v6

    .line 380
    move-object v6, v7

    .line 381
    move-object v7, v10

    .line 382
    move-object v10, v4

    .line 383
    move-object v4, v8

    .line 384
    move-object v8, v11

    .line 385
    move v11, v1

    .line 386
    move-object v1, v5

    .line 387
    move-object v5, v9

    .line 388
    move-object v9, v0

    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    invoke-static/range {v0 .. v11}, Laz7;->i(Lqvb;Lfte;Ljava/util/List;Lw56;Lr6a;Lp0g;Lzzb;Ljava/lang/Boolean;Le17;Le17;Lim3;I)V

    .line 392
    .line 393
    .line 394
    move-object v2, v7

    .line 395
    move-object v4, v10

    .line 396
    move-object v7, v0

    .line 397
    invoke-interface/range {v24 .. v24}, Lp0g;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lyrb;

    .line 402
    .line 403
    if-nez v0, :cond_d

    .line 404
    .line 405
    const v0, 0x7b0f7b69

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 413
    .line 414
    .line 415
    move v1, v0

    .line 416
    goto :goto_9

    .line 417
    :cond_d
    const v1, 0x7b0f7b6a

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-nez v1, :cond_f

    .line 432
    .line 433
    if-ne v3, v12, :cond_e

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_e
    const/4 v1, 0x0

    .line 437
    goto :goto_8

    .line 438
    :cond_f
    :goto_7
    new-instance v3, Lp5a;

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    invoke-direct {v3, v7, v1}, Lp5a;-><init>(Lqvb;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :goto_8
    check-cast v3, Lc17;

    .line 448
    .line 449
    invoke-static {v0, v3, v4, v1}, Lkwi;->a(Lyrb;Lc17;Lim3;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 453
    .line 454
    .line 455
    :goto_9
    invoke-interface/range {v23 .. v23}, Lp0g;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lsib;

    .line 460
    .line 461
    if-nez v0, :cond_10

    .line 462
    .line 463
    const v0, 0x7b1280d6

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :cond_10
    const v1, 0x7b1280d7

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v13, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    sget-object v5, Lsde;->a:Ltde;

    .line 487
    .line 488
    invoke-virtual {v5, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lu17;

    .line 497
    .line 498
    if-eqz v1, :cond_13

    .line 499
    .line 500
    const v3, -0x5e3e8bda

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v3}, Lh37;->d0(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v0}, Lsib;->a()Loib;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Loib;->a()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    if-nez v5, :cond_11

    .line 523
    .line 524
    if-ne v6, v12, :cond_12

    .line 525
    .line 526
    :cond_11
    new-instance v6, Lp5a;

    .line 527
    .line 528
    const/4 v5, 0x1

    .line 529
    invoke-direct {v6, v7, v5}, Lp5a;-><init>(Lqvb;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_12
    check-cast v6, Lc17;

    .line 536
    .line 537
    new-instance v5, Lgj;

    .line 538
    .line 539
    invoke-direct {v5, v15, v1, v0}, Lgj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const v0, -0x5f64ddb2

    .line 543
    .line 544
    .line 545
    invoke-static {v0, v5, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/16 v5, 0xc00

    .line 550
    .line 551
    move-object v1, v6

    .line 552
    const/4 v6, 0x0

    .line 553
    move/from16 v25, v3

    .line 554
    .line 555
    move-object v3, v0

    .line 556
    move/from16 v0, v25

    .line 557
    .line 558
    invoke-static/range {v0 .. v6}, Lk9c;->h(ZLc17;Ljava/lang/Boolean;Lck3;Lim3;II)V

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_13
    const/4 v0, 0x0

    .line 567
    const v1, -0x5e378c07

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 574
    .line 575
    .line 576
    :goto_a
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_14
    move-object v7, v0

    .line 581
    invoke-virtual {v4}, Lh37;->X()V

    .line 582
    .line 583
    .line 584
    move-object/from16 v14, p1

    .line 585
    .line 586
    :goto_b
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    if-eqz v6, :cond_15

    .line 591
    .line 592
    new-instance v0, Lq5a;

    .line 593
    .line 594
    const/4 v2, 0x0

    .line 595
    move-object/from16 v5, p2

    .line 596
    .line 597
    move/from16 v1, p4

    .line 598
    .line 599
    move-object v3, v7

    .line 600
    move-object v4, v14

    .line 601
    invoke-direct/range {v0 .. v5}, Lq5a;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 605
    .line 606
    :cond_15
    return-void
.end method

.method public static final c(Lgjb;Ls17;Lim3;II)V
    .locals 4

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, p3

    .line 32
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    if-eq v2, v3, :cond_5

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const/4 v2, 0x0

    .line 57
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {p2, v3, v2}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_8

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    sget-object p0, Ldjb;->a:Ldjb;

    .line 68
    .line 69
    :cond_6
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Lgm3;->a:Ljh2;

    .line 74
    .line 75
    if-ne v0, v2, :cond_7

    .line 76
    .line 77
    new-instance v0, Lt9g;

    .line 78
    .line 79
    sget-object v2, Llr9;->e:Llr9;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Lt9g;-><init>(Lw9g;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    check-cast v0, Lt9g;

    .line 88
    .line 89
    shl-int/lit8 v1, v1, 0x3

    .line 90
    .line 91
    and-int/lit16 v1, v1, 0x3f0

    .line 92
    .line 93
    invoke-static {v0, p0, p1, p2, v1}, Lp54;->d(Lt9g;Lgjb;Ls17;Lim3;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    invoke-virtual {p2}, Lh37;->X()V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_9

    .line 105
    .line 106
    new-instance v0, Lp9g;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, p3, p4}, Lp9g;-><init>(Lgjb;Ls17;II)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 112
    .line 113
    :cond_9
    return-void
.end method

.method public static final d(Lt9g;Lgjb;Ls17;Lim3;I)V
    .locals 8

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, -0x1e845847

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v5

    .line 69
    :goto_4
    and-int/2addr v0, v4

    .line 70
    invoke-virtual {p3, v0, v1}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    iget-wide v0, p3, Lh37;->T:J

    .line 77
    .line 78
    ushr-long v2, v0, v2

    .line 79
    .line 80
    xor-long/2addr v0, v2

    .line 81
    long-to-int v0, v0

    .line 82
    invoke-static {p3}, Lxf0;->C(Lim3;)Lf37;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p3, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p3}, Lh37;->m()Lxlc;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v6, Lfk5;->u:Lfk5;

    .line 95
    .line 96
    invoke-virtual {p3}, Lh37;->h0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v7, p3, Lh37;->S:Z

    .line 100
    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-virtual {p3, v6}, Lh37;->l(Lc17;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-virtual {p3}, Lh37;->q0()V

    .line 108
    .line 109
    .line 110
    :goto_5
    iget-object v6, p0, Lt9g;->c:Ls9g;

    .line 111
    .line 112
    invoke-static {p3, v6, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lt9g;->d:Ls9g;

    .line 116
    .line 117
    invoke-static {p3, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lt9g;->e:Ls9g;

    .line 121
    .line 122
    invoke-static {p3, v1, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lam3;->e0:Lzl3;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lzl3;->e:Lx20;

    .line 131
    .line 132
    invoke-static {p3, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lzl3;->h:Lew;

    .line 136
    .line 137
    invoke-static {p3, v1}, Laz7;->P(Lim3;Le17;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lzl3;->d:Lx20;

    .line 141
    .line 142
    invoke-static {p3, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Lzl3;->g:Lx20;

    .line 150
    .line 151
    invoke-static {p3, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v4}, Lh37;->r(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Lh37;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    const v0, -0x4b0e9154

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Lh37;->d0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    sget-object v0, Lgm3;->a:Ljh2;

    .line 180
    .line 181
    if-ne v1, v0, :cond_9

    .line 182
    .line 183
    :cond_8
    new-instance v1, Ly00;

    .line 184
    .line 185
    const/16 v0, 0xe

    .line 186
    .line 187
    invoke-direct {v1, v0, p0}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    check-cast v1, Lc17;

    .line 194
    .line 195
    invoke-static {v1, p3}, Lj9i;->h(Lc17;Lim3;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v5}, Lh37;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    const v0, -0x4b0dac57

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v0}, Lh37;->d0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v5}, Lh37;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-virtual {p3}, Lh37;->X()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-eqz p3, :cond_c

    .line 220
    .line 221
    new-instance v0, Lhx;

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    move-object v1, p0

    .line 225
    move-object v2, p1

    .line 226
    move-object v3, p2

    .line 227
    move v4, p4

    .line 228
    invoke-direct/range {v0 .. v5}, Lhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt17;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 232
    .line 233
    :cond_c
    return-void
.end method

.method public static e(Lgjb;Ltf2;Lujf;I)Lgjb;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Llf1;->O:Luh7;

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    new-instance v0, Lyw1;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lyw1;-><init>(JLtf2;Lujf;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final f(Lgjb;JLujf;)Lgjb;
    .locals 6

    .line 1
    new-instance v0, Lyw1;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lyw1;-><init>(JLtf2;Lujf;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final g(Lho4;FF)F
    .locals 1

    .line 1
    new-instance v0, Luph;

    .line 2
    .line 3
    iget-object p0, p0, Lho4;->a:Lgp6;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Luph;-><init>(Lgp6;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ls40;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ls40;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ls40;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ls40;-><init>(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Luph;->a(Lw40;Lw40;)Lw40;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ls40;

    .line 23
    .line 24
    iget p0, p0, Ls40;->a:F

    .line 25
    .line 26
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lyi3;
    .locals 2

    .line 1
    new-instance v0, Liq1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Liq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Liq1;

    .line 7
    .line 8
    invoke-static {p0}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lxi3;->e:I

    .line 14
    .line 15
    new-instance p1, Lwi3;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v1, v0}, Lwi3;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxi3;->f:Lsj3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxi3;->b()Lyi3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static j()Lho4;
    .locals 2

    .line 1
    new-instance v0, Lav0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lav0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lho4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lho4;-><init>(Lgp6;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public static final k(Lw24;Lw24;Z)Lw24;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Lgb0;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lgb0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p2, v0}, Lw24;->fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Lgb0;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lgb0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2, v2}, Lw24;->fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lw24;->plus(Lw24;)Lw24;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v0, Lgb0;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lgb0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcs5;->a:Lcs5;

    .line 51
    .line 52
    invoke-interface {p0, v1, v0}, Lw24;->fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lw24;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    check-cast p1, Lw24;

    .line 61
    .line 62
    new-instance p2, Lgb0;

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    invoke-direct {p2, v0}, Lgb0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1, p2}, Lw24;->fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_1
    check-cast p1, Lw24;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lw24;->plus(Lw24;)Lw24;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static l(Ljava/lang/String;Lcf9;)Lyi3;
    .locals 3

    .line 1
    const-class v0, Liq1;

    .line 2
    .line 3
    invoke-static {v0}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lxi3;->e:I

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lxi3;->a(Llz4;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lu02;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, v2, p0, p1}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lxi3;->f:Lsj3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lxi3;->b()Lyi3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static m(I)Lve6;
    .locals 5

    .line 1
    invoke-static {}, Lve6;->values()[Lve6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lve6;->a:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lve6;->b:Lve6;

    .line 20
    .line 21
    return-object p0
.end method

.method public static n(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lj2h;

    .line 18
    .line 19
    iget-object v2, v2, Lj2h;->a:Lywg;

    .line 20
    .line 21
    iget-object v2, v2, Lywg;->g:Lcw6;

    .line 22
    .line 23
    iget-object v2, v2, Lcw6;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lfeb;->l(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v2}, Lfeb;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v2}, Lfeb;->j(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const-string v3, "image/heic"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string v1, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v3, "image/avif"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method

.method public static final o(Lmaa;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lmaa;->z()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lgr8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lgr8;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lgr8;->o:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static p(Lim3;)Lg90;
    .locals 12

    .line 1
    new-instance v0, Lg90;

    .line 2
    .line 3
    sget-object v1, Ltm0;->a:Lu1g;

    .line 4
    .line 5
    check-cast p0, Lh37;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lle3;

    .line 12
    .line 13
    iget-wide v2, v2, Lle3;->F0:J

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lle3;

    .line 20
    .line 21
    iget-wide v4, v4, Lle3;->I0:J

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lle3;

    .line 28
    .line 29
    iget-wide v6, v6, Lle3;->H0:J

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lle3;

    .line 36
    .line 37
    iget-wide v8, v8, Lle3;->K0:J

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lle3;

    .line 44
    .line 45
    iget-wide v10, p0, Lle3;->E:J

    .line 46
    .line 47
    move-wide v1, v2

    .line 48
    move-wide v3, v4

    .line 49
    move-wide v5, v6

    .line 50
    move-wide v7, v8

    .line 51
    move-wide v9, v10

    .line 52
    invoke-direct/range {v0 .. v10}, Lg90;-><init>(JJJJJ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static final q(Lgjb;Ljava/lang/Object;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lfr8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final r(Lk34;Lw24;)Lw24;
    .locals 1

    .line 1
    invoke-interface {p0}, Lk34;->getCoroutineContext()Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lp54;->k(Lw24;Lw24;Z)Lw24;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lmd5;->a:Lyu4;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Ltai;->c:Ltai;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lw24;->get(Lv24;)Lu24;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lw24;->plus(Lw24;)Lw24;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static varargs s([Ljava/lang/String;)Lff7;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, [Ljava/lang/String;

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Ljava/lang/String;

    .line 20
    .line 21
    array-length v3, v0

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_1

    .line 25
    .line 26
    aget-object v6, v0, v5

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    aget-object v6, p0, v5

    .line 31
    .line 32
    invoke-static {v6}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aput-object v6, v0, v5

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p0, "Headers cannot be null"

    .line 46
    .line 47
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    array-length p0, v0

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    invoke-static {v4, p0, v1}, Lnp7;->B(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ltz p0, :cond_2

    .line 59
    .line 60
    :goto_1
    aget-object v1, v0, v4

    .line 61
    .line 62
    add-int/lit8 v2, v4, 0x1

    .line 63
    .line 64
    aget-object v2, v0, v2

    .line 65
    .line 66
    invoke-static {v1}, Li5e;->C(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Li5e;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eq v4, p0, :cond_2

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p0, Lff7;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lff7;-><init>([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    const-string p0, "Expected alternating header names and values"

    .line 84
    .line 85
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public static final t(Lktf;Lkn0;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lktf;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lktf;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lktf;->O()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lktf;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lktf;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lkn0;->h()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lktf;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final u(Lcom/qobuz/android/mobile/app/QobuzApp;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/qobuz/android/mobile/app/QobuzApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/mobile/app/QobuzApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final v(Lim3;)Lu0f;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    move-object v2, p0

    .line 5
    check-cast v2, Lh37;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lh37;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    check-cast p0, Lh37;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lgm3;->a:Ljh2;

    .line 20
    .line 21
    if-ne v3, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v3, Lwxc;

    .line 24
    .line 25
    const/16 v2, 0x13

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lwxc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v3, Lc17;

    .line 34
    .line 35
    sget-object v2, Lu0f;->j:Lxwa;

    .line 36
    .line 37
    invoke-static {v1, v2, v3, p0, v0}, Lvhc;->C([Ljava/lang/Object;Lbxe;Lc17;Lim3;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lu0f;

    .line 42
    .line 43
    return-object p0
.end method

.method public static w(Lc17;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcs5;->a:Lcs5;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static x(Lgjb;Lu0f;Z)Lgjb;
    .locals 11

    .line 1
    sget-object v0, Lmac;->a:Lmac;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lmac;->b:Lmac;

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    :goto_0
    iget-object v6, p1, Lu0f;->d:Lsob;

    .line 11
    .line 12
    sget-object v1, Ldjb;->a:Ldjb;

    .line 13
    .line 14
    if-ne v7, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Luh7;->c:Luh7;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Luh7;->b:Luh7;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Lv0f;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v2 .. v10}, Lv0f;-><init>(Lsx;Lhf2;Lwo6;Lsob;Lmac;Li1f;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lp1f;

    .line 49
    .line 50
    invoke-direct {p1, v8, p2}, Lp1f;-><init>(Lu0f;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final y(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Landroid/content/Context;)Lfka;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Landroid/net/Uri$Builder;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "content"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "dashMedia"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "uuid"

    .line 39
    .line 40
    invoke-virtual {v4, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "trackId"

    .line 45
    .line 46
    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const-string v4, "playlistId"

    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Ltja;

    .line 65
    .line 66
    invoke-direct {v2}, Ltja;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lwja;

    .line 70
    .line 71
    invoke-direct {v3}, Lwja;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 75
    .line 76
    sget-object v12, Lxee;->e:Lxee;

    .line 77
    .line 78
    new-instance v4, Lyja;

    .line 79
    .line 80
    invoke-direct {v4}, Lyja;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v16, Lbka;->d:Lbka;

    .line 84
    .line 85
    invoke-static/range {p0 .. p1}, Lj9i;->X(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Landroid/content/Context;)Loma;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, v3, Lwja;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Landroid/net/Uri;

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-object v5, v3, Lwja;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/util/UUID;

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v5, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 105
    :goto_1
    invoke-static {v5}, Loa2;->u(Z)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Laka;

    .line 109
    .line 110
    iget-object v7, v3, Lwja;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Ljava/util/UUID;

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    new-instance v7, Lxja;

    .line 117
    .line 118
    invoke-direct {v7, v3}, Lxja;-><init>(Lwja;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    move-object v8, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/4 v7, 0x0

    .line 124
    goto :goto_2

    .line 125
    :goto_3
    const/4 v7, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-direct/range {v5 .. v15}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 135
    .line 136
    .line 137
    move-object v3, v5

    .line 138
    move-object v5, v0

    .line 139
    new-instance v0, Lfka;

    .line 140
    .line 141
    new-instance v6, Lvja;

    .line 142
    .line 143
    invoke-direct {v6, v2}, Luja;-><init>(Ltja;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lzja;

    .line 147
    .line 148
    invoke-direct {v2, v4}, Lzja;-><init>(Lyja;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v2

    .line 152
    move-object v2, v6

    .line 153
    move-object/from16 v6, v16

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public static final z(Ljava/util/List;Landroid/app/Application;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lp54;->y(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Landroid/content/Context;)Lfka;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method
