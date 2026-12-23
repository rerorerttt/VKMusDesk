.class public final Lhz8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lmw7;

.field public c:Le17;

.field public d:Le17;

.field public e:Lgz8;

.field public f:Llng;

.field public g:Lbsh;

.field public h:Lung;

.field public i:Lkq7;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lns8;

.field public l:Landroid/graphics/Rect;

.field public final m:Lwy8;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljy;Lmw7;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz8;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lhz8;->b:Lmw7;

    .line 7
    .line 8
    new-instance p1, Lgy8;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, v0}, Lgy8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhz8;->c:Le17;

    .line 15
    .line 16
    new-instance p1, Lgy8;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, v0}, Lgy8;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhz8;->d:Le17;

    .line 23
    .line 24
    new-instance p1, Lung;

    .line 25
    .line 26
    sget-wide v0, Llpg;->b:J

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-direct {p1, v3, v0, v1, v2}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lhz8;->h:Lung;

    .line 35
    .line 36
    sget-object p1, Lkq7;->g:Lkq7;

    .line 37
    .line 38
    iput-object p1, p0, Lhz8;->i:Lkq7;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lhz8;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Liw2;

    .line 48
    .line 49
    const/16 v0, 0x1c

    .line 50
    .line 51
    invoke-direct {p1, v0, p0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lay8;->b:Lay8;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lhz8;->k:Lns8;

    .line 61
    .line 62
    new-instance p1, Lwy8;

    .line 63
    .line 64
    invoke-direct {p1, p2, p3}, Lwy8;-><init>(Ljy;Lmw7;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lhz8;->m:Lwy8;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lhae;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhz8;->h:Lung;

    .line 6
    .line 7
    iget-object v3, v2, Lung;->a:Lg50;

    .line 8
    .line 9
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, v2, Lung;->b:J

    .line 12
    .line 13
    iget-object v2, v0, Lhz8;->i:Lkq7;

    .line 14
    .line 15
    iget v6, v2, Lkq7;->e:I

    .line 16
    .line 17
    iget v7, v2, Lkq7;->d:I

    .line 18
    .line 19
    iget-boolean v8, v2, Lkq7;->a:Z

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x5

    .line 23
    const/4 v13, 0x7

    .line 24
    const/4 v14, 0x6

    .line 25
    const/4 v15, 0x3

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x1

    .line 30
    if-ne v6, v10, :cond_1

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    :goto_0
    move v6, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-nez v6, :cond_2

    .line 39
    .line 40
    move v6, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-ne v6, v9, :cond_3

    .line 43
    .line 44
    move v6, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-ne v6, v14, :cond_4

    .line 47
    .line 48
    move v6, v12

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    if-ne v6, v12, :cond_5

    .line 51
    .line 52
    move v6, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    if-ne v6, v15, :cond_6

    .line 55
    .line 56
    move v6, v15

    .line 57
    goto :goto_1

    .line 58
    :cond_6
    if-ne v6, v11, :cond_7

    .line 59
    .line 60
    move v6, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_7
    if-ne v6, v13, :cond_1b

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 66
    .line 67
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v13, 0x18

    .line 70
    .line 71
    if-lt v6, v13, :cond_8

    .line 72
    .line 73
    iget-object v6, v2, Lkq7;->f:Lcq9;

    .line 74
    .line 75
    invoke-static {v1, v6}, Lnd1;->d(Landroid/view/inputmethod/EditorInfo;Lcq9;)V

    .line 76
    .line 77
    .line 78
    :cond_8
    const/16 v6, 0x8

    .line 79
    .line 80
    if-ne v7, v10, :cond_9

    .line 81
    .line 82
    :goto_2
    move v11, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_9
    if-ne v7, v9, :cond_a

    .line 85
    .line 86
    iget v11, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 87
    .line 88
    const/high16 v12, -0x80000000

    .line 89
    .line 90
    or-int/2addr v11, v12

    .line 91
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_a
    if-ne v7, v15, :cond_b

    .line 95
    .line 96
    move v11, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_b
    if-ne v7, v11, :cond_c

    .line 99
    .line 100
    move v11, v15

    .line 101
    goto :goto_3

    .line 102
    :cond_c
    if-ne v7, v12, :cond_d

    .line 103
    .line 104
    const/16 v11, 0x11

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_d
    if-ne v7, v14, :cond_e

    .line 108
    .line 109
    const/16 v11, 0x21

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_e
    const/4 v11, 0x7

    .line 113
    if-ne v7, v11, :cond_f

    .line 114
    .line 115
    const/16 v11, 0x81

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_f
    if-ne v7, v6, :cond_10

    .line 119
    .line 120
    const/16 v11, 0x12

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_10
    const/16 v11, 0x9

    .line 124
    .line 125
    if-ne v7, v11, :cond_1a

    .line 126
    .line 127
    const/16 v11, 0x2002

    .line 128
    .line 129
    :goto_3
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 130
    .line 131
    if-nez v8, :cond_11

    .line 132
    .line 133
    and-int/lit8 v8, v11, 0x1

    .line 134
    .line 135
    if-ne v8, v10, :cond_11

    .line 136
    .line 137
    const/high16 v8, 0x20000

    .line 138
    .line 139
    or-int/2addr v8, v11

    .line 140
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 141
    .line 142
    iget v8, v2, Lkq7;->e:I

    .line 143
    .line 144
    if-ne v8, v10, :cond_11

    .line 145
    .line 146
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 147
    .line 148
    const/high16 v11, 0x40000000    # 2.0f

    .line 149
    .line 150
    or-int/2addr v8, v11

    .line 151
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 152
    .line 153
    :cond_11
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    and-int/lit8 v11, v8, 0x1

    .line 156
    .line 157
    if-ne v11, v10, :cond_15

    .line 158
    .line 159
    iget v11, v2, Lkq7;->b:I

    .line 160
    .line 161
    if-ne v11, v10, :cond_12

    .line 162
    .line 163
    or-int/lit16 v8, v8, 0x1000

    .line 164
    .line 165
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_12
    if-ne v11, v9, :cond_13

    .line 169
    .line 170
    or-int/lit16 v8, v8, 0x2000

    .line 171
    .line 172
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_13
    if-ne v11, v15, :cond_14

    .line 176
    .line 177
    or-int/lit16 v8, v8, 0x4000

    .line 178
    .line 179
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 180
    .line 181
    :cond_14
    :goto_4
    iget-boolean v2, v2, Lkq7;->c:Z

    .line 182
    .line 183
    if-eqz v2, :cond_15

    .line 184
    .line 185
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 186
    .line 187
    const v8, 0x8000

    .line 188
    .line 189
    .line 190
    or-int/2addr v2, v8

    .line 191
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 192
    .line 193
    :cond_15
    sget v2, Llpg;->c:I

    .line 194
    .line 195
    const/16 v2, 0x20

    .line 196
    .line 197
    shr-long v8, v4, v2

    .line 198
    .line 199
    long-to-int v2, v8

    .line 200
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 201
    .line 202
    const-wide v8, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v4, v8

    .line 208
    long-to-int v2, v4

    .line 209
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 210
    .line 211
    invoke-static {v1, v3}, Lhq5;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 215
    .line 216
    const/high16 v3, 0x2000000

    .line 217
    .line 218
    or-int/2addr v2, v3

    .line 219
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 220
    .line 221
    sget-boolean v2, Lj9g;->a:Z

    .line 222
    .line 223
    if-eqz v2, :cond_16

    .line 224
    .line 225
    const/4 v11, 0x7

    .line 226
    if-ne v7, v11, :cond_17

    .line 227
    .line 228
    :cond_16
    :goto_5
    const/4 v2, 0x0

    .line 229
    goto :goto_6

    .line 230
    :cond_17
    if-ne v7, v6, :cond_18

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_18
    invoke-static {v1, v10}, Lhq5;->d(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lla4;->c(Landroid/view/inputmethod/EditorInfo;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :goto_6
    invoke-static {v1, v2}, Lhq5;->d(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object v2, Lzy8;->a:Lyy8;

    .line 244
    .line 245
    invoke-static {}, Lar5;->d()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_19

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_19
    invoke-static {}, Lar5;->a()Lar5;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v1}, Lar5;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 257
    .line 258
    .line 259
    :goto_8
    iget-object v4, v0, Lhz8;->h:Lung;

    .line 260
    .line 261
    iget-object v1, v0, Lhz8;->i:Lkq7;

    .line 262
    .line 263
    iget-boolean v6, v1, Lkq7;->c:Z

    .line 264
    .line 265
    new-instance v5, Lixh;

    .line 266
    .line 267
    invoke-direct {v5, v0}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v7, v0, Lhz8;->e:Lgz8;

    .line 271
    .line 272
    iget-object v8, v0, Lhz8;->f:Llng;

    .line 273
    .line 274
    iget-object v9, v0, Lhz8;->g:Lbsh;

    .line 275
    .line 276
    new-instance v3, Lhae;

    .line 277
    .line 278
    invoke-direct/range {v3 .. v9}, Lhae;-><init>(Lung;Lixh;ZLgz8;Llng;Lbsh;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 282
    .line 283
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lhz8;->j:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :cond_1a
    const-string v0, "Invalid Keyboard Type"

    .line 293
    .line 294
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v16

    .line 298
    :cond_1b
    const-string v0, "invalid ImeAction"

    .line 299
    .line 300
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v16
.end method
