.class public final synthetic Lna0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgz4;

.field public final synthetic c:Ltpb;

.field public final synthetic d:Lck3;

.field public final synthetic e:Le17;


# direct methods
.method public synthetic constructor <init>(Lgz4;Ltpb;Lck3;Le17;I)V
    .locals 0

    .line 1
    iput p5, p0, Lna0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lna0;->b:Lgz4;

    .line 4
    .line 5
    iput-object p2, p0, Lna0;->c:Ltpb;

    .line 6
    .line 7
    iput-object p3, p0, Lna0;->d:Lck3;

    .line 8
    .line 9
    iput-object p4, p0, Lna0;->e:Le17;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lna0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    sget-object v4, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    iget-object v5, p0, Lna0;->e:Le17;

    .line 12
    .line 13
    iget-object v6, p0, Lna0;->d:Lck3;

    .line 14
    .line 15
    iget-object v7, p0, Lna0;->c:Ltpb;

    .line 16
    .line 17
    iget-object p0, p0, Lna0;->b:Lgz4;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    check-cast p1, Lb40;

    .line 22
    .line 23
    check-cast p2, Lim3;

    .line 24
    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p2, Lh37;

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    if-ne p3, v3, :cond_1

    .line 49
    .line 50
    :cond_0
    new-instance p3, Loa0;

    .line 51
    .line 52
    invoke-direct {p3, p0, v7, v9}, Loa0;-><init>(Lgz4;Ltpb;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast p3, Le17;

    .line 59
    .line 60
    invoke-static {v4, p3}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ljh2;->c:Ll42;

    .line 65
    .line 66
    invoke-static {p1, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-wide v3, p2, Lh37;->T:J

    .line 71
    .line 72
    ushr-long v10, v3, v2

    .line 73
    .line 74
    xor-long/2addr v3, v10

    .line 75
    long-to-int p3, v3

    .line 76
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p2, p0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v2, Lam3;->e0:Lzl3;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lzl3;->b:Lfk5;

    .line 90
    .line 91
    invoke-virtual {p2}, Lh37;->h0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v3, p2, Lh37;->S:Z

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lh37;->l(Lc17;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p2}, Lh37;->q0()V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v2, Lzl3;->f:Lx20;

    .line 106
    .line 107
    invoke-static {p2, v2, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lzl3;->e:Lx20;

    .line 111
    .line 112
    invoke-static {p2, p1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p3, Lzl3;->g:Lx20;

    .line 120
    .line 121
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lzl3;->h:Lew;

    .line 125
    .line 126
    invoke-static {p2, p1}, Laz7;->P(Lim3;Le17;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lzl3;->d:Lx20;

    .line 130
    .line 131
    invoke-static {p2, p1, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v6, v5, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v8}, Lh37;->r(Z)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p2, Lh37;

    .line 149
    .line 150
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    if-ne p3, v3, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance p3, Loa0;

    .line 163
    .line 164
    invoke-direct {p3, p0, v7, v8}, Loa0;-><init>(Lgz4;Ltpb;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    check-cast p3, Le17;

    .line 171
    .line 172
    invoke-static {v4, p3}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    sget-object p1, Ljh2;->c:Ll42;

    .line 177
    .line 178
    invoke-static {p1, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-wide v3, p2, Lh37;->T:J

    .line 183
    .line 184
    ushr-long v10, v3, v2

    .line 185
    .line 186
    xor-long/2addr v3, v10

    .line 187
    long-to-int p3, v3

    .line 188
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p2, p0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget-object v2, Lam3;->e0:Lzl3;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v2, Lzl3;->b:Lfk5;

    .line 202
    .line 203
    invoke-virtual {p2}, Lh37;->h0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v3, p2, Lh37;->S:Z

    .line 207
    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    invoke-virtual {p2, v2}, Lh37;->l(Lc17;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    invoke-virtual {p2}, Lh37;->q0()V

    .line 215
    .line 216
    .line 217
    :goto_1
    sget-object v2, Lzl3;->f:Lx20;

    .line 218
    .line 219
    invoke-static {p2, v2, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lzl3;->e:Lx20;

    .line 223
    .line 224
    invoke-static {p2, p1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget-object p3, Lzl3;->g:Lx20;

    .line 232
    .line 233
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lzl3;->h:Lew;

    .line 237
    .line 238
    invoke-static {p2, p1}, Laz7;->P(Lim3;Le17;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lzl3;->d:Lx20;

    .line 242
    .line 243
    invoke-static {p2, p1, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v6, v5, p2, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v8}, Lh37;->r(Z)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
