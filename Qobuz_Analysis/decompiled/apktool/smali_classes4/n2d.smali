.class public final synthetic Ln2d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILe17;Ljava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput p2, p0, Ln2d;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ln2d;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Ln2d;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln2d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Ln2d;->a:I

    iput-object p1, p0, Ln2d;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln2d;->b:Ljava/lang/Object;

    iput p3, p0, Ln2d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln2d;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Ln2d;->c:I

    .line 7
    .line 8
    iget-object v4, p0, Ln2d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ln2d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lupg;

    .line 16
    .line 17
    check-cast v4, Lck3;

    .line 18
    .line 19
    check-cast p1, Lim3;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    invoke-static {p2}, Lf0j;->T(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, p1, p2}, Luog;->a(Lupg;Lck3;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p0, Lr4g;

    .line 37
    .line 38
    check-cast v4, Lf4g;

    .line 39
    .line 40
    check-cast p1, Lim3;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    or-int/lit8 p2, v3, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lf0j;->T(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p0, v4, p1, p2}, Ly5g;->b(Lr4g;Lf4g;Lim3;I)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    check-cast p0, Lp23;

    .line 58
    .line 59
    check-cast v4, Le17;

    .line 60
    .line 61
    check-cast p1, Lim3;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 p2, v3, 0x1

    .line 69
    .line 70
    invoke-static {p2}, Lf0j;->T(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p0, v4, p1, p2}, Ldrd;->e(Lp23;Le17;Lim3;I)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_2
    check-cast p0, Lmsf;

    .line 79
    .line 80
    check-cast v4, Le17;

    .line 81
    .line 82
    check-cast p1, Lim3;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    or-int/lit8 p2, v3, 0x1

    .line 90
    .line 91
    invoke-static {p2}, Lf0j;->T(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p0, v4, p1, p2}, Lasf;->b(Lmsf;Le17;Lim3;I)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_3
    check-cast p0, Lnb2;

    .line 100
    .line 101
    check-cast v4, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 102
    .line 103
    check-cast p1, Lim3;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    or-int/lit8 p2, v3, 0x1

    .line 111
    .line 112
    invoke-static {p2}, Lf0j;->T(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p0, v4, p1, p2}, Lf0c;->s(Lnb2;Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;Lim3;I)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_4
    check-cast p0, Ljava/util/List;

    .line 121
    .line 122
    check-cast v4, Le17;

    .line 123
    .line 124
    check-cast p1, Lim3;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lf0j;->T(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {v3, p2, p1, v4, p0}, Lj26;->f(IILim3;Le17;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_5
    check-cast p0, Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 140
    .line 141
    check-cast v4, Le17;

    .line 142
    .line 143
    check-cast p1, Lim3;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    or-int/lit8 p2, v3, 0x1

    .line 151
    .line 152
    invoke-static {p2}, Lf0j;->T(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {p0, v4, p1, p2}, Ldtd;->j(Lcom/qobuz/android/domain/model/club/ClubCommentReply;Le17;Lim3;I)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_6
    check-cast p0, Lahe;

    .line 161
    .line 162
    check-cast v4, Ldhe;

    .line 163
    .line 164
    check-cast p1, Lim3;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    or-int/lit8 p2, v3, 0x1

    .line 172
    .line 173
    invoke-static {p2}, Lf0j;->T(I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {p0, v4, p1, p2}, Llq9;->d(Lahe;Ldhe;Lim3;I)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_7
    check-cast p0, Lrfe;

    .line 182
    .line 183
    check-cast v4, Lxmf;

    .line 184
    .line 185
    check-cast p1, Lim3;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    or-int/lit8 p2, v3, 0x1

    .line 193
    .line 194
    invoke-static {p2}, Lf0j;->T(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {p0, v4, p1, p2}, Ldrd;->b(Lrfe;Lxmf;Lim3;I)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_8
    check-cast p0, Lu6e;

    .line 203
    .line 204
    check-cast v4, Le17;

    .line 205
    .line 206
    check-cast p1, Lim3;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    or-int/lit8 p2, v3, 0x1

    .line 214
    .line 215
    invoke-static {p2}, Lf0j;->T(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {p0, v4, p1, p2}, Lo2d;->l(Lu6e;Le17;Lim3;I)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_9
    check-cast p0, Llg6;

    .line 224
    .line 225
    check-cast v4, Lz3e;

    .line 226
    .line 227
    check-cast p1, Lim3;

    .line 228
    .line 229
    check-cast p2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    or-int/lit8 p2, v3, 0x1

    .line 235
    .line 236
    invoke-static {p2}, Lf0j;->T(I)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-static {p0, v4, p1, p2}, Lhs9;->d(Llg6;Lz3e;Lim3;I)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_a
    check-cast p0, Lb4e;

    .line 245
    .line 246
    check-cast v4, Lxmf;

    .line 247
    .line 248
    check-cast p1, Lim3;

    .line 249
    .line 250
    check-cast p2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    or-int/lit8 p2, v3, 0x1

    .line 256
    .line 257
    invoke-static {p2}, Lf0j;->T(I)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-static {p0, v4, p1, p2}, Ls06;->h(Lb4e;Lxmf;Lim3;I)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_b
    check-cast p0, Lvxc;

    .line 266
    .line 267
    check-cast v4, Lxmf;

    .line 268
    .line 269
    check-cast p1, Lim3;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    or-int/lit8 p2, v3, 0x1

    .line 277
    .line 278
    invoke-static {p2}, Lf0j;->T(I)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    invoke-static {p0, v4, p1, p2}, Lygb;->r(Lvxc;Lxmf;Lim3;I)V

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
