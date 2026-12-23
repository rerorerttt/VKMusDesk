.class public final synthetic Lax;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLgjb;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lax;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lax;->b:J

    iput-object p3, p0, Lax;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLs17;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lax;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lax;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lax;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 13
    iput p5, p0, Lax;->a:I

    iput-object p1, p0, Lax;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lax;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lax;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-wide v3, p0, Lax;->b:J

    .line 7
    .line 8
    iget-object p0, p0, Lax;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Lim3;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x7

    .line 23
    invoke-static {p2}, Lf0j;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, v4, p1, p2}, Lf8g;->m(Ljava/lang/String;JLim3;I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast p0, Ls17;

    .line 32
    .line 33
    check-cast p1, Lim3;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v3, v4, p0, p1, p2}, Lbod;->e(JLs17;Lim3;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast p0, Lhp6;

    .line 49
    .line 50
    check-cast p1, Lim3;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lf0j;->T(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p0, v3, v4, p1, p2}, Lqe9;->a(Lhp6;JLim3;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_2
    move-object v5, p0

    .line 66
    check-cast v5, Lgjb;

    .line 67
    .line 68
    check-cast p1, Lim3;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    and-int/lit8 p2, p0, 0x3

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq p2, v0, :cond_0

    .line 81
    .line 82
    move p2, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move p2, v11

    .line 85
    :goto_0
    and-int/2addr p0, v1

    .line 86
    check-cast p1, Lh37;

    .line 87
    .line 88
    invoke-virtual {p1, p0, p2}, Lh37;->U(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long p0, v3, v6

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    const p0, -0x4a262578

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lrh5;->b(J)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v3, v4}, Lrh5;->a(J)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0xc

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v5 .. v10}, Lbrf;->j(Lgjb;FFFFI)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object p2, Ljh2;->d:Ll42;

    .line 126
    .line 127
    invoke-static {p2, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-wide v3, p1, Lh37;->T:J

    .line 132
    .line 133
    const/16 v0, 0x20

    .line 134
    .line 135
    ushr-long v5, v3, v0

    .line 136
    .line 137
    xor-long/2addr v3, v5

    .line 138
    long-to-int v0, v3

    .line 139
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {p1, p0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object v4, Lam3;->e0:Lzl3;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v4, Lzl3;->b:Lfk5;

    .line 153
    .line 154
    invoke-virtual {p1}, Lh37;->h0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v5, p1, Lh37;->S:Z

    .line 158
    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    invoke-virtual {p1, v4}, Lh37;->l(Lc17;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {p1}, Lh37;->q0()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v4, Lzl3;->f:Lx20;

    .line 169
    .line 170
    invoke-static {p1, v4, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p2, Lzl3;->e:Lx20;

    .line 174
    .line 175
    invoke-static {p1, p2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget-object v0, Lzl3;->g:Lx20;

    .line 183
    .line 184
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Lzl3;->h:Lew;

    .line 188
    .line 189
    invoke-static {p1, p2}, Laz7;->P(Lim3;Le17;)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Lzl3;->d:Lx20;

    .line 193
    .line 194
    invoke-static {p1, p2, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/4 p0, 0x0

    .line 198
    invoke-static {v11, v1, p1, p0}, Lfx;->b(IILim3;Lgjb;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Lh37;->r(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v11}, Lh37;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    const p0, -0x4a2083ba

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11, v11, p1, v5}, Lfx;->b(IILim3;Lgjb;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v11}, Lh37;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-virtual {p1}, Lh37;->X()V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-object v2

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
