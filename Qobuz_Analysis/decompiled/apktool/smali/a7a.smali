.class public final La7a;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0001\u0018\u00002\u00020\u0001"
    }
    d2 = {
        "La7a;",
        "Lvsh;"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lz9;

.field public final C0:Lleb;

.field public final D0:Lw0g;

.field public final E0:Lw0g;

.field public final F0:Lw0g;

.field public final G0:Lf7e;

.field public final H0:Lf7e;

.field public final I0:Ljava/util/LinkedHashMap;

.field public final J0:Lqb;

.field public final Y:Lqvb;

.field public final Z:Lvhb;

.field public final b0:Lx4c;


# direct methods
.method public constructor <init>(Lqvb;Lsm6;Lvhb;Lx4c;Lz9;Lii0;Lleb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La7a;->Y:Lqvb;

    .line 26
    .line 27
    iput-object p3, p0, La7a;->Z:Lvhb;

    .line 28
    .line 29
    iput-object p4, p0, La7a;->b0:Lx4c;

    .line 30
    .line 31
    iput-object p5, p0, La7a;->B0:Lz9;

    .line 32
    .line 33
    iput-object p7, p0, La7a;->C0:Lleb;

    .line 34
    .line 35
    new-instance p1, Lr6a;

    .line 36
    .line 37
    iget-object p2, p2, Lsm6;->d:Logg;

    .line 38
    .line 39
    invoke-virtual {p2}, Logg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lkm6;

    .line 44
    .line 45
    iget-object p2, p2, Lkm6;->h:Loo3;

    .line 46
    .line 47
    iget-object p3, p2, Loo3;->c:Lho3;

    .line 48
    .line 49
    const-string p5, "trial_banner"

    .line 50
    .line 51
    invoke-static {p3, p5}, Loo3;->d(Lho3;Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p7

    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    if-eqz p7, :cond_0

    .line 58
    .line 59
    invoke-virtual {p3}, Lho3;->c()Ljo3;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2, p5, p3}, Loo3;->b(Ljava/lang/String;Ljo3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p2, p2, Loo3;->d:Lho3;

    .line 72
    .line 73
    invoke-static {p2, p5}, Loo3;->d(Lho3;Ljava/lang/String;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p2, "Long"

    .line 85
    .line 86
    invoke-static {p5, p2}, Loo3;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-wide p2, v0

    .line 90
    :goto_0
    const/4 p5, 0x0

    .line 91
    const/4 p7, 0x0

    .line 92
    invoke-direct {p1, p5, p2, p3, p7}, Lr6a;-><init>(Lcom/qobuz/android/domain/model/payment/Offer;JZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, La7a;->D0:Lw0g;

    .line 100
    .line 101
    iput-object p1, p0, La7a;->E0:Lw0g;

    .line 102
    .line 103
    sget-object p1, Lbte;->a:Lbte;

    .line 104
    .line 105
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, La7a;->F0:Lw0g;

    .line 110
    .line 111
    invoke-static {p2}, Lbvj;->h(Lupb;)Lf7e;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, La7a;->G0:Lf7e;

    .line 116
    .line 117
    check-cast p6, Lbj0;

    .line 118
    .line 119
    iget-object p2, p6, Lbj0;->j:Lw0g;

    .line 120
    .line 121
    new-instance p3, Lw2a;

    .line 122
    .line 123
    const/4 p6, 0x4

    .line 124
    invoke-direct {p3, p2, p6}, Lw2a;-><init>(Lzp6;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Lm0g;

    .line 132
    .line 133
    const-wide v4, 0x7fffffffffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v0, v1, v4, v5}, Lm0g;-><init>(JJ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Loha;

    .line 146
    .line 147
    invoke-virtual {p2}, Loha;->b()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p3, v2, v3, p2}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, La7a;->H0:Lf7e;

    .line 156
    .line 157
    const/4 p2, 0x1

    .line 158
    new-array p3, p2, [Lxye;

    .line 159
    .line 160
    aput-object p1, p3, p7

    .line 161
    .line 162
    invoke-static {p3}, Ltf0;->E([Ljava/lang/Object;)Lovf;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-instance v0, Lqgc;

    .line 167
    .line 168
    invoke-direct {v0, p1, p3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-array p1, p2, [Lxye;

    .line 172
    .line 173
    sget-object p3, Ldte;->a:Ldte;

    .line 174
    .line 175
    aput-object p3, p1, p7

    .line 176
    .line 177
    invoke-static {p1}, Ltf0;->E([Ljava/lang/Object;)Lovf;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v1, Lqgc;

    .line 182
    .line 183
    invoke-direct {v1, p3, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-array p1, p2, [Lxye;

    .line 187
    .line 188
    sget-object p3, Lcte;->a:Lcte;

    .line 189
    .line 190
    aput-object p3, p1, p7

    .line 191
    .line 192
    invoke-static {p1}, Ltf0;->E([Ljava/lang/Object;)Lovf;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v2, Lqgc;

    .line 197
    .line 198
    invoke-direct {v2, p3, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-array p1, p2, [Lxye;

    .line 202
    .line 203
    sget-object p3, Lete;->a:Lete;

    .line 204
    .line 205
    aput-object p3, p1, p7

    .line 206
    .line 207
    invoke-static {p1}, Ltf0;->E([Ljava/lang/Object;)Lovf;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v3, Lqgc;

    .line 212
    .line 213
    invoke-direct {v3, p3, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-array p1, p6, [Lqgc;

    .line 217
    .line 218
    aput-object v0, p1, p7

    .line 219
    .line 220
    aput-object v1, p1, p2

    .line 221
    .line 222
    const/4 p3, 0x2

    .line 223
    aput-object v2, p1, p3

    .line 224
    .line 225
    const/4 p6, 0x3

    .line 226
    aput-object v3, p1, p6

    .line 227
    .line 228
    invoke-static {p1}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, La7a;->I0:Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v0, Lu6a;

    .line 239
    .line 240
    invoke-direct {v0, p0, p5, p7}, Lu6a;-><init>(La7a;Lbx3;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, p5, p5, v0, p6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance p7, Lu6a;

    .line 251
    .line 252
    invoke-direct {p7, p0, p5, p2}, Lu6a;-><init>(La7a;Lbx3;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p5, p5, p7, p6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 256
    .line 257
    .line 258
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance p7, Lu6a;

    .line 263
    .line 264
    invoke-direct {p7, p0, p5, p3}, Lu6a;-><init>(La7a;Lbx3;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1, p5, p5, p7, p6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 268
    .line 269
    .line 270
    new-instance p1, Lqb;

    .line 271
    .line 272
    invoke-direct {p1, p2, p0}, Lqb;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, La7a;->J0:Lqb;

    .line 276
    .line 277
    iget-object p0, p4, Lx4c;->g:Ltob;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lel9;->f(Ll4c;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final f(Lfte;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La7a;->I0:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    return-object p0
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvsh;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7a;->J0:Lqb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, La7a;->b0:Lx4c;

    .line 9
    .line 10
    iget-object p0, p0, Lx4c;->g:Ltob;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lel9;->j(Ll4c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
