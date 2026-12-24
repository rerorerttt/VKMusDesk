.class public final La05;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:La05;

.field public static final b:Lupg;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, La05;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La05;->a:La05;

    .line 7
    .line 8
    sget-object v1, Li6a;->a:Lupg;

    .line 9
    .line 10
    sget-object v6, Lrv6;->g:Lrv6;

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const v15, 0xfffffb

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const-wide/16 v11, 0x0

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-static/range {v1 .. v15}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, La05;->b:Lupg;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(IILim3;Lgjb;Ljava/lang/String;)V
    .locals 29

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Lh37;

    .line 9
    .line 10
    const v2, 0x41626348

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, v1, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v2, p5

    .line 34
    .line 35
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v4, p2, 0x2

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v5, p4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v5, v1, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    move-object/from16 v5, p4

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v6

    .line 63
    :goto_3
    or-int/lit16 v3, v3, 0x180

    .line 64
    .line 65
    and-int/lit16 v6, v1, 0xc00

    .line 66
    .line 67
    if-nez v6, :cond_6

    .line 68
    .line 69
    move-object/from16 v6, p0

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move-object/from16 v6, p0

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v7, v3, 0x493

    .line 87
    .line 88
    const/16 v8, 0x492

    .line 89
    .line 90
    if-eq v7, v8, :cond_7

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/4 v7, 0x0

    .line 95
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v8, v7}, Lh37;->U(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_9

    .line 102
    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    sget-object v4, Ldjb;->a:Ldjb;

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move-object v4, v5

    .line 109
    :goto_7
    sget-object v5, Ltm0;->a:Lu1g;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lle3;

    .line 116
    .line 117
    iget-wide v7, v5, Lle3;->m:J

    .line 118
    .line 119
    const/high16 v5, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v4, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    and-int/lit8 v24, v3, 0xe

    .line 126
    .line 127
    shr-int/lit8 v3, v3, 0x6

    .line 128
    .line 129
    and-int/lit8 v25, v3, 0xe

    .line 130
    .line 131
    const v26, 0x1fbf8

    .line 132
    .line 133
    .line 134
    move-object v3, v4

    .line 135
    move-wide/from16 v27, v7

    .line 136
    .line 137
    move-object v8, v5

    .line 138
    move-wide/from16 v4, v27

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    move-object v9, v3

    .line 143
    move-object v3, v8

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v10, v9

    .line 146
    const/4 v9, 0x0

    .line 147
    move-object v11, v10

    .line 148
    const/4 v10, 0x0

    .line 149
    move-object v13, v11

    .line 150
    const-wide/16 v11, 0x0

    .line 151
    .line 152
    move-object v14, v13

    .line 153
    const/4 v13, 0x0

    .line 154
    move-object v15, v14

    .line 155
    const/4 v14, 0x0

    .line 156
    move-object/from16 v17, v15

    .line 157
    .line 158
    const-wide/16 v15, 0x0

    .line 159
    .line 160
    move-object/from16 v18, v17

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move-object/from16 v19, v18

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    move-object/from16 v20, v19

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    move-object/from16 v21, v20

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    move-object/from16 v22, v21

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    move-object/from16 v23, v22

    .line 181
    .line 182
    sget-object v22, La05;->b:Lupg;

    .line 183
    .line 184
    move-object/from16 v27, v23

    .line 185
    .line 186
    move-object/from16 v23, v0

    .line 187
    .line 188
    move-object/from16 v0, v27

    .line 189
    .line 190
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 191
    .line 192
    .line 193
    move-object v6, v0

    .line 194
    goto :goto_8

    .line 195
    :cond_9
    move-object/from16 v23, v0

    .line 196
    .line 197
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 198
    .line 199
    .line 200
    move-object v6, v5

    .line 201
    :goto_8
    invoke-virtual/range {v23 .. v23}, Lh37;->v()Lv9e;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-eqz v8, :cond_a

    .line 206
    .line 207
    new-instance v0, Lw90;

    .line 208
    .line 209
    const/4 v3, 0x7

    .line 210
    const/4 v7, 0x0

    .line 211
    move-object/from16 v4, p0

    .line 212
    .line 213
    move/from16 v2, p2

    .line 214
    .line 215
    move-object/from16 v5, p5

    .line 216
    .line 217
    invoke-direct/range {v0 .. v7}, Lw90;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 221
    .line 222
    :cond_a
    return-void
.end method
