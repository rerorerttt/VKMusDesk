.class public final synthetic Lb24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgz8;

.field public final synthetic b:Lupg;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Leng;

.field public final synthetic f:Lung;

.field public final synthetic g:Lcvh;

.field public final synthetic h:Lgjb;

.field public final synthetic i:Lgjb;

.field public final synthetic j:Lgjb;

.field public final synthetic k:Lgjb;

.field public final synthetic l:Lbf2;

.field public final synthetic m:Llng;

.field public final synthetic n:Z

.field public final synthetic o:Le17;

.field public final synthetic p:Lh5c;

.field public final synthetic q:Lgz4;


# direct methods
.method public synthetic constructor <init>(Lgz8;Lupg;IILeng;Lung;Lcvh;Lgjb;Lgjb;Lgjb;Lgjb;Lbf2;Llng;ZLe17;Lh5c;Lgz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb24;->a:Lgz8;

    .line 5
    .line 6
    iput-object p2, p0, Lb24;->b:Lupg;

    .line 7
    .line 8
    iput p3, p0, Lb24;->c:I

    .line 9
    .line 10
    iput p4, p0, Lb24;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lb24;->e:Leng;

    .line 13
    .line 14
    iput-object p6, p0, Lb24;->f:Lung;

    .line 15
    .line 16
    iput-object p7, p0, Lb24;->g:Lcvh;

    .line 17
    .line 18
    iput-object p8, p0, Lb24;->h:Lgjb;

    .line 19
    .line 20
    iput-object p9, p0, Lb24;->i:Lgjb;

    .line 21
    .line 22
    iput-object p10, p0, Lb24;->j:Lgjb;

    .line 23
    .line 24
    iput-object p11, p0, Lb24;->k:Lgjb;

    .line 25
    .line 26
    iput-object p12, p0, Lb24;->l:Lbf2;

    .line 27
    .line 28
    iput-object p13, p0, Lb24;->m:Llng;

    .line 29
    .line 30
    iput-boolean p14, p0, Lb24;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lb24;->o:Le17;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lb24;->p:Lh5c;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lb24;->q:Lgz4;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    check-cast v1, Lh37;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    iget-object v8, v0, Lb24;->a:Lgz8;

    .line 34
    .line 35
    iget-object v2, v8, Lgz8;->g:Lbic;

    .line 36
    .line 37
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Loh5;

    .line 42
    .line 43
    iget v2, v2, Loh5;->a:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    sget-object v6, Ldjb;->a:Ldjb;

    .line 47
    .line 48
    invoke-static {v6, v2, v3, v5}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v3, v0, Lb24;->c:I

    .line 53
    .line 54
    iget v14, v0, Lb24;->d:I

    .line 55
    .line 56
    invoke-static {v3, v14}, Llf1;->I(II)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lb24;->b:Lupg;

    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    const v6, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v14, v6, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v6, Lqf7;

    .line 70
    .line 71
    invoke-direct {v6, v5, v3, v14}, Lqf7;-><init>(Lupg;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v6}, Lgjb;->f(Lgjb;)Lgjb;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget-object v3, Lgm3;->a:Ljh2;

    .line 89
    .line 90
    if-ne v6, v3, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v6, Liw2;

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    invoke-direct {v6, v3, v8}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v6, Lc17;

    .line 103
    .line 104
    iget-object v3, v0, Lb24;->e:Leng;

    .line 105
    .line 106
    iget-object v7, v3, Leng;->f:Lbic;

    .line 107
    .line 108
    invoke-virtual {v7}, Lbic;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lmac;

    .line 113
    .line 114
    iget-object v11, v0, Lb24;->f:Lung;

    .line 115
    .line 116
    iget-wide v9, v11, Lung;->b:J

    .line 117
    .line 118
    sget v12, Llpg;->c:I

    .line 119
    .line 120
    const/16 p1, 0x20

    .line 121
    .line 122
    shr-long v12, v9, p1

    .line 123
    .line 124
    long-to-int v12, v12

    .line 125
    move-object v13, v5

    .line 126
    iget-wide v4, v3, Leng;->e:J

    .line 127
    .line 128
    move-wide v15, v4

    .line 129
    shr-long v4, v15, p1

    .line 130
    .line 131
    long-to-int v4, v4

    .line 132
    if-eq v12, v4, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const-wide v17, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long v4, v9, v17

    .line 141
    .line 142
    long-to-int v12, v4

    .line 143
    and-long v4, v15, v17

    .line 144
    .line 145
    long-to-int v4, v4

    .line 146
    if-eq v12, v4, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-static {v9, v10}, Llpg;->f(J)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    :goto_2
    iget-wide v4, v11, Lung;->b:J

    .line 154
    .line 155
    iput-wide v4, v3, Leng;->e:J

    .line 156
    .line 157
    iget-object v4, v11, Lung;->a:Lg50;

    .line 158
    .line 159
    iget-object v5, v0, Lb24;->g:Lcvh;

    .line 160
    .line 161
    invoke-static {v5, v4}, Lfoh;->a(Lcvh;Lg50;)Lh7h;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    if-ne v5, v7, :cond_6

    .line 173
    .line 174
    new-instance v5, Lth7;

    .line 175
    .line 176
    invoke-direct {v5, v3, v12, v4, v6}, Lth7;-><init>(Leng;ILh7h;Lc17;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    return-object v0

    .line 185
    :cond_7
    new-instance v5, Lkqh;

    .line 186
    .line 187
    invoke-direct {v5, v3, v12, v4, v6}, Lkqh;-><init>(Leng;ILh7h;Lc17;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v2}, Lvhc;->k(Lgjb;)Lgjb;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2, v5}, Lgjb;->f(Lgjb;)Lgjb;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v3, v0, Lb24;->h:Lgjb;

    .line 199
    .line 200
    invoke-interface {v2, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lb24;->i:Lgjb;

    .line 205
    .line 206
    invoke-interface {v2, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lrng;

    .line 211
    .line 212
    invoke-direct {v3, v13}, Lrng;-><init>(Lupg;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v0, Lb24;->j:Lgjb;

    .line 220
    .line 221
    invoke-interface {v2, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v0, Lb24;->k:Lgjb;

    .line 226
    .line 227
    invoke-interface {v2, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v0, Lb24;->l:Lbf2;

    .line 232
    .line 233
    invoke-static {v2, v3}, Lvqk;->G(Lgjb;Lbf2;)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v6, Lmk0;

    .line 238
    .line 239
    iget-object v7, v0, Lb24;->m:Llng;

    .line 240
    .line 241
    iget-boolean v9, v0, Lb24;->n:Z

    .line 242
    .line 243
    iget-object v10, v0, Lb24;->o:Le17;

    .line 244
    .line 245
    iget-object v12, v0, Lb24;->p:Lh5c;

    .line 246
    .line 247
    iget-object v13, v0, Lb24;->q:Lgz4;

    .line 248
    .line 249
    invoke-direct/range {v6 .. v14}, Lmk0;-><init>(Llng;Lgz8;ZLe17;Lung;Lh5c;Lgz4;I)V

    .line 250
    .line 251
    .line 252
    const v0, 0x54340ce8

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v6, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/16 v3, 0x30

    .line 260
    .line 261
    invoke-static {v2, v0, v1, v3}, Li36;->c(Lgjb;Lck3;Lim3;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    invoke-virtual {v1}, Lh37;->X()V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 269
    .line 270
    return-object v0
.end method
