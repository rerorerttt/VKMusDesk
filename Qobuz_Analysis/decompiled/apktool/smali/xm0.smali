.class public final synthetic Lxm0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo80;


# direct methods
.method public synthetic constructor <init>(Lo80;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxm0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxm0;->b:Lo80;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lo80;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lxm0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm0;->b:Lo80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxm0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lxm0;->b:Lo80;

    .line 7
    .line 8
    check-cast p1, Lim3;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Lubh;->a(Lo80;Lim3;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v0, v3, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v4

    .line 39
    :goto_0
    and-int/2addr p2, v2

    .line 40
    move-object v10, p1

    .line 41
    check-cast v10, Lh37;

    .line 42
    .line 43
    invoke-virtual {v10, p2, v0}, Lh37;->U(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Ljh2;->c:Ll42;

    .line 50
    .line 51
    invoke-static {p1, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-wide v5, v10, Lh37;->T:J

    .line 56
    .line 57
    const/16 p2, 0x20

    .line 58
    .line 59
    ushr-long v7, v5, p2

    .line 60
    .line 61
    xor-long/2addr v5, v7

    .line 62
    long-to-int p2, v5

    .line 63
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v3, Ldjb;->a:Ldjb;

    .line 68
    .line 69
    invoke-static {v10, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lam3;->e0:Lzl3;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lzl3;->b:Lfk5;

    .line 79
    .line 80
    invoke-virtual {v10}, Lh37;->h0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v7, v10, Lh37;->S:Z

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v10, v6}, Lh37;->l(Lc17;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v10}, Lh37;->q0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v6, Lzl3;->f:Lx20;

    .line 95
    .line 96
    invoke-static {v10, v6, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lzl3;->e:Lx20;

    .line 100
    .line 101
    invoke-static {v10, p1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lzl3;->g:Lx20;

    .line 109
    .line 110
    invoke-static {v10, p2, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lzl3;->h:Lew;

    .line 114
    .line 115
    invoke-static {v10, p1}, Laz7;->P(Lim3;Le17;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lzl3;->d:Lx20;

    .line 119
    .line 120
    invoke-static {v10, p1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/high16 p1, 0x42200000    # 40.0f

    .line 124
    .line 125
    invoke-static {v3, p1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/high16 p2, 0x41000000    # 8.0f

    .line 130
    .line 131
    invoke-static {p1, p2}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object p1, p0, Lo80;->b:Ldo7;

    .line 136
    .line 137
    invoke-static {p1, v10}, Lmf1;->C(Ldo7;Lim3;)Lngc;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v6, p0, Lo80;->c:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v11, 0x188

    .line 144
    .line 145
    const/16 v12, 0x8

    .line 146
    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    invoke-static/range {v5 .. v12}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lo80;->e:Ljava/lang/Integer;

    .line 153
    .line 154
    if-nez p1, :cond_2

    .line 155
    .line 156
    const p0, -0x40a4ff4f    # -0.8554793f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, p0}, Lh37;->d0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    const p2, -0x40a4ff4e

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, p2}, Lh37;->d0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    iget v6, p0, Lo80;->f:I

    .line 177
    .line 178
    iget-boolean v7, p0, Lo80;->d:Z

    .line 179
    .line 180
    const/high16 p0, 0x40800000    # 4.0f

    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    const/4 p2, 0x3

    .line 184
    invoke-static {p1, p1, p0, p0, p2}, Lbi2;->l(FFFFI)Lcdc;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/4 v11, 0x6

    .line 189
    const/16 v12, 0x8

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static/range {v5 .. v12}, Lggi;->k(IIZLmr;Lycc;Lim3;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 196
    .line 197
    .line 198
    :goto_2
    const p0, -0x4096a7be

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, p0}, Lh37;->d0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v2}, Lh37;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    invoke-virtual {v10}, Lh37;->X()V

    .line 212
    .line 213
    .line 214
    :goto_3
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
