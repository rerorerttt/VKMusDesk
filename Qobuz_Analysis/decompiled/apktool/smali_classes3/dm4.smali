.class public final Ldm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ltpb;

.field public final synthetic c:Lk34;

.field public final synthetic d:Lcx8;

.field public final synthetic e:Llz7;

.field public final synthetic f:Lbm2;

.field public final synthetic g:Lkl4;

.field public final synthetic h:Lxl2;

.field public final synthetic i:Lil4;


# direct methods
.method public constructor <init>(JLtpb;Lk34;Lcx8;Llz7;Lbm2;Lkl4;Lxl2;Lil4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldm4;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ldm4;->b:Ltpb;

    .line 7
    .line 8
    iput-object p4, p0, Ldm4;->c:Lk34;

    .line 9
    .line 10
    iput-object p5, p0, Ldm4;->d:Lcx8;

    .line 11
    .line 12
    iput-object p6, p0, Ldm4;->e:Llz7;

    .line 13
    .line 14
    iput-object p7, p0, Ldm4;->f:Lbm2;

    .line 15
    .line 16
    iput-object p8, p0, Ldm4;->g:Lkl4;

    .line 17
    .line 18
    iput-object p9, p0, Ldm4;->h:Lxl2;

    .line 19
    .line 20
    iput-object p10, p0, Ldm4;->i:Lil4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lb40;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, 0x7f130626

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lh37;

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    sget-object v0, Lgm3;->a:Ljh2;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    if-ne p3, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance p3, Lm8;

    .line 35
    .line 36
    const/16 p2, 0x13

    .line 37
    .line 38
    invoke-direct {p3, p1, p2}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast p3, Le17;

    .line 45
    .line 46
    sget-object p1, Ldjb;->a:Ldjb;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p1, p2, p3}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object v1, Lzw1;->d:Labi;

    .line 54
    .line 55
    sget-object v2, Ljh2;->o:Lj42;

    .line 56
    .line 57
    invoke-static {v1, v2, v4, p2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v4}, Lxf0;->o(Lim3;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v4, p3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget-object v3, Lam3;->e0:Lzl3;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lzl3;->b:Lfk5;

    .line 79
    .line 80
    invoke-virtual {v4}, Lh37;->h0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v5, v4, Lh37;->S:Z

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lh37;->l(Lc17;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v4}, Lh37;->q0()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v3, Lzl3;->f:Lx20;

    .line 95
    .line 96
    invoke-static {v4, v3, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lzl3;->e:Lx20;

    .line 100
    .line 101
    invoke-static {v4, p2, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lzl3;->g:Lx20;

    .line 105
    .line 106
    iget-boolean v2, v4, Lh37;->S:Z

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    :cond_3
    invoke-static {v1, v4, v1, p2}, Ln0;->t(ILh37;ILx20;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object p2, Lzl3;->d:Lx20;

    .line 128
    .line 129
    invoke-static {v4, p2, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lpm4;->a:Lcdc;

    .line 133
    .line 134
    const/high16 p2, 0x43a80000    # 336.0f

    .line 135
    .line 136
    sget p3, Loe5;->a:F

    .line 137
    .line 138
    sub-float/2addr p2, p3

    .line 139
    invoke-static {p1, p2}, Lbrf;->g(Lgjb;F)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 p2, 0x0

    .line 144
    const/4 p3, 0x2

    .line 145
    const/high16 v1, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {p1, v1, p2, p3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v7, p0, Ldm4;->b:Ltpb;

    .line 152
    .line 153
    invoke-virtual {v4, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iget-object v6, p0, Ldm4;->c:Lk34;

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    or-int/2addr p2, p3

    .line 164
    iget-object v8, p0, Ldm4;->d:Lcx8;

    .line 165
    .line 166
    invoke-virtual {v4, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    or-int/2addr p2, p3

    .line 171
    iget-object v9, p0, Ldm4;->e:Llz7;

    .line 172
    .line 173
    invoke-virtual {v4, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    or-int/2addr p2, p3

    .line 178
    iget-object v10, p0, Ldm4;->f:Lbm2;

    .line 179
    .line 180
    invoke-virtual {v4, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    or-int/2addr p2, p3

    .line 185
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-nez p2, :cond_6

    .line 190
    .line 191
    if-ne p3, v0, :cond_5

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move-object v6, v9

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    :goto_1
    new-instance v5, Lrd;

    .line 197
    .line 198
    invoke-direct/range {v5 .. v10}, Lrd;-><init>(Lk34;Ltpb;Lcx8;Llz7;Lbm2;)V

    .line 199
    .line 200
    .line 201
    move-object v6, v9

    .line 202
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object p3, v5

    .line 206
    :goto_2
    move-object v3, p3

    .line 207
    check-cast v3, Le17;

    .line 208
    .line 209
    const/4 v9, 0x6

    .line 210
    iget-wide v1, p0, Ldm4;->a:J

    .line 211
    .line 212
    move-object v8, v4

    .line 213
    iget-object v4, p0, Ldm4;->g:Lkl4;

    .line 214
    .line 215
    iget-object v5, p0, Ldm4;->h:Lxl2;

    .line 216
    .line 217
    iget-object v7, p0, Ldm4;->i:Lil4;

    .line 218
    .line 219
    move-object v0, p1

    .line 220
    invoke-static/range {v0 .. v9}, Lpm4;->n(Lgjb;JLe17;Lkl4;Lxl2;Llz7;Lil4;Lim3;I)V

    .line 221
    .line 222
    .line 223
    iget-wide v2, v7, Lil4;->x:J

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x3

    .line 227
    const/4 v0, 0x0

    .line 228
    const/4 v1, 0x0

    .line 229
    move-object v4, v8

    .line 230
    invoke-static/range {v0 .. v6}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x1

    .line 234
    invoke-virtual {v8, p0}, Lh37;->r(Z)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lpfh;->a:Lpfh;

    .line 238
    .line 239
    return-object p0
.end method
