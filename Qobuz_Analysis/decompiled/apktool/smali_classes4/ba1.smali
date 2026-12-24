.class public final Lba1;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lxu1;Ly6f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lba1;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Llgc;-><init>()V

    .line 54
    iput-object p1, p0, Lba1;->c:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lba1;->d:Ljava/lang/Object;

    .line 56
    iput-object p3, p0, Lba1;->e:Ljava/lang/Object;

    .line 57
    iput-object p4, p0, Lba1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ld9f;Ljava/lang/String;Lu89;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lba1;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Llgc;-><init>()V

    .line 49
    iput-object p1, p0, Lba1;->d:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, Lba1;->e:Ljava/lang/Object;

    .line 51
    iput-object p3, p0, Lba1;->c:Ljava/lang/Object;

    .line 52
    iput-object p4, p0, Lba1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxu1;Lbvg;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lba1;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Llgc;-><init>()V

    .line 35
    iput-object p1, p0, Lba1;->d:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lba1;->e:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lba1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls3f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lba1;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Llgc;-><init>()V

    .line 44
    iput-object p1, p0, Lba1;->c:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lba1;->d:Ljava/lang/Object;

    .line 46
    new-instance p1, Landroid/util/LruCache;

    const/high16 p2, 0x100000

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lba1;->e:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lba1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu1a;Lixh;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lba1;->b:I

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
    invoke-direct {p0}, Llgc;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lba1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lba1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lba1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lba1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lxc1;Lsof;Lfp8;Lzj3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lba1;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Llgc;-><init>()V

    .line 39
    iput-object p1, p0, Lba1;->c:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lba1;->d:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, Lba1;->e:Ljava/lang/Object;

    .line 42
    iput-object p4, p0, Lba1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lba1;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Ljgc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    return-object v0

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v1, Ljgc;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/lit8 p0, p0, 0x1

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/lit8 p0, p0, -0x1

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_3
    :goto_1
    return-object v0

    .line 121
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v1, v1, Ljgc;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/lit8 p0, p0, 0x1

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    add-int/lit8 p0, p0, -0x1

    .line 172
    .line 173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_5
    :goto_2
    return-object v0

    .line 178
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    iget-object v1, v1, Ljgc;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    add-int/lit8 p0, p0, 0x1

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p0, :cond_7

    .line 217
    .line 218
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    add-int/lit8 p0, p0, -0x1

    .line 229
    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_7
    :goto_3
    return-object v0

    .line 235
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz p0, :cond_9

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    iget-object v1, v1, Ljgc;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    add-int/lit8 p0, p0, 0x1

    .line 263
    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_4

    .line 269
    :cond_8
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-eqz p0, :cond_9

    .line 274
    .line 275
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ljava/lang/Integer;

    .line 278
    .line 279
    if-eqz p0, :cond_9

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    add-int/lit8 p0, p0, -0x1

    .line 286
    .line 287
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_9
    :goto_4
    return-object v0

    .line 292
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget v2, v1, Lba1;->b:I

    .line 8
    .line 9
    sget-object v4, Lgs5;->a:Lgs5;

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    iget-object v5, v1, Lba1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v1, Lba1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v8, Lzfc;->a:Lzfc;

    .line 18
    .line 19
    iget-object v9, v1, Lba1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    sget-object v11, Ll34;->a:Ll34;

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    const/high16 v13, -0x80000000

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v7, Landroid/app/Application;

    .line 34
    .line 35
    instance-of v2, v0, Lz8f;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lz8f;

    .line 41
    .line 42
    iget v4, v2, Lz8f;->o:I

    .line 43
    .line 44
    and-int v6, v4, v13

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    sub-int/2addr v4, v13

    .line 49
    iput v4, v2, Lz8f;->o:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v2, Lz8f;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0}, Lz8f;-><init>(Lba1;Lex3;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, v2, Lz8f;->m:Ljava/lang/Object;

    .line 58
    .line 59
    iget v4, v2, Lz8f;->o:I

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    if-ne v4, v12, :cond_1

    .line 64
    .line 65
    iget v1, v2, Lz8f;->l:I

    .line 66
    .line 67
    iget-object v2, v2, Lz8f;->k:Lhgc;

    .line 68
    .line 69
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    move-object v11, v15

    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lhgc;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v0, v14

    .line 96
    :goto_2
    sget-object v4, Lmd5;->a:Lyu4;

    .line 97
    .line 98
    sget-object v4, Ljt4;->b:Ljt4;

    .line 99
    .line 100
    new-instance v6, La9f;

    .line 101
    .line 102
    invoke-direct {v6, v1, v3, v0, v15}, La9f;-><init>(Lba1;Lhgc;ILbx3;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v2, Lz8f;->k:Lhgc;

    .line 106
    .line 107
    iput v0, v2, Lz8f;->l:I

    .line 108
    .line 109
    iput v12, v2, Lz8f;->o:I

    .line 110
    .line 111
    invoke-static {v4, v6, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v11, :cond_4

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_4
    move-object v2, v1

    .line 120
    move v1, v0

    .line 121
    move-object v0, v2

    .line 122
    move-object v2, v3

    .line 123
    :goto_3
    check-cast v0, Lbqe;

    .line 124
    .line 125
    instance-of v3, v0, Lzpe;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    sget-object v1, Lmrg;->a:Lkrg;

    .line 130
    .line 131
    check-cast v0, Lzpe;

    .line 132
    .line 133
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Ligc;

    .line 139
    .line 140
    invoke-direct {v11, v0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_5
    instance-of v3, v0, Laqe;

    .line 146
    .line 147
    if-eqz v3, :cond_f

    .line 148
    .line 149
    if-lez v1, :cond_6

    .line 150
    .line 151
    add-int/lit8 v3, v1, -0x1

    .line 152
    .line 153
    new-instance v4, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v18, v4

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object/from16 v18, v15

    .line 162
    .line 163
    :goto_4
    check-cast v0, Laqe;

    .line 164
    .line 165
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v3, v0

    .line 168
    check-cast v3, Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget v4, v2, Lhgc;->a:I

    .line 175
    .line 176
    add-int/2addr v4, v12

    .line 177
    if-ge v3, v4, :cond_7

    .line 178
    .line 179
    move-object/from16 v19, v15

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    add-int/2addr v1, v12

    .line 183
    new-instance v3, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    :goto_5
    new-instance v16, Ljgc;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 193
    .line 194
    iget v1, v2, Lhgc;->a:I

    .line 195
    .line 196
    invoke-static {v0, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v5, Ld9f;

    .line 201
    .line 202
    sget-object v1, Ld9f;->a:Ld9f;

    .line 203
    .line 204
    if-ne v5, v1, :cond_8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move v12, v14

    .line 208
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lj49;

    .line 228
    .line 229
    instance-of v3, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 230
    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    check-cast v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 234
    .line 235
    invoke-static {v2, v7, v12}, Lt3e;->q(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;Z)Lebf;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_8

    .line 240
    :cond_a
    instance-of v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 241
    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 245
    .line 246
    const/4 v3, 0x4

    .line 247
    invoke-static {v2, v7, v12, v15, v3}, Lt3e;->r(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;ZLlj;I)Lbbf;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    goto :goto_8

    .line 252
    :cond_b
    instance-of v3, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 253
    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 257
    .line 258
    invoke-static {v2, v7, v12}, Lt3e;->p(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;Z)Ldbf;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_8

    .line 263
    :cond_c
    instance-of v3, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 264
    .line 265
    if-eqz v3, :cond_d

    .line 266
    .line 267
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 268
    .line 269
    invoke-static {v2, v7}, Lt3e;->o(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;)Lcbf;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_8

    .line 274
    :cond_d
    move-object v2, v15

    .line 275
    :goto_8
    if-eqz v2, :cond_9

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_e
    const/high16 v20, -0x80000000

    .line 282
    .line 283
    const/high16 v21, -0x80000000

    .line 284
    .line 285
    move-object/from16 v17, v1

    .line 286
    .line 287
    invoke-direct/range {v16 .. v21}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v11, v16

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :goto_9
    return-object v11

    .line 299
    :pswitch_0
    instance-of v2, v0, Ll4a;

    .line 300
    .line 301
    if-eqz v2, :cond_10

    .line 302
    .line 303
    move-object v2, v0

    .line 304
    check-cast v2, Ll4a;

    .line 305
    .line 306
    iget v4, v2, Ll4a;->n:I

    .line 307
    .line 308
    and-int v5, v4, v13

    .line 309
    .line 310
    if-eqz v5, :cond_10

    .line 311
    .line 312
    sub-int/2addr v4, v13

    .line 313
    iput v4, v2, Ll4a;->n:I

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_10
    new-instance v2, Ll4a;

    .line 317
    .line 318
    invoke-direct {v2, v1, v0}, Ll4a;-><init>(Lba1;Lex3;)V

    .line 319
    .line 320
    .line 321
    :goto_a
    iget-object v0, v2, Ll4a;->l:Ljava/lang/Object;

    .line 322
    .line 323
    iget v4, v2, Ll4a;->n:I

    .line 324
    .line 325
    const/4 v5, 0x2

    .line 326
    if-eqz v4, :cond_13

    .line 327
    .line 328
    if-eq v4, v12, :cond_12

    .line 329
    .line 330
    if-ne v4, v5, :cond_11

    .line 331
    .line 332
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_11
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object v11, v15

    .line 340
    goto :goto_d

    .line 341
    :cond_12
    iget v3, v2, Ll4a;->k:I

    .line 342
    .line 343
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    check-cast v0, Lcqe;

    .line 347
    .line 348
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_13
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lhgc;->a()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Integer;

    .line 359
    .line 360
    if-eqz v0, :cond_14

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    :cond_14
    check-cast v7, Lu1a;

    .line 367
    .line 368
    iget-object v0, v1, Lba1;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljava/lang/String;

    .line 371
    .line 372
    iget v3, v3, Lhgc;->a:I

    .line 373
    .line 374
    mul-int v4, v14, v3

    .line 375
    .line 376
    iput v14, v2, Ll4a;->k:I

    .line 377
    .line 378
    iput v12, v2, Ll4a;->n:I

    .line 379
    .line 380
    invoke-virtual {v7, v0, v4, v3, v2}, Lu1a;->b(Ljava/lang/String;IILex3;)Ljava/io/Serializable;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-ne v0, v11, :cond_15

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_15
    move v3, v14

    .line 388
    :goto_b
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v4, :cond_17

    .line 393
    .line 394
    check-cast v0, Ljava/util/List;

    .line 395
    .line 396
    iput v3, v2, Ll4a;->k:I

    .line 397
    .line 398
    iput v5, v2, Ll4a;->n:I

    .line 399
    .line 400
    invoke-virtual {v1, v0, v3, v2}, Lba1;->e(Ljava/util/List;ILex3;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v11, :cond_16

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_16
    :goto_c
    move-object v11, v0

    .line 408
    check-cast v11, Lkgc;

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_17
    new-instance v11, Ligc;

    .line 412
    .line 413
    invoke-direct {v11, v4}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :goto_d
    return-object v11

    .line 417
    :pswitch_1
    check-cast v9, Lbvg;

    .line 418
    .line 419
    instance-of v2, v0, Lzv1;

    .line 420
    .line 421
    if-eqz v2, :cond_18

    .line 422
    .line 423
    move-object v2, v0

    .line 424
    check-cast v2, Lzv1;

    .line 425
    .line 426
    iget v5, v2, Lzv1;->n:I

    .line 427
    .line 428
    and-int v7, v5, v13

    .line 429
    .line 430
    if-eqz v7, :cond_18

    .line 431
    .line 432
    sub-int/2addr v5, v13

    .line 433
    iput v5, v2, Lzv1;->n:I

    .line 434
    .line 435
    :goto_e
    move-object v7, v2

    .line 436
    goto :goto_f

    .line 437
    :cond_18
    new-instance v2, Lzv1;

    .line 438
    .line 439
    invoke-direct {v2, v1, v0}, Lzv1;-><init>(Lba1;Lex3;)V

    .line 440
    .line 441
    .line 442
    goto :goto_e

    .line 443
    :goto_f
    iget-object v0, v7, Lzv1;->l:Ljava/lang/Object;

    .line 444
    .line 445
    iget v2, v7, Lzv1;->n:I

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    if-eqz v2, :cond_1a

    .line 449
    .line 450
    if-ne v2, v12, :cond_19

    .line 451
    .line 452
    iget v2, v7, Lzv1;->k:I

    .line 453
    .line 454
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v4, v5

    .line 458
    goto :goto_12

    .line 459
    :cond_19
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_10
    move-object v11, v15

    .line 463
    goto/16 :goto_19

    .line 464
    .line 465
    :cond_1a
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Lhgc;->a()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Integer;

    .line 473
    .line 474
    if-eqz v0, :cond_1b

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    move v10, v0

    .line 481
    goto :goto_11

    .line 482
    :cond_1b
    move v10, v14

    .line 483
    :goto_11
    iget v0, v3, Lhgc;->a:I

    .line 484
    .line 485
    mul-int v2, v10, v0

    .line 486
    .line 487
    if-nez v10, :cond_1c

    .line 488
    .line 489
    iput-object v5, v1, Lba1;->c:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-virtual {v9, v4}, Lbvg;->y(Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    :cond_1c
    sget-object v0, Lmd5;->a:Lyu4;

    .line 495
    .line 496
    sget-object v13, Ljt4;->b:Ljt4;

    .line 497
    .line 498
    new-instance v0, Lgn;

    .line 499
    .line 500
    move-object v4, v5

    .line 501
    const/16 v5, 0x8

    .line 502
    .line 503
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 504
    .line 505
    .line 506
    iput v10, v7, Lzv1;->k:I

    .line 507
    .line 508
    iput v12, v7, Lzv1;->n:I

    .line 509
    .line 510
    invoke-static {v13, v0, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v11, :cond_1d

    .line 515
    .line 516
    goto/16 :goto_19

    .line 517
    .line 518
    :cond_1d
    move v2, v10

    .line 519
    :goto_12
    check-cast v0, Lbqe;

    .line 520
    .line 521
    instance-of v3, v0, Lzpe;

    .line 522
    .line 523
    if-eqz v3, :cond_20

    .line 524
    .line 525
    check-cast v0, Lzpe;

    .line 526
    .line 527
    iget-object v3, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 528
    .line 529
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lfdc;

    .line 532
    .line 533
    if-nez v2, :cond_1f

    .line 534
    .line 535
    if-eqz v0, :cond_1f

    .line 536
    .line 537
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_1f

    .line 544
    .line 545
    new-instance v2, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_1e

    .line 563
    .line 564
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 569
    .line 570
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_1e
    invoke-virtual {v9, v2}, Lbvg;->y(Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v0}, Lba1;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v5, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Lbgc;

    .line 593
    .line 594
    invoke-direct {v0, v3}, Lbgc;-><init>(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    new-instance v4, Ljgc;

    .line 601
    .line 602
    const/high16 v8, -0x80000000

    .line 603
    .line 604
    const/high16 v9, -0x80000000

    .line 605
    .line 606
    const/4 v6, 0x0

    .line 607
    const/4 v7, 0x0

    .line 608
    invoke-direct/range {v4 .. v9}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 609
    .line 610
    .line 611
    move-object v11, v4

    .line 612
    goto/16 :goto_19

    .line 613
    .line 614
    :cond_1f
    new-instance v11, Ligc;

    .line 615
    .line 616
    invoke-direct {v11, v3}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_19

    .line 620
    .line 621
    :cond_20
    instance-of v3, v0, Laqe;

    .line 622
    .line 623
    if-eqz v3, :cond_27

    .line 624
    .line 625
    if-nez v2, :cond_22

    .line 626
    .line 627
    move-object v3, v0

    .line 628
    check-cast v3, Laqe;

    .line 629
    .line 630
    iget-object v3, v3, Laqe;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v3, Lfdc;

    .line 633
    .line 634
    iget-object v5, v3, Lfdc;->a:Ljava/util/List;

    .line 635
    .line 636
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_22

    .line 641
    .line 642
    iget-object v0, v3, Lfdc;->a:Ljava/util/List;

    .line 643
    .line 644
    new-instance v1, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_21

    .line 662
    .line 663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 668
    .line 669
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_21
    invoke-virtual {v9, v1}, Lbvg;->y(Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    new-instance v10, Ljgc;

    .line 679
    .line 680
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    const/high16 v14, -0x80000000

    .line 685
    .line 686
    const/high16 v15, -0x80000000

    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    invoke-direct/range {v10 .. v15}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 691
    .line 692
    .line 693
    move-object v11, v10

    .line 694
    goto :goto_19

    .line 695
    :cond_22
    if-lez v2, :cond_23

    .line 696
    .line 697
    add-int/lit8 v3, v2, -0x1

    .line 698
    .line 699
    new-instance v5, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_15

    .line 705
    :cond_23
    move-object v5, v4

    .line 706
    :goto_15
    check-cast v0, Laqe;

    .line 707
    .line 708
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lfdc;

    .line 711
    .line 712
    invoke-virtual {v0}, Lfdc;->a()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_24

    .line 717
    .line 718
    add-int/2addr v2, v12

    .line 719
    new-instance v3, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 722
    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_24
    move-object v3, v4

    .line 726
    :goto_16
    iget-object v2, v0, Lfdc;->a:Ljava/util/List;

    .line 727
    .line 728
    new-instance v4, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-eqz v6, :cond_25

    .line 746
    .line 747
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    check-cast v6, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 752
    .line 753
    iget-object v6, v6, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_25
    invoke-virtual {v9, v4}, Lbvg;->g(Ljava/util/ArrayList;)V

    .line 760
    .line 761
    .line 762
    new-instance v11, Ljgc;

    .line 763
    .line 764
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Lba1;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    if-eqz v3, :cond_26

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_26
    move v12, v14

    .line 778
    :goto_18
    invoke-direct {v11, v0, v5, v3, v12}, Ljgc;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 779
    .line 780
    .line 781
    goto :goto_19

    .line 782
    :cond_27
    invoke-static {}, Lmi2;->f()V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_10

    .line 786
    .line 787
    :goto_19
    return-object v11

    .line 788
    :pswitch_2
    iget-object v2, v1, Lba1;->c:Ljava/lang/Object;

    .line 789
    .line 790
    move-object v6, v2

    .line 791
    check-cast v6, Landroid/app/Application;

    .line 792
    .line 793
    instance-of v2, v0, Lju1;

    .line 794
    .line 795
    if-eqz v2, :cond_28

    .line 796
    .line 797
    move-object v2, v0

    .line 798
    check-cast v2, Lju1;

    .line 799
    .line 800
    iget v4, v2, Lju1;->n:I

    .line 801
    .line 802
    and-int v5, v4, v13

    .line 803
    .line 804
    if-eqz v5, :cond_28

    .line 805
    .line 806
    sub-int/2addr v4, v13

    .line 807
    iput v4, v2, Lju1;->n:I

    .line 808
    .line 809
    :goto_1a
    move-object v7, v2

    .line 810
    goto :goto_1b

    .line 811
    :cond_28
    new-instance v2, Lju1;

    .line 812
    .line 813
    invoke-direct {v2, v1, v0}, Lju1;-><init>(Lba1;Lex3;)V

    .line 814
    .line 815
    .line 816
    goto :goto_1a

    .line 817
    :goto_1b
    iget-object v0, v7, Lju1;->l:Ljava/lang/Object;

    .line 818
    .line 819
    iget v2, v7, Lju1;->n:I

    .line 820
    .line 821
    const/4 v4, 0x0

    .line 822
    if-eqz v2, :cond_2a

    .line 823
    .line 824
    if-ne v2, v12, :cond_29

    .line 825
    .line 826
    iget v1, v7, Lju1;->k:I

    .line 827
    .line 828
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    goto :goto_1e

    .line 832
    :cond_29
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :goto_1c
    move-object v11, v15

    .line 836
    goto/16 :goto_21

    .line 837
    .line 838
    :cond_2a
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3}, Lhgc;->a()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/lang/Integer;

    .line 846
    .line 847
    if-eqz v0, :cond_2b

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    move v10, v0

    .line 854
    goto :goto_1d

    .line 855
    :cond_2b
    move v10, v14

    .line 856
    :goto_1d
    iget v0, v3, Lhgc;->a:I

    .line 857
    .line 858
    mul-int v2, v10, v0

    .line 859
    .line 860
    sget-object v0, Lmd5;->a:Lyu4;

    .line 861
    .line 862
    sget-object v13, Ljt4;->b:Ljt4;

    .line 863
    .line 864
    new-instance v0, Lgn;

    .line 865
    .line 866
    const/4 v5, 0x6

    .line 867
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 868
    .line 869
    .line 870
    iput v10, v7, Lju1;->k:I

    .line 871
    .line 872
    iput v12, v7, Lju1;->n:I

    .line 873
    .line 874
    invoke-static {v13, v0, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    if-ne v0, v11, :cond_2c

    .line 879
    .line 880
    goto/16 :goto_21

    .line 881
    .line 882
    :cond_2c
    move v1, v10

    .line 883
    :goto_1e
    check-cast v0, Lbqe;

    .line 884
    .line 885
    instance-of v2, v0, Lzpe;

    .line 886
    .line 887
    if-eqz v2, :cond_2e

    .line 888
    .line 889
    check-cast v0, Lzpe;

    .line 890
    .line 891
    iget-object v2, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 892
    .line 893
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lfdc;

    .line 896
    .line 897
    if-nez v1, :cond_2d

    .line 898
    .line 899
    if-eqz v0, :cond_2d

    .line 900
    .line 901
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 902
    .line 903
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-nez v1, :cond_2d

    .line 908
    .line 909
    invoke-static {v0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-instance v4, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 916
    .line 917
    .line 918
    new-instance v0, Lbgc;

    .line 919
    .line 920
    invoke-direct {v0, v2}, Lbgc;-><init>(Ljava/lang/Throwable;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    new-instance v3, Ljgc;

    .line 927
    .line 928
    const/high16 v7, -0x80000000

    .line 929
    .line 930
    const/high16 v8, -0x80000000

    .line 931
    .line 932
    const/4 v5, 0x0

    .line 933
    const/4 v6, 0x0

    .line 934
    invoke-direct/range {v3 .. v8}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 935
    .line 936
    .line 937
    move-object v11, v3

    .line 938
    goto/16 :goto_21

    .line 939
    .line 940
    :cond_2d
    new-instance v11, Ligc;

    .line 941
    .line 942
    invoke-direct {v11, v2}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_21

    .line 946
    .line 947
    :cond_2e
    instance-of v2, v0, Laqe;

    .line 948
    .line 949
    if-eqz v2, :cond_35

    .line 950
    .line 951
    if-nez v1, :cond_31

    .line 952
    .line 953
    move-object v2, v0

    .line 954
    check-cast v2, Laqe;

    .line 955
    .line 956
    iget-object v2, v2, Laqe;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Lfdc;

    .line 959
    .line 960
    iget-object v2, v2, Lfdc;->a:Ljava/util/List;

    .line 961
    .line 962
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_31

    .line 967
    .line 968
    check-cast v9, Ly6f;

    .line 969
    .line 970
    if-eqz v9, :cond_2f

    .line 971
    .line 972
    iget-boolean v0, v9, Ly6f;->a:Z

    .line 973
    .line 974
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    :cond_2f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_30

    .line 985
    .line 986
    new-instance v8, Lagc;

    .line 987
    .line 988
    const v0, 0x7f130369

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const v1, 0x7f130368

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v8, v0, v1}, Lagc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_30
    new-instance v0, Ljgc;

    .line 1012
    .line 1013
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    const/high16 v4, -0x80000000

    .line 1018
    .line 1019
    const/high16 v5, -0x80000000

    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    const/4 v3, 0x0

    .line 1023
    invoke-direct/range {v0 .. v5}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1024
    .line 1025
    .line 1026
    move-object v11, v0

    .line 1027
    goto :goto_21

    .line 1028
    :cond_31
    if-lez v1, :cond_32

    .line 1029
    .line 1030
    add-int/lit8 v2, v1, -0x1

    .line 1031
    .line 1032
    new-instance v3, Ljava/lang/Integer;

    .line 1033
    .line 1034
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1f

    .line 1038
    :cond_32
    move-object v3, v4

    .line 1039
    :goto_1f
    check-cast v0, Laqe;

    .line 1040
    .line 1041
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lfdc;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lfdc;->a()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_33

    .line 1050
    .line 1051
    add-int/2addr v1, v12

    .line 1052
    new-instance v4, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    :cond_33
    new-instance v11, Ljgc;

    .line 1058
    .line 1059
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 1060
    .line 1061
    invoke-static {v0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    if-eqz v4, :cond_34

    .line 1066
    .line 1067
    goto :goto_20

    .line 1068
    :cond_34
    move v12, v14

    .line 1069
    :goto_20
    invoke-direct {v11, v0, v3, v4, v12}, Ljgc;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_21

    .line 1073
    :cond_35
    invoke-static {}, Lmi2;->f()V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_1c

    .line 1077
    .line 1078
    :goto_21
    return-object v11

    .line 1079
    :pswitch_3
    check-cast v9, Lzj3;

    .line 1080
    .line 1081
    instance-of v2, v0, Lrc1;

    .line 1082
    .line 1083
    if-eqz v2, :cond_36

    .line 1084
    .line 1085
    move-object v2, v0

    .line 1086
    check-cast v2, Lrc1;

    .line 1087
    .line 1088
    iget v5, v2, Lrc1;->n:I

    .line 1089
    .line 1090
    and-int v7, v5, v13

    .line 1091
    .line 1092
    if-eqz v7, :cond_36

    .line 1093
    .line 1094
    sub-int/2addr v5, v13

    .line 1095
    iput v5, v2, Lrc1;->n:I

    .line 1096
    .line 1097
    :goto_22
    move-object v7, v2

    .line 1098
    goto :goto_23

    .line 1099
    :cond_36
    new-instance v2, Lrc1;

    .line 1100
    .line 1101
    invoke-direct {v2, v1, v0}, Lrc1;-><init>(Lba1;Lex3;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_22

    .line 1105
    :goto_23
    iget-object v0, v7, Lrc1;->l:Ljava/lang/Object;

    .line 1106
    .line 1107
    iget v2, v7, Lrc1;->n:I

    .line 1108
    .line 1109
    const/4 v5, 0x0

    .line 1110
    if-eqz v2, :cond_38

    .line 1111
    .line 1112
    if-ne v2, v12, :cond_37

    .line 1113
    .line 1114
    iget v1, v7, Lrc1;->k:I

    .line 1115
    .line 1116
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    move-object v4, v5

    .line 1120
    goto :goto_26

    .line 1121
    :cond_37
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    :goto_24
    move-object v11, v15

    .line 1125
    goto/16 :goto_2d

    .line 1126
    .line 1127
    :cond_38
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3}, Lhgc;->a()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Ljava/lang/Integer;

    .line 1135
    .line 1136
    if-eqz v0, :cond_39

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    move v10, v0

    .line 1143
    goto :goto_25

    .line 1144
    :cond_39
    move v10, v14

    .line 1145
    :goto_25
    iget v0, v3, Lhgc;->a:I

    .line 1146
    .line 1147
    mul-int v2, v10, v0

    .line 1148
    .line 1149
    if-nez v10, :cond_3a

    .line 1150
    .line 1151
    invoke-virtual {v9, v4}, Lzj3;->u(Ljava/util/List;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_3a
    sget-object v0, Lmd5;->a:Lyu4;

    .line 1155
    .line 1156
    sget-object v13, Ljt4;->b:Ljt4;

    .line 1157
    .line 1158
    new-instance v0, Lgn;

    .line 1159
    .line 1160
    move-object v4, v5

    .line 1161
    const/4 v5, 0x5

    .line 1162
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 1163
    .line 1164
    .line 1165
    iput v10, v7, Lrc1;->k:I

    .line 1166
    .line 1167
    iput v12, v7, Lrc1;->n:I

    .line 1168
    .line 1169
    invoke-static {v13, v0, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    if-ne v0, v11, :cond_3b

    .line 1174
    .line 1175
    goto/16 :goto_2d

    .line 1176
    .line 1177
    :cond_3b
    move v1, v10

    .line 1178
    :goto_26
    check-cast v0, Lbqe;

    .line 1179
    .line 1180
    instance-of v2, v0, Lzpe;

    .line 1181
    .line 1182
    if-eqz v2, :cond_3e

    .line 1183
    .line 1184
    check-cast v0, Lzpe;

    .line 1185
    .line 1186
    iget-object v2, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 1187
    .line 1188
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Lfdc;

    .line 1191
    .line 1192
    if-nez v1, :cond_3d

    .line 1193
    .line 1194
    if-eqz v0, :cond_3d

    .line 1195
    .line 1196
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 1197
    .line 1198
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-nez v1, :cond_3d

    .line 1203
    .line 1204
    new-instance v1, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_3c

    .line 1222
    .line 1223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    check-cast v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1228
    .line 1229
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    goto :goto_27

    .line 1235
    :cond_3c
    invoke-virtual {v9, v1}, Lzj3;->u(Ljava/util/List;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    new-instance v4, Ljava/util/ArrayList;

    .line 1243
    .line 1244
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v0, Lbgc;

    .line 1248
    .line 1249
    invoke-direct {v0, v2}, Lbgc;-><init>(Ljava/lang/Throwable;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    new-instance v3, Ljgc;

    .line 1256
    .line 1257
    const/high16 v7, -0x80000000

    .line 1258
    .line 1259
    const/high16 v8, -0x80000000

    .line 1260
    .line 1261
    const/4 v5, 0x0

    .line 1262
    const/4 v6, 0x0

    .line 1263
    invoke-direct/range {v3 .. v8}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1264
    .line 1265
    .line 1266
    move-object v11, v3

    .line 1267
    goto/16 :goto_2d

    .line 1268
    .line 1269
    :cond_3d
    new-instance v11, Ligc;

    .line 1270
    .line 1271
    invoke-direct {v11, v2}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_2d

    .line 1275
    .line 1276
    :cond_3e
    instance-of v2, v0, Laqe;

    .line 1277
    .line 1278
    if-eqz v2, :cond_45

    .line 1279
    .line 1280
    if-nez v1, :cond_40

    .line 1281
    .line 1282
    move-object v2, v0

    .line 1283
    check-cast v2, Laqe;

    .line 1284
    .line 1285
    iget-object v2, v2, Laqe;->b:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Lfdc;

    .line 1288
    .line 1289
    iget-object v3, v2, Lfdc;->a:Ljava/util/List;

    .line 1290
    .line 1291
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-eqz v3, :cond_40

    .line 1296
    .line 1297
    iget-object v0, v2, Lfdc;->a:Ljava/util/List;

    .line 1298
    .line 1299
    new-instance v1, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-eqz v2, :cond_3f

    .line 1317
    .line 1318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1323
    .line 1324
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    goto :goto_28

    .line 1330
    :cond_3f
    invoke-virtual {v9, v1}, Lzj3;->u(Ljava/util/List;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v10, Ljgc;

    .line 1334
    .line 1335
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v11

    .line 1339
    const/high16 v14, -0x80000000

    .line 1340
    .line 1341
    const/high16 v15, -0x80000000

    .line 1342
    .line 1343
    const/4 v12, 0x0

    .line 1344
    const/4 v13, 0x0

    .line 1345
    invoke-direct/range {v10 .. v15}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1346
    .line 1347
    .line 1348
    move-object v11, v10

    .line 1349
    goto :goto_2d

    .line 1350
    :cond_40
    if-lez v1, :cond_41

    .line 1351
    .line 1352
    add-int/lit8 v2, v1, -0x1

    .line 1353
    .line 1354
    new-instance v5, Ljava/lang/Integer;

    .line 1355
    .line 1356
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_29

    .line 1360
    :cond_41
    move-object v5, v4

    .line 1361
    :goto_29
    check-cast v0, Laqe;

    .line 1362
    .line 1363
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lfdc;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Lfdc;->a()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    if-eqz v2, :cond_42

    .line 1372
    .line 1373
    add-int/2addr v1, v12

    .line 1374
    new-instance v2, Ljava/lang/Integer;

    .line 1375
    .line 1376
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_2a

    .line 1380
    :cond_42
    move-object v2, v4

    .line 1381
    :goto_2a
    iget-object v1, v0, Lfdc;->a:Ljava/util/List;

    .line 1382
    .line 1383
    new-instance v3, Ljava/util/ArrayList;

    .line 1384
    .line 1385
    invoke-static {v1, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-eqz v4, :cond_43

    .line 1401
    .line 1402
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    check-cast v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1407
    .line 1408
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1409
    .line 1410
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    goto :goto_2b

    .line 1414
    :cond_43
    invoke-virtual {v9, v3}, Lzj3;->g(Ljava/util/List;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v11, Ljgc;

    .line 1418
    .line 1419
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 1420
    .line 1421
    invoke-static {v0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    if-eqz v2, :cond_44

    .line 1426
    .line 1427
    goto :goto_2c

    .line 1428
    :cond_44
    move v12, v14

    .line 1429
    :goto_2c
    invoke-direct {v11, v0, v5, v2, v12}, Ljgc;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_2d

    .line 1433
    :cond_45
    invoke-static {}, Lmi2;->f()V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_24

    .line 1437
    .line 1438
    :goto_2d
    return-object v11

    .line 1439
    :pswitch_4
    iget-object v2, v1, Lba1;->c:Ljava/lang/Object;

    .line 1440
    .line 1441
    move-object v6, v2

    .line 1442
    check-cast v6, Ljava/lang/String;

    .line 1443
    .line 1444
    move-object v7, v5

    .line 1445
    check-cast v7, Landroid/util/LruCache;

    .line 1446
    .line 1447
    instance-of v2, v0, Laa1;

    .line 1448
    .line 1449
    if-eqz v2, :cond_46

    .line 1450
    .line 1451
    move-object v2, v0

    .line 1452
    check-cast v2, Laa1;

    .line 1453
    .line 1454
    iget v4, v2, Laa1;->o:I

    .line 1455
    .line 1456
    and-int v5, v4, v13

    .line 1457
    .line 1458
    if-eqz v5, :cond_46

    .line 1459
    .line 1460
    sub-int/2addr v4, v13

    .line 1461
    iput v4, v2, Laa1;->o:I

    .line 1462
    .line 1463
    :goto_2e
    move-object v8, v2

    .line 1464
    goto :goto_2f

    .line 1465
    :cond_46
    new-instance v2, Laa1;

    .line 1466
    .line 1467
    invoke-direct {v2, v1, v0}, Laa1;-><init>(Lba1;Lex3;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_2e

    .line 1471
    :goto_2f
    iget-object v0, v8, Laa1;->m:Ljava/lang/Object;

    .line 1472
    .line 1473
    iget v2, v8, Laa1;->o:I

    .line 1474
    .line 1475
    if-eqz v2, :cond_48

    .line 1476
    .line 1477
    if-ne v2, v12, :cond_47

    .line 1478
    .line 1479
    iget v2, v8, Laa1;->l:I

    .line 1480
    .line 1481
    iget-object v3, v8, Laa1;->k:Lhgc;

    .line 1482
    .line 1483
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_31

    .line 1487
    :cond_47
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_30
    move-object v11, v15

    .line 1491
    goto/16 :goto_32

    .line 1492
    .line 1493
    :cond_48
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v3}, Lhgc;->a()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, Ljava/lang/Integer;

    .line 1501
    .line 1502
    if-eqz v0, :cond_49

    .line 1503
    .line 1504
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v14

    .line 1508
    :cond_49
    move v2, v14

    .line 1509
    if-nez v2, :cond_4a

    .line 1510
    .line 1511
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 1512
    .line 1513
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    .line 1514
    .line 1515
    .line 1516
    :cond_4a
    invoke-virtual {v7, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Lg2f;

    .line 1521
    .line 1522
    if-nez v2, :cond_4b

    .line 1523
    .line 1524
    if-eqz v0, :cond_4b

    .line 1525
    .line 1526
    iget v3, v3, Lhgc;->a:I

    .line 1527
    .line 1528
    invoke-virtual {v1, v0, v2, v3}, Lba1;->g(Lg2f;II)Ljgc;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v11

    .line 1532
    goto :goto_32

    .line 1533
    :cond_4b
    sget-object v0, Lmd5;->a:Lyu4;

    .line 1534
    .line 1535
    sget-object v9, Ljt4;->b:Ljt4;

    .line 1536
    .line 1537
    new-instance v0, Lgn;

    .line 1538
    .line 1539
    const/4 v5, 0x4

    .line 1540
    const/4 v4, 0x0

    .line 1541
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 1542
    .line 1543
    .line 1544
    iput-object v3, v8, Laa1;->k:Lhgc;

    .line 1545
    .line 1546
    iput v2, v8, Laa1;->l:I

    .line 1547
    .line 1548
    iput v12, v8, Laa1;->o:I

    .line 1549
    .line 1550
    invoke-static {v9, v0, v8}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    if-ne v0, v11, :cond_4c

    .line 1555
    .line 1556
    goto :goto_32

    .line 1557
    :cond_4c
    :goto_31
    check-cast v0, Lbqe;

    .line 1558
    .line 1559
    instance-of v4, v0, Lzpe;

    .line 1560
    .line 1561
    if-eqz v4, :cond_4d

    .line 1562
    .line 1563
    new-instance v11, Ligc;

    .line 1564
    .line 1565
    check-cast v0, Lzpe;

    .line 1566
    .line 1567
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 1568
    .line 1569
    invoke-direct {v11, v0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_32

    .line 1573
    :cond_4d
    instance-of v4, v0, Laqe;

    .line 1574
    .line 1575
    if-eqz v4, :cond_4e

    .line 1576
    .line 1577
    check-cast v0, Laqe;

    .line 1578
    .line 1579
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1580
    .line 1581
    move-object v4, v0

    .line 1582
    check-cast v4, Lg2f;

    .line 1583
    .line 1584
    iget v3, v3, Lhgc;->a:I

    .line 1585
    .line 1586
    invoke-virtual {v1, v4, v2, v3}, Lba1;->g(Lg2f;II)Ljgc;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v11

    .line 1590
    if-nez v2, :cond_4f

    .line 1591
    .line 1592
    invoke-virtual {v7, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    goto :goto_32

    .line 1596
    :cond_4e
    invoke-static {}, Lmi2;->f()V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_30

    .line 1600
    :cond_4f
    :goto_32
    return-object v11

    .line 1601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/util/List;ILex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lm4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm4a;

    .line 7
    .line 8
    iget v1, v0, Lm4a;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm4a;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm4a;-><init>(Lba1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm4a;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm4a;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p2, v0, Lm4a;->n:I

    .line 36
    .line 37
    iget-object p1, v0, Lm4a;->m:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, v0, Lm4a;->l:Lixh;

    .line 40
    .line 41
    iget-object v0, v0, Lm4a;->k:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    new-instance v4, Ljgc;

    .line 65
    .line 66
    sget-object p0, Lzfc;->a:Lzfc;

    .line 67
    .line 68
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/high16 v8, -0x80000000

    .line 73
    .line 74
    const/high16 v9, -0x80000000

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v4 .. v9}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_3
    iget-object p3, p0, Lba1;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, p3

    .line 85
    check-cast v1, Lixh;

    .line 86
    .line 87
    iget-object p3, p0, Lba1;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p3, Lu1a;

    .line 90
    .line 91
    iput-object p1, v0, Lm4a;->k:Ljava/util/List;

    .line 92
    .line 93
    iput-object v1, v0, Lm4a;->l:Lixh;

    .line 94
    .line 95
    iput-object p1, v0, Lm4a;->m:Ljava/util/List;

    .line 96
    .line 97
    iput p2, v0, Lm4a;->n:I

    .line 98
    .line 99
    iput v3, v0, Lm4a;->q:I

    .line 100
    .line 101
    iget-object p3, p3, Lu1a;->g:Lf7e;

    .line 102
    .line 103
    new-instance v4, Lw01;

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    const/16 v6, 0x15

    .line 107
    .line 108
    invoke-direct {v4, v5, v6, v2}, Lw01;-><init>(IILbx3;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p3, v4, v0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    sget-object v0, Ll34;->a:Ll34;

    .line 116
    .line 117
    if-ne p3, v0, :cond_4

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    move-object v0, p1

    .line 121
    :goto_1
    check-cast p3, Lvue;

    .line 122
    .line 123
    invoke-virtual {v1, p1, p3}, Lixh;->P(Ljava/util/List;Lvue;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v4, v1

    .line 147
    check-cast v4, La2a;

    .line 148
    .line 149
    iget-object v5, p0, Lba1;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Ljava/util/Set;

    .line 152
    .line 153
    iget-object v4, v4, La2a;->c:Loq2;

    .line 154
    .line 155
    invoke-interface {v4}, Loq2;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 p0, 0xa

    .line 172
    .line 173
    invoke-static {p3, p0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, La2a;

    .line 195
    .line 196
    new-instance p3, Lyfc;

    .line 197
    .line 198
    invoke-direct {p3, p1}, Lyfc;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    add-int/lit8 p0, p2, -0x1

    .line 206
    .line 207
    new-instance p1, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 210
    .line 211
    .line 212
    if-lez p2, :cond_8

    .line 213
    .line 214
    move-object v7, p1

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move-object v7, v2

    .line 217
    :goto_4
    add-int/2addr p2, v3

    .line 218
    new-instance p0, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_9

    .line 228
    .line 229
    move-object v8, p0

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move-object v8, v2

    .line 232
    :goto_5
    new-instance v5, Ljgc;

    .line 233
    .line 234
    const/high16 v9, -0x80000000

    .line 235
    .line 236
    const/high16 v10, -0x80000000

    .line 237
    .line 238
    invoke-direct/range {v5 .. v10}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    return-object v5
.end method

.method public f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->j:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v3, p0, Lba1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    new-instance v3, Lqv1;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string v4, ""

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v4, v2

    .line 51
    :goto_1
    invoke-direct {v3, v4}, Lqv1;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lba1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_2
    :goto_2
    new-instance v2, Lpv1;

    .line 60
    .line 61
    iget-object v3, p0, Lba1;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Landroid/content/Context;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-static {v1, v3, v4, v5}, Lodh;->h0(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;II)Lqs1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v2, v1}, Lpv1;-><init>(Lqs1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0
.end method

.method public g(Lg2f;II)Ljgc;
    .locals 4

    .line 1
    sget-object v0, Lts2;->b:Lts2;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo2d;->P(Lg2f;Lts2;)Ld4f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Ld4f;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lu3f;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lu3f;

    .line 62
    .line 63
    iget-object v2, v2, Lu3f;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 64
    .line 65
    sget-object v3, Lkb1;->e:Lkb1;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lloj;->L(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lkb1;)Lxb1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, p2

    .line 80
    iget p1, p1, Ld4f;->b:I

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-ge v1, p1, :cond_3

    .line 84
    .line 85
    add-int/2addr p2, p3

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object p1, v2

    .line 92
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Lxb1;

    .line 113
    .line 114
    iget-object v3, p0, Lba1;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    iget-object v1, v1, Lxb1;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const/4 p0, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const/4 p0, 0x0

    .line 135
    :goto_4
    new-instance p3, Ljgc;

    .line 136
    .line 137
    invoke-direct {p3, p2, v2, p1, p0}, Ljgc;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 138
    .line 139
    .line 140
    return-object p3
.end method
