.class public final synthetic Lbtc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbtc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbtc;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lbtc;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbtc;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lbtc;->c:Le17;

    .line 11
    .line 12
    iget-object p0, p0, Lbtc;->b:Ljava/util/List;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lds6;

    .line 18
    .line 19
    check-cast p2, Lim3;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 31
    .line 32
    if-eq p1, v3, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v5

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    check-cast p2, Lh37;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;

    .line 61
    .line 62
    invoke-virtual {p2, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    or-int/2addr p3, v0

    .line 71
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez p3, :cond_1

    .line 76
    .line 77
    sget-object p3, Lgm3;->a:Ljh2;

    .line 78
    .line 79
    if-ne v0, p3, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v0, Lc2f;

    .line 82
    .line 83
    invoke-direct {v0, v2, v6, p1}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v0, Lc17;

    .line 90
    .line 91
    invoke-static {p1, v0, p2, v5}, Lm3e;->l(Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;Lc17;Lim3;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-object v1

    .line 99
    :pswitch_0
    check-cast p1, Lif3;

    .line 100
    .line 101
    check-cast p2, Lim3;

    .line 102
    .line 103
    check-cast p3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    and-int/lit8 p1, p3, 0x11

    .line 113
    .line 114
    if-eq p1, v3, :cond_5

    .line 115
    .line 116
    move p1, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move p1, v5

    .line 119
    :goto_2
    and-int/2addr p3, v4

    .line 120
    check-cast p2, Lh37;

    .line 121
    .line 122
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    sget-object p1, Ldjb;->a:Ldjb;

    .line 129
    .line 130
    invoke-static {p2}, Lp54;->v(Lim3;)Lu0f;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p1, p3, v4}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p3, Lzw1;->d:Labi;

    .line 139
    .line 140
    sget-object v0, Ljh2;->o:Lj42;

    .line 141
    .line 142
    invoke-static {p3, v0, p2, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iget-wide v7, p2, Lh37;->T:J

    .line 147
    .line 148
    const/16 v0, 0x20

    .line 149
    .line 150
    ushr-long v9, v7, v0

    .line 151
    .line 152
    xor-long/2addr v7, v9

    .line 153
    long-to-int v0, v7

    .line 154
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {p2, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v7, Lam3;->e0:Lzl3;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v7, Lzl3;->b:Lfk5;

    .line 168
    .line 169
    invoke-virtual {p2}, Lh37;->h0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v8, p2, Lh37;->S:Z

    .line 173
    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    invoke-virtual {p2, v7}, Lh37;->l(Lc17;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {p2}, Lh37;->q0()V

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object v7, Lzl3;->f:Lx20;

    .line 184
    .line 185
    invoke-static {p2, v7, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p3, Lzl3;->e:Lx20;

    .line 189
    .line 190
    invoke-static {p2, p3, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    sget-object v0, Lzl3;->g:Lx20;

    .line 198
    .line 199
    invoke-static {p2, v0, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object p3, Lzl3;->h:Lew;

    .line 203
    .line 204
    invoke-static {p2, p3}, Laz7;->P(Lim3;Le17;)V

    .line 205
    .line 206
    .line 207
    sget-object p3, Lzl3;->d:Lx20;

    .line 208
    .line 209
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/high16 p1, 0x41100000    # 9.0f

    .line 213
    .line 214
    invoke-static {p1, p2, v2}, Llk6;->f(FLim3;I)V

    .line 215
    .line 216
    .line 217
    const p1, -0x3ef1d3d8

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 238
    .line 239
    sget-object p3, Lcom/qobuz/android/domain/model/track/TrackDomain;->Companion:Ldyg;

    .line 240
    .line 241
    const/16 p3, 0x8

    .line 242
    .line 243
    invoke-static {p1, v6, p2, p3}, Lhij;->o(Lcom/qobuz/android/domain/model/track/TrackDomain;Le17;Lim3;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    invoke-virtual {p2, v5}, Lh37;->r(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v4}, Lh37;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    invoke-virtual {p2}, Lh37;->X()V

    .line 255
    .line 256
    .line 257
    :goto_5
    return-object v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
