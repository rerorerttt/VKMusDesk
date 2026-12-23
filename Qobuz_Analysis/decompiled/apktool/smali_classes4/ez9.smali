.class public final synthetic Lez9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvz9;

.field public final synthetic c:F

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Lvz9;FLe17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lez9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lez9;->b:Lvz9;

    .line 8
    .line 9
    iput p2, p0, Lez9;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lez9;->d:Le17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvz9;FLe17;II)V
    .locals 0

    .line 14
    iput p5, p0, Lez9;->a:I

    iput-object p1, p0, Lez9;->b:Lvz9;

    iput p2, p0, Lez9;->c:F

    iput-object p3, p0, Lez9;->d:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lez9;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lez9;->d:Le17;

    .line 7
    .line 8
    iget v4, p0, Lez9;->c:F

    .line 9
    .line 10
    iget-object p0, p0, Lez9;->b:Lvz9;

    .line 11
    .line 12
    check-cast p1, Lim3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lsg5;->n(Lvz9;FLe17;Lim3;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lf0j;->T(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v4, v3, p1, p2}, Lsg5;->z(Lvz9;FLe17;Lim3;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 v0, p2, 0x3

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x2

    .line 49
    if-eq v0, v6, :cond_0

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v5

    .line 54
    :goto_0
    and-int/2addr p2, v2

    .line 55
    check-cast p1, Lh37;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_a

    .line 62
    .line 63
    sget-object p2, Lbrf;->c:Lrk6;

    .line 64
    .line 65
    const-string v0, "magazine_bookmarks_screen"

    .line 66
    .line 67
    invoke-static {p2, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Ljh2;->c:Ll42;

    .line 72
    .line 73
    invoke-static {v0, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v7, p1, Lh37;->T:J

    .line 78
    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    ushr-long v9, v7, v9

    .line 82
    .line 83
    xor-long/2addr v7, v9

    .line 84
    long-to-int v7, v7

    .line 85
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v9, Lam3;->e0:Lzl3;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v9, Lzl3;->b:Lfk5;

    .line 99
    .line 100
    invoke-virtual {p1}, Lh37;->h0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v10, p1, Lh37;->S:Z

    .line 104
    .line 105
    if-eqz v10, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1, v9}, Lh37;->l(Lc17;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {p1}, Lh37;->q0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 115
    .line 116
    invoke-static {p1, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lzl3;->e:Lx20;

    .line 120
    .line 121
    invoke-static {p1, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v7, Lzl3;->g:Lx20;

    .line 129
    .line 130
    invoke-static {p1, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lzl3;->h:Lew;

    .line 134
    .line 135
    invoke-static {p1, v0}, Laz7;->P(Lim3;Le17;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lzl3;->d:Lx20;

    .line 139
    .line 140
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lvz9;->a:Ljava/util/List;

    .line 144
    .line 145
    iget-object v0, p0, Lvz9;->h:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_2

    .line 152
    .line 153
    sget-object p2, Luz9;->b:Luz9;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    iget-boolean p2, p0, Lvz9;->c:Z

    .line 157
    .line 158
    if-eqz p2, :cond_3

    .line 159
    .line 160
    sget-object p2, Luz9;->a:Luz9;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    iget-boolean p2, p0, Lvz9;->b:Z

    .line 164
    .line 165
    if-nez p2, :cond_5

    .line 166
    .line 167
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    sget-object p2, Luz9;->c:Luz9;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    :goto_2
    sget-object p2, Luz9;->d:Luz9;

    .line 178
    .line 179
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    if-eq p2, v2, :cond_8

    .line 186
    .line 187
    if-eq p2, v6, :cond_7

    .line 188
    .line 189
    const/4 p0, 0x3

    .line 190
    if-ne p2, p0, :cond_6

    .line 191
    .line 192
    const p0, 0x504ba4aa

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 196
    .line 197
    .line 198
    const-string p0, "magazine_bookmarks_no_results"

    .line 199
    .line 200
    const/4 p2, 0x6

    .line 201
    invoke-static {p0, v0, v4, p1, p2}, Lk9c;->s(Ljava/lang/String;Ljava/lang/String;FLim3;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    const p0, 0x504b86d7

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p0, v5}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    throw p0

    .line 216
    :cond_7
    const p0, 0x504b9a0d

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, p1, v5}, Lsg5;->h(FLim3;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    const p2, 0x504bb641

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Lh37;->d0(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v4, v3, p1, v5}, Lsg5;->z(Lvz9;FLe17;Lim3;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    const p0, 0x504b8fd0

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, p1, v5}, Lsg5;->x(FLim3;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 252
    .line 253
    .line 254
    :goto_4
    invoke-virtual {p1, v2}, Lh37;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-virtual {p1}, Lh37;->X()V

    .line 259
    .line 260
    .line 261
    :goto_5
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
