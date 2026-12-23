.class public final synthetic Ld5a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

.field public final synthetic c:Lw56;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lw56;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld5a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld5a;->b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ld5a;->c:Lw56;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ld5a;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Ld5a;->c:Lw56;

    .line 8
    .line 9
    iget-object p0, p0, Ld5a;->b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->M:I

    .line 25
    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    and-int/2addr p2, v6

    .line 34
    check-cast p1, Lh37;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lfz1;->O()Lqvb;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v2, v4, p1, v5}, Lp54;->b(Lqvb;Lxmf;Lw56;Lim3;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v1

    .line 54
    :pswitch_0
    sget v0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->M:I

    .line 55
    .line 56
    and-int/lit8 v0, p2, 0x3

    .line 57
    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    move v0, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v0, v5

    .line 63
    :goto_2
    and-int/2addr p2, v6

    .line 64
    check-cast p1, Lh37;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_b

    .line 71
    .line 72
    invoke-static {}, Ln11;->a()Ltn3;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->G:Lu1a;

    .line 77
    .line 78
    if-eqz v0, :cond_a

    .line 79
    .line 80
    invoke-virtual {v0}, Lu1a;->d()Lf7e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p1}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2, v0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v0, Ld5a;

    .line 97
    .line 98
    invoke-direct {v0, p0, v4, v6}, Ld5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lw56;I)V

    .line 99
    .line 100
    .line 101
    const v3, -0xd5615a1

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v0, p1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v3, 0x38

    .line 109
    .line 110
    invoke-static {p2, v0, p1, v3}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v3, Lgm3;->a:Ljh2;

    .line 122
    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    if-ne v0, v3, :cond_4

    .line 126
    .line 127
    :cond_3
    new-instance v0, Ljh0;

    .line 128
    .line 129
    const/4 p2, 0x7

    .line 130
    invoke-direct {v0, p0, v2, p2}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    check-cast v0, Ls17;

    .line 137
    .line 138
    invoke-static {p1, v0, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p2, p2, Lz6a;->J0:Lf7e;

    .line 146
    .line 147
    invoke-static {p2, p1}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lx5g;

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    const v0, -0x4843bd2d

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lh37;->d0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    if-ne v4, v3, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v4, Lp49;

    .line 182
    .line 183
    const/16 v2, 0x19

    .line 184
    .line 185
    invoke-direct {v4, v0, v2}, Lp49;-><init>(Lz6a;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    check-cast v4, Lvg8;

    .line 192
    .line 193
    check-cast v4, Lc17;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    if-ne v2, v3, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v2, Lp49;

    .line 212
    .line 213
    const/16 v0, 0x1a

    .line 214
    .line 215
    invoke-direct {v2, p0, v0}, Lp49;-><init>(Lz6a;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    check-cast v2, Lvg8;

    .line 222
    .line 223
    check-cast v2, Lc17;

    .line 224
    .line 225
    invoke-static {p2, v4, v2, p1, v5}, Llq9;->g(Lx5g;Lc17;Lc17;Lim3;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    const p0, -0x483f47fd

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_a
    const-string p0, "magazine"

    .line 243
    .line 244
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v2

    .line 248
    :cond_b
    invoke-virtual {p1}, Lh37;->X()V

    .line 249
    .line 250
    .line 251
    :goto_3
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
