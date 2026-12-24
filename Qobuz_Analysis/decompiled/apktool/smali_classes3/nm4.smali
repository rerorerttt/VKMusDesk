.class public final Lnm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lxl2;

.field public final synthetic b:J

.field public final synthetic c:Llz7;

.field public final synthetic d:Lgjb;

.field public final synthetic e:Lil4;

.field public final synthetic f:Le17;

.field public final synthetic g:Lkl4;


# direct methods
.method public constructor <init>(Lxl2;JLlz7;Lgjb;Lil4;Le17;Lkl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm4;->a:Lxl2;

    .line 5
    .line 6
    iput-wide p2, p0, Lnm4;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lnm4;->c:Llz7;

    .line 9
    .line 10
    iput-object p5, p0, Lnm4;->d:Lgjb;

    .line 11
    .line 12
    iput-object p6, p0, Lnm4;->e:Lil4;

    .line 13
    .line 14
    iput-object p7, p0, Lnm4;->f:Le17;

    .line 15
    .line 16
    iput-object p8, p0, Lnm4;->g:Lkl4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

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
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, v0, Lnm4;->a:Lxl2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lxl2;->h()Lvl2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lxl2;->g(Lvl2;)Lbm2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v11, v3, Lbm2;->a:I

    .line 45
    .line 46
    iget-wide v7, v0, Lnm4;->b:J

    .line 47
    .line 48
    invoke-virtual {v2, v7, v8}, Lxl2;->f(J)Lbm2;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v10, v3, Lbm2;->a:I

    .line 53
    .line 54
    iget-object v3, v0, Lnm4;->c:Llz7;

    .line 55
    .line 56
    iget v7, v3, Ljz7;->a:I

    .line 57
    .line 58
    sub-int v7, v10, v7

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    sub-int/2addr v7, v8

    .line 62
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v5, v1, v6}, Lpt8;->a(ILim3;I)Lnt8;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Loc7;

    .line 71
    .line 72
    invoke-direct {v6, v8}, Loc7;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v7, v0, Lnm4;->e:Lil4;

    .line 76
    .line 77
    iget-wide v8, v7, Lil4;->a:J

    .line 78
    .line 79
    sget-object v12, Llf1;->O:Luh7;

    .line 80
    .line 81
    iget-object v13, v0, Lnm4;->d:Lgjb;

    .line 82
    .line 83
    invoke-static {v13, v8, v9, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    sget-object v16, Lzw1;->g:Lvie;

    .line 88
    .line 89
    sget v8, Lpm4;->d:F

    .line 90
    .line 91
    new-instance v9, Lut0;

    .line 92
    .line 93
    new-instance v12, Llg0;

    .line 94
    .line 95
    const/16 v13, 0xc

    .line 96
    .line 97
    invoke-direct {v12, v13}, Llg0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v9, v8, v4, v12}, Lut0;-><init>(FZLvt0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    or-int/2addr v2, v3

    .line 112
    invoke-virtual {v1, v10}, Lh37;->d(I)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    or-int/2addr v2, v3

    .line 117
    invoke-virtual {v1, v11}, Lh37;->d(I)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    or-int/2addr v2, v3

    .line 122
    iget-object v3, v0, Lnm4;->f:Le17;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    or-int/2addr v2, v3

    .line 129
    iget-object v3, v0, Lnm4;->g:Lkl4;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    or-int/2addr v2, v3

    .line 136
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    or-int/2addr v2, v3

    .line 141
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v2, :cond_2

    .line 146
    .line 147
    sget-object v2, Lgm3;->a:Ljh2;

    .line 148
    .line 149
    if-ne v3, v2, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object v2, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    :goto_1
    new-instance v7, Llm4;

    .line 155
    .line 156
    iget-object v8, v0, Lnm4;->c:Llz7;

    .line 157
    .line 158
    move-object v2, v9

    .line 159
    iget-object v9, v0, Lnm4;->a:Lxl2;

    .line 160
    .line 161
    iget-object v12, v0, Lnm4;->f:Le17;

    .line 162
    .line 163
    iget-object v13, v0, Lnm4;->g:Lkl4;

    .line 164
    .line 165
    iget-object v14, v0, Lnm4;->e:Lil4;

    .line 166
    .line 167
    invoke-direct/range {v7 .. v14}, Llm4;-><init>(Llz7;Lxl2;IILe17;Lkl4;Lil4;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v3, v7

    .line 174
    :goto_2
    check-cast v3, Le17;

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x398

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    move-object v8, v15

    .line 184
    const/4 v15, 0x0

    .line 185
    const/high16 v18, 0x1b0000

    .line 186
    .line 187
    move-object/from16 v17, v1

    .line 188
    .line 189
    move-object v11, v2

    .line 190
    move-object v9, v5

    .line 191
    move-object v7, v6

    .line 192
    move-object/from16 v12, v16

    .line 193
    .line 194
    move-object/from16 v16, v3

    .line 195
    .line 196
    invoke-static/range {v7 .. v20}, Lwlj;->h(Lpc7;Lgjb;Lnt8;Lycc;Lwt0;Ltt0;Lwo6;ZLsx;Le17;Lim3;III)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v17, v1

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 206
    .line 207
    return-object v0
.end method
