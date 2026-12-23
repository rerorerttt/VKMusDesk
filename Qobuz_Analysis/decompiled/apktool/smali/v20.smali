.class public final Lv20;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Ly7h;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Le17;

.field public final synthetic o:Lg30;

.field public final synthetic p:Lovf;

.field public final synthetic q:Lck3;


# direct methods
.method public constructor <init>(Ly7h;Ljava/lang/Object;Le17;Lg30;Lovf;Lck3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv20;->l:Ly7h;

    .line 2
    .line 3
    iput-object p2, p0, Lv20;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lv20;->n:Le17;

    .line 6
    .line 7
    iput-object p4, p0, Lv20;->o:Lg30;

    .line 8
    .line 9
    iput-object p5, p0, Lv20;->p:Lovf;

    .line 10
    .line 11
    iput-object p6, p0, Lv20;->q:Lck3;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v1

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lh37;

    .line 21
    .line 22
    invoke-virtual {v10, p2, v0}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_c

    .line 27
    .line 28
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lv20;->n:Le17;

    .line 33
    .line 34
    iget-object v0, p0, Lv20;->o:Lg30;

    .line 35
    .line 36
    sget-object v3, Lgm3;->a:Ljh2;

    .line 37
    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Law3;

    .line 45
    .line 46
    invoke-virtual {v10, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast p1, Law3;

    .line 50
    .line 51
    iget-object v4, p0, Lv20;->l:Ly7h;

    .line 52
    .line 53
    invoke-virtual {v4}, Ly7h;->f()Ls7h;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v4, Ly7h;->d:Lbic;

    .line 58
    .line 59
    invoke-interface {v5}, Ls7h;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v7, p0, Lv20;->m:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v10, v5}, Lh37;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    if-ne v8, v3, :cond_4

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v4}, Ly7h;->f()Ls7h;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Ls7h;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    sget-object p2, Lm36;->b:Lm36;

    .line 96
    .line 97
    :goto_1
    move-object v8, p2

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-interface {p2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Law3;

    .line 104
    .line 105
    iget-object p2, p2, Law3;->b:Lm36;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v10, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v8, Lm36;

    .line 112
    .line 113
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v3, :cond_5

    .line 118
    .line 119
    new-instance p2, Lb30;

    .line 120
    .line 121
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v7, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-direct {p2, v4}, Lb30;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast p2, Lb30;

    .line 136
    .line 137
    move-object v4, v6

    .line 138
    iget-object v6, p1, Law3;->a:Lfu5;

    .line 139
    .line 140
    invoke-virtual {v10, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    if-ne v9, v3, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v9, Lr20;

    .line 153
    .line 154
    invoke-direct {v9, p1}, Lr20;-><init>(Law3;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    check-cast v9, Lu17;

    .line 161
    .line 162
    sget-object p1, Ldjb;->a:Ldjb;

    .line 163
    .line 164
    invoke-static {p1, v9}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v7, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget-object v5, p2, Lb30;->a:Lbic;

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v5, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, p2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v10, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-nez p1, :cond_8

    .line 198
    .line 199
    if-ne p2, v3, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance p2, Lrr;

    .line 202
    .line 203
    invoke-direct {p2, v2, v7}, Lrr;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    move-object v4, p2

    .line 210
    check-cast v4, Le17;

    .line 211
    .line 212
    invoke-virtual {v10, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-nez p1, :cond_a

    .line 221
    .line 222
    if-ne p2, v3, :cond_b

    .line 223
    .line 224
    :cond_a
    new-instance p2, Lf2;

    .line 225
    .line 226
    invoke-direct {p2, v1, v8}, Lf2;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast p2, Ls17;

    .line 233
    .line 234
    new-instance p1, Lu20;

    .line 235
    .line 236
    iget-object v1, p0, Lv20;->p:Lovf;

    .line 237
    .line 238
    iget-object v2, p0, Lv20;->q:Lck3;

    .line 239
    .line 240
    invoke-direct {p1, v1, v7, v0, v2}, Lu20;-><init>(Lovf;Ljava/lang/Object;Lg30;Lck3;)V

    .line 241
    .line 242
    .line 243
    const v0, -0x88b4ab7

    .line 244
    .line 245
    .line 246
    invoke-static {v0, p1, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/high16 v11, 0xc00000

    .line 251
    .line 252
    iget-object v3, p0, Lv20;->l:Ly7h;

    .line 253
    .line 254
    move-object v7, v8

    .line 255
    move-object v8, p2

    .line 256
    invoke-static/range {v3 .. v11}, Lrh3;->a(Ly7h;Le17;Lgjb;Lfu5;Lm36;Ls17;Lck3;Lim3;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-virtual {v10}, Lh37;->X()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 264
    .line 265
    return-object p0
.end method
