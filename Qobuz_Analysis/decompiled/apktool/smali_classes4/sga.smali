.class public final Lsga;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsga;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lsga;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsga;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lsga;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 15
    iput p4, p0, Lsga;->k:I

    iput-object p1, p0, Lsga;->n:Ljava/lang/Object;

    iput-object p2, p0, Lsga;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 16
    iput p5, p0, Lsga;->k:I

    iput-object p1, p0, Lsga;->m:Ljava/lang/Object;

    iput-object p2, p0, Lsga;->n:Ljava/lang/Object;

    iput-object p3, p0, Lsga;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lpsd;Lbx3;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lsga;->k:I

    .line 14
    iput-object p1, p0, Lsga;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lsga;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le17;

    .line 4
    .line 5
    iget v1, p0, Lsga;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lw7e;

    .line 29
    .line 30
    iget-object v1, p0, Lsga;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lxp7;

    .line 33
    .line 34
    iput v3, p0, Lsga;->l:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, p0}, Lw7e;->c(Lxp7;Lex3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p0, Ll34;->a:Ll34;

    .line 41
    .line 42
    if-ne p1, p0, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    instance-of p0, p1, Ltdg;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    check-cast p1, Ltdg;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object p1, v2

    .line 53
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    if-eqz p1, :cond_9

    .line 56
    .line 57
    iget-object p1, p1, Ltdg;->a:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_4
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lpr5;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lpr5;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lpr5;->a()Lqy6;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v1, p1, Lqy6;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lugc;

    .line 81
    .line 82
    const/high16 v4, -0x1000000

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget v1, v1, Lugc;->d:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v1, v4

    .line 90
    :goto_2
    new-instance v5, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lqjg;->d:Lqjg;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lqy6;->J(Lqjg;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    new-instance v6, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lqjg;->f:Lqjg;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lqy6;->J(Lqjg;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    new-instance v7, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lqjg;->e:Lqjg;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lqy6;->J(Lqjg;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    new-instance v8, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lqjg;->g:Lqjg;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lqy6;->J(Lqjg;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    new-instance v9, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lqjg;->h:Lqjg;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lqy6;->J(Lqjg;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    new-instance v10, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lqjg;->i:Lqjg;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lqy6;->J(Lqjg;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    new-instance v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x7

    .line 162
    new-array p1, p1, [Ljava/lang/Integer;

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    aput-object v5, p1, v11

    .line 166
    .line 167
    aput-object v6, p1, v3

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    aput-object v7, p1, v3

    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    aput-object v8, p1, v3

    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    aput-object v9, p1, v3

    .line 177
    .line 178
    const/4 v3, 0x5

    .line 179
    aput-object v10, p1, v3

    .line 180
    .line 181
    const/4 v3, 0x6

    .line 182
    aput-object v1, p1, v3

    .line 183
    .line 184
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object v3, v1

    .line 203
    check-cast v3, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eq v3, v4, :cond_6

    .line 210
    .line 211
    invoke-static {v3}, Ldf3;->e(I)D

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    const-wide v7, 0x3fc3333340000000L    # 0.15000000596046448

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    cmpl-double v5, v5, v7

    .line 221
    .line 222
    if-lez v5, :cond_6

    .line 223
    .line 224
    invoke-static {v3}, Ldf3;->e(I)D

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    const-wide v7, 0x3feb333340000000L    # 0.8500000238418579

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    cmpg-double v3, v5, v7

    .line 234
    .line 235
    if-gez v3, :cond_6

    .line 236
    .line 237
    move-object v2, v1

    .line 238
    :cond_7
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-static {p1}, Lf8g;->q(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    goto :goto_3

    .line 251
    :cond_8
    sget-wide v1, Lef3;->k:J

    .line 252
    .line 253
    :goto_3
    new-instance p1, Lee3;

    .line 254
    .line 255
    invoke-direct {p1, v1, v2}, Lee3;-><init>(J)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_9
    :goto_4
    sget-wide v1, Lef3;->k:J

    .line 263
    .line 264
    new-instance p1, Lee3;

    .line 265
    .line 266
    invoke-direct {p1, v1, v2}, Lee3;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsga;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 4
    .line 5
    iget-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loie;

    .line 8
    .line 9
    iget-object v2, p0, Lsga;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lw04;

    .line 12
    .line 13
    iget v3, p0, Lsga;->l:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    sget-object v7, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    sget-object v8, Ll34;->a:Ll34;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-eq v3, v6, :cond_1

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Loie;->a(Loie;Lw04;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object p1, v1, Loie;->a:Lrqa;

    .line 53
    .line 54
    iput v6, p0, Lsga;->l:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Lrqa;->F(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v8, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    instance-of p1, v2, Ljo9;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    move-object v4, v2

    .line 76
    check-cast v4, Ljo9;

    .line 77
    .line 78
    :cond_5
    if-eqz v4, :cond_6

    .line 79
    .line 80
    iput v5, p0, Lsga;->l:I

    .line 81
    .line 82
    invoke-virtual {v4, p0}, Ljo9;->x(Ljfg;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v8, :cond_6

    .line 87
    .line 88
    :goto_1
    return-object v8

    .line 89
    :cond_6
    :goto_2
    invoke-static {v1, v2}, Loie;->a(Loie;Lw04;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    :goto_3
    return-object v7

    .line 96
    :cond_7
    invoke-interface {v2, v0}, Lw04;->Q(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 97
    .line 98
    .line 99
    return-object v7
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsga;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltpb;

    .line 4
    .line 5
    iget-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luke;

    .line 8
    .line 9
    iget v2, p0, Lsga;->l:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lsga;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ltpb;

    .line 33
    .line 34
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Le5c;

    .line 39
    .line 40
    iget-wide v4, p1, Le5c;->a:J

    .line 41
    .line 42
    iget-object p1, v1, Luke;->c:Lu5;

    .line 43
    .line 44
    invoke-virtual {p1}, Lu5;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Le5c;

    .line 49
    .line 50
    iget-wide v6, p1, Le5c;->a:J

    .line 51
    .line 52
    invoke-static {v4, v5, v6, v7}, Le5c;->g(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v4, v5}, Le5c;->e(J)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lqz7;

    .line 65
    .line 66
    iget-wide v6, v2, Lqz7;->a:J

    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    shr-long/2addr v6, v2

    .line 71
    long-to-int v2, v6

    .line 72
    int-to-float v2, v2

    .line 73
    const/high16 v6, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v2, v6

    .line 76
    add-float/2addr v2, p1

    .line 77
    invoke-static {v4, v5}, Le5c;->f(J)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lqz7;

    .line 86
    .line 87
    iget-wide v4, v0, Lqz7;->a:J

    .line 88
    .line 89
    const-wide v7, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v4, v7

    .line 95
    long-to-int v0, v4

    .line 96
    int-to-float v0, v0

    .line 97
    div-float/2addr v0, v6

    .line 98
    add-float/2addr v0, p1

    .line 99
    invoke-static {v2, v0}, Leh2;->d(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iget-object p1, v1, Luke;->a:Lgle;

    .line 104
    .line 105
    iget-object v0, v1, Luke;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, p0, Lsga;->l:I

    .line 108
    .line 109
    invoke-virtual {p1, v0, v4, v5, p0}, Lgle;->g(Ljava/lang/Object;JLex3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Ll34;->a:Ll34;

    .line 114
    .line 115
    if-ne p0, p1, :cond_2

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsga;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmtc;

    .line 4
    .line 5
    iget-object v1, p0, Lsga;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcme;

    .line 8
    .line 9
    iget v2, p0, Lsga;->l:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lsga;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lzpe;

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lcme;->a:Lv16;

    .line 44
    .line 45
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput v5, p0, Lsga;->l:I

    .line 50
    .line 51
    invoke-virtual {p1, v2, p0}, Lv16;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v6, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Lp70;

    .line 59
    .line 60
    invoke-static {p1}, Lyu0;->K0(Lp70;)Lbqe;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of v2, p1, Lzpe;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v1, v1, Lcme;->b:Lstc;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lzpe;

    .line 72
    .line 73
    iput-object v2, p0, Lsga;->m:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, p0, Lsga;->l:I

    .line 76
    .line 77
    invoke-virtual {v1, v0, p0}, Lstc;->c(Lmtc;Lex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v6, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v6

    .line 84
    :cond_4
    return-object p1

    .line 85
    :cond_5
    instance-of p0, p1, Laqe;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 91
    .line 92
    .line 93
    return-object v3
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsga;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrse;

    .line 4
    .line 5
    iget v1, p0, Lsga;->l:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :pswitch_1
    iget-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lo6h;

    .line 28
    .line 29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_2
    iget-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lo6h;

    .line 37
    .line 38
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :pswitch_3
    iget-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lo6h;

    .line 46
    .line 47
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :pswitch_4
    iget-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lo6h;

    .line 54
    .line 55
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_5
    iget-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lo6h;

    .line 62
    .line 63
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lo6h;

    .line 73
    .line 74
    iput-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput v1, p0, Lsga;->l:I

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lo6h;->a(Lbx3;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v4, :cond_0

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_0
    move-object v6, v1

    .line 87
    move-object v1, p1

    .line 88
    move-object p1, v6

    .line 89
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lrse;->g()Lj68;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    iput v5, p0, Lsga;->l:I

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lj68;->c(Ljfg;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v4, :cond_1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_1
    :goto_1
    new-instance p1, Lg95;

    .line 114
    .line 115
    iget-object v5, p0, Lsga;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, [Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {p1, v5, v3, v2}, Lg95;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v5, 0x3

    .line 125
    iput v5, p0, Lsga;->l:I

    .line 126
    .line 127
    sget-object v5, Ln6h;->b:Ln6h;

    .line 128
    .line 129
    invoke-interface {v1, v5, p1, p0}, Lo6h;->d(Ln6h;Ls17;Ljfg;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v4, :cond_2

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_2
    :goto_2
    iput-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 137
    .line 138
    const/4 p1, 0x4

    .line 139
    iput p1, p0, Lsga;->l:I

    .line 140
    .line 141
    invoke-interface {v1, p0}, Lo6h;->a(Lbx3;)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v4, :cond_3

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    iput-object v1, p0, Lsga;->m:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, p0, Lsga;->l:I

    .line 159
    .line 160
    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    .line 161
    .line 162
    invoke-static {v1, p1, p0}, Luni;->C(Lm7d;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v4, :cond_4

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_4
    :goto_4
    iput-object v3, p0, Lsga;->m:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 p1, 0x6

    .line 172
    iput p1, p0, Lsga;->l:I

    .line 173
    .line 174
    const-string p1, "VACUUM"

    .line 175
    .line 176
    invoke-static {v1, p1, p0}, Luni;->C(Lm7d;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v4, :cond_5

    .line 181
    .line 182
    :goto_5
    return-object v4

    .line 183
    :cond_5
    :goto_6
    invoke-virtual {v0}, Lrse;->g()Lj68;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Lj68;->b()V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsga;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ls1f;

    .line 25
    .line 26
    iget-object v0, p0, Lsga;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lui5;

    .line 29
    .line 30
    iget-object v2, p0, Lsga;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lt1f;

    .line 33
    .line 34
    new-instance v3, Ljbd;

    .line 35
    .line 36
    const/16 v4, 0xf

    .line 37
    .line 38
    invoke-direct {v3, v4, p1, v2}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lsga;->l:I

    .line 42
    .line 43
    invoke-virtual {v0, v3, p0}, Lui5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ll34;->a:Ll34;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsga;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ls0f;

    .line 25
    .line 26
    iget-object v0, p0, Lsga;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lt1f;

    .line 29
    .line 30
    iput-object p1, v0, Lt1f;->k:Ls0f;

    .line 31
    .line 32
    iget-object p1, p0, Lsga;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ls17;

    .line 35
    .line 36
    iget-object v0, v0, Lt1f;->l:Ls1f;

    .line 37
    .line 38
    iput v1, p0, Lsga;->l:I

    .line 39
    .line 40
    invoke-interface {p1, v0, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 50
    .line 51
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsga;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lk34;

    .line 25
    .line 26
    iget-object v0, p0, Lsga;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lp0g;

    .line 29
    .line 30
    new-instance v2, Ll01;

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    invoke-direct {v2, v0, v3}, Ll01;-><init>(Lp0g;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ltf0;->K(Lc17;)Lyr2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lb4d;

    .line 41
    .line 42
    iget-object v3, p0, Lsga;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, La20;

    .line 45
    .line 46
    invoke-direct {v2, v1, v3, p1}, Lb4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v1, p0, Lsga;->l:I

    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Ll34;->a:Ll34;

    .line 56
    .line 57
    if-ne p0, p1, :cond_2

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 61
    .line 62
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lsga;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lsga;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsga;

    .line 9
    .line 10
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljg2;

    .line 13
    .line 14
    check-cast v1, Ls17;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lsga;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lsga;

    .line 25
    .line 26
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lp0g;

    .line 29
    .line 30
    check-cast v1, La20;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lsga;->m:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lsga;

    .line 41
    .line 42
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lt1f;

    .line 45
    .line 46
    check-cast v1, Ls17;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {v0, p0, v1, p2, v2}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lsga;->m:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Lsga;

    .line 57
    .line 58
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lui5;

    .line 61
    .line 62
    check-cast v1, Lt1f;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, p2, v2}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lsga;->m:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance v0, Lsga;

    .line 73
    .line 74
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lrse;

    .line 77
    .line 78
    check-cast v1, [Ljava/lang/String;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {v0, p0, v1, p2, v2}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lsga;->m:Ljava/lang/Object;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_4
    new-instance p1, Lsga;

    .line 89
    .line 90
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcme;

    .line 93
    .line 94
    check-cast v1, Lmtc;

    .line 95
    .line 96
    const/16 v0, 0x18

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance v2, Lsga;

    .line 103
    .line 104
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v3, p1

    .line 107
    check-cast v3, Luke;

    .line 108
    .line 109
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, p0

    .line 112
    check-cast v4, Ltpb;

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    check-cast v5, Ltpb;

    .line 116
    .line 117
    const/16 v7, 0x17

    .line 118
    .line 119
    move-object v6, p2

    .line 120
    invoke-direct/range {v2 .. v7}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_6
    move-object v7, p2

    .line 125
    new-instance v3, Lsga;

    .line 126
    .line 127
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v4, p1

    .line 130
    check-cast v4, Loie;

    .line 131
    .line 132
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v5, p0

    .line 135
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    check-cast v6, Lw04;

    .line 139
    .line 140
    const/16 v8, 0x16

    .line 141
    .line 142
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_7
    move-object v7, p2

    .line 147
    new-instance p2, Lsga;

    .line 148
    .line 149
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lxp7;

    .line 152
    .line 153
    check-cast v1, Lw7e;

    .line 154
    .line 155
    const/16 v0, 0x15

    .line 156
    .line 157
    invoke-direct {p2, p0, v1, v7, v0}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p2, Lsga;->m:Ljava/lang/Object;

    .line 161
    .line 162
    return-object p2

    .line 163
    :pswitch_8
    move-object v7, p2

    .line 164
    new-instance v3, Lsga;

    .line 165
    .line 166
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    check-cast v4, Lhxj;

    .line 170
    .line 171
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v5, p0

    .line 174
    check-cast v5, Lfdd;

    .line 175
    .line 176
    move-object v6, v1

    .line 177
    check-cast v6, Lxj4;

    .line 178
    .line 179
    const/16 v8, 0x14

    .line 180
    .line 181
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_9
    move-object v7, p2

    .line 186
    new-instance v3, Lsga;

    .line 187
    .line 188
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v4, p1

    .line 191
    check-cast v4, Lw7e;

    .line 192
    .line 193
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, p0

    .line 196
    check-cast v5, Lxp7;

    .line 197
    .line 198
    move-object v6, v1

    .line 199
    check-cast v6, Le17;

    .line 200
    .line 201
    const/16 v8, 0x13

    .line 202
    .line 203
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_a
    move-object v7, p2

    .line 208
    new-instance p0, Lsga;

    .line 209
    .line 210
    check-cast v1, Lpsd;

    .line 211
    .line 212
    invoke-direct {p0, v1, v7}, Lsga;-><init>(Lpsd;Lbx3;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lsga;->n:Ljava/lang/Object;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_b
    move-object v7, p2

    .line 219
    new-instance v3, Lsga;

    .line 220
    .line 221
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v4, p1

    .line 224
    check-cast v4, Lmrd;

    .line 225
    .line 226
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v5, p0

    .line 229
    check-cast v5, Lcpd;

    .line 230
    .line 231
    move-object v6, v1

    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    const/16 v8, 0x11

    .line 235
    .line 236
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :pswitch_c
    move-object v7, p2

    .line 241
    new-instance p1, Lsga;

    .line 242
    .line 243
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lece;

    .line 246
    .line 247
    check-cast v1, Lh7d;

    .line 248
    .line 249
    const/16 p2, 0x10

    .line 250
    .line 251
    invoke-direct {p1, p0, v1, v7, p2}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_d
    move-object v7, p2

    .line 256
    new-instance p1, Lsga;

    .line 257
    .line 258
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lbvg;

    .line 261
    .line 262
    check-cast v1, Ljava/util/List;

    .line 263
    .line 264
    const/16 p2, 0xf

    .line 265
    .line 266
    invoke-direct {p1, p0, v1, v7, p2}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_e
    move-object v7, p2

    .line 271
    new-instance v3, Lsga;

    .line 272
    .line 273
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v4, p1

    .line 276
    check-cast v4, Lm4d;

    .line 277
    .line 278
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v5, p0

    .line 281
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 282
    .line 283
    move-object v6, v1

    .line 284
    check-cast v6, Ljava/lang/String;

    .line 285
    .line 286
    const/16 v8, 0xe

    .line 287
    .line 288
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :pswitch_f
    move-object v7, p2

    .line 293
    new-instance p2, Lsga;

    .line 294
    .line 295
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Ls17;

    .line 298
    .line 299
    check-cast v1, Ly1d;

    .line 300
    .line 301
    const/16 v0, 0xd

    .line 302
    .line 303
    invoke-direct {p2, p0, v1, v7, v0}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 304
    .line 305
    .line 306
    iput-object p1, p2, Lsga;->m:Ljava/lang/Object;

    .line 307
    .line 308
    return-object p2

    .line 309
    :pswitch_10
    move-object v7, p2

    .line 310
    new-instance v3, Lsga;

    .line 311
    .line 312
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v4, p1

    .line 315
    check-cast v4, Ly0d;

    .line 316
    .line 317
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v5, p0

    .line 320
    check-cast v5, Ljava/util/ArrayList;

    .line 321
    .line 322
    move-object v6, v1

    .line 323
    check-cast v6, Ljava/util/List;

    .line 324
    .line 325
    const/16 v8, 0xc

    .line 326
    .line 327
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 328
    .line 329
    .line 330
    return-object v3

    .line 331
    :pswitch_11
    move-object v7, p2

    .line 332
    new-instance v3, Lsga;

    .line 333
    .line 334
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v4, p1

    .line 337
    check-cast v4, Lgyc;

    .line 338
    .line 339
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v5, p0

    .line 342
    check-cast v5, Ljava/lang/String;

    .line 343
    .line 344
    move-object v6, v1

    .line 345
    check-cast v6, Ljava/lang/String;

    .line 346
    .line 347
    const/16 v8, 0xb

    .line 348
    .line 349
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 350
    .line 351
    .line 352
    return-object v3

    .line 353
    :pswitch_12
    move-object v7, p2

    .line 354
    new-instance v3, Lsga;

    .line 355
    .line 356
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v4, p1

    .line 359
    check-cast v4, Lkfc;

    .line 360
    .line 361
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v5, p0

    .line 364
    check-cast v5, Le17;

    .line 365
    .line 366
    move-object v6, v1

    .line 367
    check-cast v6, Ltpb;

    .line 368
    .line 369
    const/16 v8, 0xa

    .line 370
    .line 371
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 372
    .line 373
    .line 374
    return-object v3

    .line 375
    :pswitch_13
    move-object v7, p2

    .line 376
    new-instance v3, Lsga;

    .line 377
    .line 378
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v5, p1

    .line 381
    check-cast v5, Lxkc;

    .line 382
    .line 383
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v6, p0

    .line 386
    check-cast v6, Ljava/lang/String;

    .line 387
    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    const/16 v8, 0x9

    .line 391
    .line 392
    move-object v4, v7

    .line 393
    move-object v7, v1

    .line 394
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_14
    move-object v7, p2

    .line 399
    new-instance v3, Lsga;

    .line 400
    .line 401
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v4, p1

    .line 404
    check-cast v4, Lkdc;

    .line 405
    .line 406
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v5, p0

    .line 409
    check-cast v5, Lix8;

    .line 410
    .line 411
    move-object v6, v1

    .line 412
    check-cast v6, Lpfc;

    .line 413
    .line 414
    const/16 v8, 0x8

    .line 415
    .line 416
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 417
    .line 418
    .line 419
    return-object v3

    .line 420
    :pswitch_15
    move-object v7, p2

    .line 421
    new-instance p2, Lsga;

    .line 422
    .line 423
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Ljg2;

    .line 426
    .line 427
    check-cast v1, Liec;

    .line 428
    .line 429
    const/4 v0, 0x7

    .line 430
    invoke-direct {p2, p0, v1, v7, v0}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 431
    .line 432
    .line 433
    iput-object p1, p2, Lsga;->m:Ljava/lang/Object;

    .line 434
    .line 435
    return-object p2

    .line 436
    :pswitch_16
    move-object v7, p2

    .line 437
    new-instance v3, Lsga;

    .line 438
    .line 439
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v5, p1

    .line 442
    check-cast v5, Ls3c;

    .line 443
    .line 444
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v6, p0

    .line 447
    check-cast v6, Ljava/lang/String;

    .line 448
    .line 449
    check-cast v1, Ljava/lang/String;

    .line 450
    .line 451
    const/4 v8, 0x6

    .line 452
    move-object v4, v7

    .line 453
    move-object v7, v1

    .line 454
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    return-object v3

    .line 458
    :pswitch_17
    move-object v7, p2

    .line 459
    new-instance v3, Lsga;

    .line 460
    .line 461
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v4, p1

    .line 464
    check-cast v4, Lz5f;

    .line 465
    .line 466
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p0

    .line 469
    check-cast v5, Ltpb;

    .line 470
    .line 471
    move-object v6, v1

    .line 472
    check-cast v6, Lwhc;

    .line 473
    .line 474
    const/4 v8, 0x5

    .line 475
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 476
    .line 477
    .line 478
    return-object v3

    .line 479
    :pswitch_18
    move-object v7, p2

    .line 480
    new-instance p2, Lsga;

    .line 481
    .line 482
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Ltua;

    .line 485
    .line 486
    check-cast v1, Ltva;

    .line 487
    .line 488
    const/4 v0, 0x4

    .line 489
    invoke-direct {p2, p0, v1, v7, v0}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 490
    .line 491
    .line 492
    iput-object p1, p2, Lsga;->m:Ljava/lang/Object;

    .line 493
    .line 494
    return-object p2

    .line 495
    :pswitch_19
    move-object v7, p2

    .line 496
    new-instance p2, Lsga;

    .line 497
    .line 498
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Ls17;

    .line 501
    .line 502
    check-cast v1, Lwta;

    .line 503
    .line 504
    const/4 v0, 0x3

    .line 505
    invoke-direct {p2, p0, v1, v7, v0}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 506
    .line 507
    .line 508
    iput-object p1, p2, Lsga;->m:Ljava/lang/Object;

    .line 509
    .line 510
    return-object p2

    .line 511
    :pswitch_1a
    move-object v7, p2

    .line 512
    new-instance p2, Lsga;

    .line 513
    .line 514
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lpra;

    .line 517
    .line 518
    check-cast v1, Lrra;

    .line 519
    .line 520
    const/4 v0, 0x2

    .line 521
    invoke-direct {p2, p0, v1, v7, v0}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 522
    .line 523
    .line 524
    iput-object p1, p2, Lsga;->m:Ljava/lang/Object;

    .line 525
    .line 526
    return-object p2

    .line 527
    :pswitch_1b
    move-object v7, p2

    .line 528
    new-instance v3, Lsga;

    .line 529
    .line 530
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v4, p1

    .line 533
    check-cast v4, Lsia;

    .line 534
    .line 535
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v5, p0

    .line 538
    check-cast v5, Lh4b;

    .line 539
    .line 540
    move-object v6, v1

    .line 541
    check-cast v6, Ljava/lang/String;

    .line 542
    .line 543
    const/4 v8, 0x1

    .line 544
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 545
    .line 546
    .line 547
    return-object v3

    .line 548
    :pswitch_1c
    move-object v7, p2

    .line 549
    new-instance v3, Lsga;

    .line 550
    .line 551
    iget-object p1, p0, Lsga;->m:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v4, p1

    .line 554
    check-cast v4, Lywa;

    .line 555
    .line 556
    iget-object p0, p0, Lsga;->n:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v5, p0

    .line 559
    check-cast v5, Ltz1;

    .line 560
    .line 561
    move-object v6, v1

    .line 562
    check-cast v6, Lsz1;

    .line 563
    .line 564
    const/4 v8, 0x0

    .line 565
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 566
    .line 567
    .line 568
    return-object v3

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsga;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsga;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsga;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ls0f;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsga;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ls1f;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lsga;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lo6h;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lsga;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lk34;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lsga;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk34;

    .line 99
    .line 100
    check-cast p2, Lbx3;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lsga;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lk34;

    .line 114
    .line 115
    check-cast p2, Lbx3;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lsga;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lk34;

    .line 129
    .line 130
    check-cast p2, Lbx3;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lsga;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lk34;

    .line 144
    .line 145
    check-cast p2, Lbx3;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lsga;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lk34;

    .line 159
    .line 160
    check-cast p2, Lbx3;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lsga;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lk34;

    .line 174
    .line 175
    check-cast p2, Lbx3;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lsga;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lk34;

    .line 189
    .line 190
    check-cast p2, Lbx3;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lsga;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lk34;

    .line 204
    .line 205
    check-cast p2, Lbx3;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lsga;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lk34;

    .line 219
    .line 220
    check-cast p2, Lbx3;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lsga;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lk34;

    .line 234
    .line 235
    check-cast p2, Lbx3;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lsga;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 249
    .line 250
    check-cast p2, Lbx3;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lsga;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lk34;

    .line 264
    .line 265
    check-cast p2, Lbx3;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lsga;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lk34;

    .line 279
    .line 280
    check-cast p2, Lbx3;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lsga;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lk34;

    .line 294
    .line 295
    check-cast p2, Lbx3;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lsga;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lk34;

    .line 309
    .line 310
    check-cast p2, Lbx3;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lsga;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lk34;

    .line 324
    .line 325
    check-cast p2, Lbx3;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lsga;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lk34;

    .line 339
    .line 340
    check-cast p2, Lbx3;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lsga;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lk34;

    .line 354
    .line 355
    check-cast p2, Lbx3;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lsga;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lk34;

    .line 369
    .line 370
    check-cast p2, Lbx3;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lsga;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 384
    .line 385
    check-cast p2, Lbx3;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lsga;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lyra;

    .line 399
    .line 400
    check-cast p2, Lbx3;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lsga;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lk34;

    .line 414
    .line 415
    check-cast p2, Lbx3;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lsga;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lk34;

    .line 429
    .line 430
    check-cast p2, Lbx3;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lsga;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lk34;

    .line 444
    .line 445
    check-cast p2, Lbx3;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lsga;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lsga;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lsga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Lsga;->k:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ll34;->a:Ll34;

    .line 17
    .line 18
    iget v1, v8, Lsga;->l:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lk34;

    .line 38
    .line 39
    new-instance v2, Lkpf;

    .line 40
    .line 41
    iget-object v3, v8, Lsga;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljg2;

    .line 44
    .line 45
    invoke-direct {v2, v1, v3}, Lkpf;-><init>(Lk34;Ljg2;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v8, Lsga;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ls17;

    .line 51
    .line 52
    iput v6, v8, Lsga;->l:I

    .line 53
    .line 54
    invoke-interface {v1, v2, v8}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object v7, Lpfh;->a:Lpfh;

    .line 63
    .line 64
    :goto_1
    return-object v7

    .line 65
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsga;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lsga;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lsga;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lsga;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lsga;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lsga;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lsga;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_7
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lxp7;

    .line 103
    .line 104
    sget-object v1, Ll34;->a:Ll34;

    .line 105
    .line 106
    iget v2, v8, Lsga;->l:I

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    if-ne v2, v6, :cond_3

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v8, Lsga;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lk34;

    .line 129
    .line 130
    sget-object v3, Lmd5;->a:Lyu4;

    .line 131
    .line 132
    sget-object v3, Lo5a;->a:Lce7;

    .line 133
    .line 134
    iget-object v3, v3, Lce7;->e:Lce7;

    .line 135
    .line 136
    new-instance v5, Lk2d;

    .line 137
    .line 138
    iget-object v9, v8, Lsga;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Lw7e;

    .line 141
    .line 142
    const/16 v10, 0xe

    .line 143
    .line 144
    invoke-direct {v5, v9, v0, v7, v10}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3, v7, v5, v4}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v0, v0, Lxp7;->c:Lpjg;

    .line 152
    .line 153
    check-cast v0, Lvth;

    .line 154
    .line 155
    check-cast v0, Liq7;

    .line 156
    .line 157
    iget-object v0, v0, Liq7;->b:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-static {v0}, Lm;->c(Landroid/widget/ImageView;)Lxth;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lxth;->a()Lixh;

    .line 164
    .line 165
    .line 166
    iput v6, v8, Lsga;->l:I

    .line 167
    .line 168
    invoke-virtual {v2, v8}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v1, :cond_5

    .line 173
    .line 174
    move-object v0, v1

    .line 175
    :cond_5
    :goto_2
    return-object v0

    .line 176
    :pswitch_8
    sget-object v0, Ll34;->a:Ll34;

    .line 177
    .line 178
    iget v1, v8, Lsga;->l:I

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    if-ne v1, v6, :cond_6

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lhxj;

    .line 200
    .line 201
    iget-object v1, v1, Lhxj;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lcdd;

    .line 204
    .line 205
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lfdd;

    .line 208
    .line 209
    iget-object v2, v2, Lfdd;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput v6, v8, Lsga;->l:I

    .line 212
    .line 213
    invoke-virtual {v1, v2, v8}, Lcdd;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v0, :cond_8

    .line 218
    .line 219
    move-object v7, v0

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v0, v8, Lsga;->o:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lxj4;

    .line 230
    .line 231
    new-instance v2, Lxj4;

    .line 232
    .line 233
    iget-wide v4, v0, Lxj4;->b:J

    .line 234
    .line 235
    iget v6, v0, Lxj4;->c:I

    .line 236
    .line 237
    iget-object v7, v0, Lxj4;->d:[B

    .line 238
    .line 239
    iget-object v8, v0, Lxj4;->e:Ljava/util/Map;

    .line 240
    .line 241
    iget-wide v9, v0, Lxj4;->f:J

    .line 242
    .line 243
    iget-wide v11, v0, Lxj4;->g:J

    .line 244
    .line 245
    iget-object v13, v0, Lxj4;->h:Ljava/lang/String;

    .line 246
    .line 247
    iget v14, v0, Lxj4;->i:I

    .line 248
    .line 249
    iget-object v15, v0, Lxj4;->j:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-direct/range {v2 .. v15}, Lxj4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v7, v2

    .line 255
    :goto_4
    return-object v7

    .line 256
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lsga;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_a
    iget-object v0, v8, Lsga;->o:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v1, v0

    .line 264
    check-cast v1, Lpsd;

    .line 265
    .line 266
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lk34;

    .line 269
    .line 270
    sget-object v2, Ll34;->a:Ll34;

    .line 271
    .line 272
    iget v3, v8, Lsga;->l:I

    .line 273
    .line 274
    if-eqz v3, :cond_b

    .line 275
    .line 276
    if-ne v3, v6, :cond_a

    .line 277
    .line 278
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Leg2;

    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v3, p1

    .line 286
    .line 287
    :cond_9
    move-object v4, v0

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Ln34;->d:Ln34;

    .line 298
    .line 299
    new-instance v4, Lk2d;

    .line 300
    .line 301
    const/16 v5, 0x8

    .line 302
    .line 303
    invoke-direct {v4, v1, v7, v5}, Lk2d;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v7, v3, v4, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lpsd;->j:Ljg2;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v3, Leg2;

    .line 315
    .line 316
    invoke-direct {v3, v0}, Leg2;-><init>(Ljg2;)V

    .line 317
    .line 318
    .line 319
    move-object v0, v3

    .line 320
    :goto_5
    iput-object v7, v8, Lsga;->n:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 323
    .line 324
    iput v6, v8, Lsga;->l:I

    .line 325
    .line 326
    invoke-virtual {v0, v8}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-ne v3, v2, :cond_9

    .line 331
    .line 332
    move-object v7, v2

    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    invoke-virtual {v4}, Leg2;->c()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object v3, v0

    .line 348
    check-cast v3, Lctd;

    .line 349
    .line 350
    const-string v5, "QConnect|Session"

    .line 351
    .line 352
    iget-object v9, v1, Lpsd;->e:Lyo;

    .line 353
    .line 354
    iget-object v10, v1, Lpsd;->h:Letd;

    .line 355
    .line 356
    :try_start_0
    iget-object v0, v10, Letd;->c:Lw0g;

    .line 357
    .line 358
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lktd;

    .line 363
    .line 364
    invoke-virtual {v9, v0, v3}, Lyo;->j0(Lktd;Lctd;)Lltd;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 368
    iget-object v3, v0, Lltd;->a:Lktd;

    .line 369
    .line 370
    invoke-virtual {v10, v3}, Letd;->c(Lktd;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lltd;->b:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object v9, v0

    .line 390
    check-cast v9, Ldsd;

    .line 391
    .line 392
    :try_start_1
    invoke-virtual {v1, v9}, Lpsd;->l(Ldsd;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catch_0
    move-exception v0

    .line 397
    move-object v13, v0

    .line 398
    sget-object v0, Lmrg;->a:Lkrg;

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v10, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 404
    .line 405
    sget-object v11, Lezb;->f:Lezb;

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    sget-object v12, Lsde;->a:Ltde;

    .line 412
    .line 413
    invoke-virtual {v12, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-interface {v9}, Leg8;->d()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    const-string v12, "QConnect session could not run "

    .line 422
    .line 423
    invoke-static {v12, v9}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    const/4 v14, 0x0

    .line 428
    const/16 v15, 0x18

    .line 429
    .line 430
    invoke-direct/range {v10 .. v15}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v10}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :catch_1
    move-exception v0

    .line 438
    move-object v14, v0

    .line 439
    sget-object v0, Lmrg;->a:Lkrg;

    .line 440
    .line 441
    invoke-virtual {v0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v11, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 445
    .line 446
    sget-object v12, Lezb;->f:Lezb;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    instance-of v5, v3, Lysd;

    .line 452
    .line 453
    const-string v13, ")"

    .line 454
    .line 455
    if-eqz v5, :cond_c

    .line 456
    .line 457
    move-object v5, v3

    .line 458
    check-cast v5, Lysd;

    .line 459
    .line 460
    iget-object v5, v5, Lysd;->a:Lgwd;

    .line 461
    .line 462
    invoke-static {v5}, Lo2d;->R(Lgwd;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    const-string v15, "ServerEvent("

    .line 467
    .line 468
    invoke-static {v15, v5, v13}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    goto :goto_8

    .line 473
    :cond_c
    instance-of v5, v3, Latd;

    .line 474
    .line 475
    if-eqz v5, :cond_d

    .line 476
    .line 477
    move-object v5, v3

    .line 478
    check-cast v5, Latd;

    .line 479
    .line 480
    iget-object v5, v5, Latd;->a:Lrqd;

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const-string v15, "SubmitQueueCommand("

    .line 491
    .line 492
    invoke-static {v15, v5, v13}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    goto :goto_8

    .line 497
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    :goto_8
    const-string v13, "QConnect session could not reduce "

    .line 502
    .line 503
    invoke-static {v13, v5}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    const/4 v15, 0x0

    .line 508
    const/16 v16, 0x18

    .line 509
    .line 510
    invoke-direct/range {v11 .. v16}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v11}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v10, Letd;->c:Lw0g;

    .line 517
    .line 518
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object v11, v0

    .line 523
    check-cast v11, Lktd;

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    instance-of v0, v3, Latd;

    .line 532
    .line 533
    if-eqz v0, :cond_e

    .line 534
    .line 535
    check-cast v3, Latd;

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_e
    move-object v3, v7

    .line 539
    :goto_9
    if-eqz v3, :cond_f

    .line 540
    .line 541
    iget-object v0, v3, Latd;->b:Ljava/lang/Long;

    .line 542
    .line 543
    if-eqz v0, :cond_f

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v16

    .line 549
    new-instance v0, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    iget-object v12, v11, Lktd;->f:Lftd;

    .line 555
    .line 556
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v18, 0x1f

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    const/4 v14, 0x0

    .line 564
    invoke-static/range {v12 .. v18}, Lftd;->a(Lftd;Lard;Lsqd;Ljava/util/LinkedHashMap;JI)Lftd;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/16 v19, 0x5f

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    invoke-static/range {v11 .. v19}, Lktd;->a(Lktd;Ltrd;Ljava/lang/String;Lgtd;Lxpd;Lhnd;Lftd;Llpd;I)Lktd;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    :cond_f
    invoke-virtual {v10, v11}, Letd;->c(Lktd;)V

    .line 580
    .line 581
    .line 582
    :cond_10
    move-object v0, v4

    .line 583
    goto/16 :goto_5

    .line 584
    .line 585
    :cond_11
    sget-object v7, Lpfh;->a:Lpfh;

    .line 586
    .line 587
    :goto_a
    return-object v7

    .line 588
    :pswitch_b
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lmrd;

    .line 591
    .line 592
    sget-object v1, Ll34;->a:Ll34;

    .line 593
    .line 594
    iget v3, v8, Lsga;->l:I

    .line 595
    .line 596
    if-eqz v3, :cond_13

    .line 597
    .line 598
    if-ne v3, v6, :cond_12

    .line 599
    .line 600
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, p1

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_12
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-object v0, v7

    .line 610
    goto :goto_b

    .line 611
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v3, Lace;

    .line 615
    .line 616
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 617
    .line 618
    .line 619
    check-cast v0, Lpsd;

    .line 620
    .line 621
    iget-object v4, v0, Lpsd;->h:Letd;

    .line 622
    .line 623
    iget-object v4, v4, Letd;->i:Lw0g;

    .line 624
    .line 625
    iget-object v5, v8, Lsga;->n:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v5, Lcpd;

    .line 628
    .line 629
    invoke-interface {v5}, Lcpd;->j()Lw0g;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    iget-object v0, v0, Lpsd;->h:Letd;

    .line 634
    .line 635
    iget-object v0, v0, Letd;->g:Lw0g;

    .line 636
    .line 637
    new-instance v9, Lnp5;

    .line 638
    .line 639
    iget-object v10, v8, Lsga;->o:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v10, Ljava/lang/String;

    .line 642
    .line 643
    invoke-direct {v9, v3, v10, v7}, Lnp5;-><init>(Lace;Ljava/lang/String;Lbx3;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v4, v5, v0, v9}, Lbvj;->s(Lzp6;Lzp6;Lzp6;Lv17;)Lln4;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    new-instance v3, Lc02;

    .line 651
    .line 652
    invoke-direct {v3, v0, v2}, Lc02;-><init>(Lzp6;I)V

    .line 653
    .line 654
    .line 655
    iput v6, v8, Lsga;->l:I

    .line 656
    .line 657
    invoke-static {v3, v8}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v1, :cond_14

    .line 662
    .line 663
    move-object v0, v1

    .line 664
    :cond_14
    :goto_b
    return-object v0

    .line 665
    :pswitch_c
    sget-object v0, Ll34;->a:Ll34;

    .line 666
    .line 667
    iget v1, v8, Lsga;->l:I

    .line 668
    .line 669
    if-eqz v1, :cond_16

    .line 670
    .line 671
    if-ne v1, v6, :cond_15

    .line 672
    .line 673
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lece;

    .line 676
    .line 677
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v2, p1

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_15
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v8, Lsga;->n:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Lece;

    .line 693
    .line 694
    iget-object v2, v8, Lsga;->o:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Lh7d;

    .line 697
    .line 698
    iput-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 699
    .line 700
    iput v6, v8, Lsga;->l:I

    .line 701
    .line 702
    invoke-virtual {v2, v8}, Lh7d;->a(Lex3;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    if-ne v2, v0, :cond_17

    .line 707
    .line 708
    move-object v7, v0

    .line 709
    goto :goto_d

    .line 710
    :cond_17
    move-object v0, v1

    .line 711
    :goto_c
    iput-object v2, v0, Lece;->a:Ljava/lang/Object;

    .line 712
    .line 713
    sget-object v7, Lpfh;->a:Lpfh;

    .line 714
    .line 715
    :goto_d
    return-object v7

    .line 716
    :pswitch_d
    iget-object v0, v8, Lsga;->o:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Ljava/util/List;

    .line 719
    .line 720
    iget-object v1, v8, Lsga;->n:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Lbvg;

    .line 723
    .line 724
    sget-object v2, Ll34;->a:Ll34;

    .line 725
    .line 726
    iget v3, v8, Lsga;->l:I

    .line 727
    .line 728
    if-eqz v3, :cond_19

    .line 729
    .line 730
    if-ne v3, v6, :cond_18

    .line 731
    .line 732
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lw0g;

    .line 735
    .line 736
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move-object v3, v0

    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_18
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v3, v1, Lbvg;->e:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v3, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-static {v3, v0}, Lf0j;->P(Ljava/util/List;Ljava/util/List;)V

    .line 755
    .line 756
    .line 757
    iget-object v3, v1, Lbvg;->f:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v3, Lw0g;

    .line 760
    .line 761
    iput-object v3, v8, Lsga;->m:Ljava/lang/Object;

    .line 762
    .line 763
    iput v6, v8, Lsga;->l:I

    .line 764
    .line 765
    invoke-static {v1, v0, v8}, Lbvg;->f(Lbvg;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-ne v0, v2, :cond_1a

    .line 770
    .line 771
    move-object v7, v2

    .line 772
    goto :goto_f

    .line 773
    :cond_1a
    :goto_e
    invoke-virtual {v3, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    sget-object v7, Lpfh;->a:Lpfh;

    .line 777
    .line 778
    :goto_f
    return-object v7

    .line 779
    :pswitch_e
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 782
    .line 783
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lm4d;

    .line 786
    .line 787
    sget-object v2, Ll34;->a:Ll34;

    .line 788
    .line 789
    iget v4, v8, Lsga;->l:I

    .line 790
    .line 791
    const/4 v12, 0x0

    .line 792
    if-eqz v4, :cond_1c

    .line 793
    .line 794
    if-ne v4, v6, :cond_1b

    .line 795
    .line 796
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v4, p1

    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_1b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_13

    .line 806
    .line 807
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v13, v1, Lm4d;->e1:Lqzc;

    .line 811
    .line 812
    iget-object v4, v13, Lqzc;->f:Ljava/util/List;

    .line 813
    .line 814
    invoke-static {v4}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v21, 0x5f

    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    const/4 v15, 0x0

    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    move-object/from16 v19, v4

    .line 834
    .line 835
    invoke-static/range {v13 .. v21}, Lqzc;->a(Lqzc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lqzc;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iput-object v4, v1, Lm4d;->e1:Lqzc;

    .line 840
    .line 841
    invoke-virtual {v1}, Lm4d;->T3()V

    .line 842
    .line 843
    .line 844
    sget-object v4, Lmd5;->a:Lyu4;

    .line 845
    .line 846
    sget-object v4, Ljt4;->b:Ljt4;

    .line 847
    .line 848
    new-instance v5, Lk2d;

    .line 849
    .line 850
    invoke-direct {v5, v1, v0, v12, v6}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 851
    .line 852
    .line 853
    iput v6, v8, Lsga;->l:I

    .line 854
    .line 855
    invoke-static {v4, v5, v8}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    if-ne v4, v2, :cond_1d

    .line 860
    .line 861
    move-object v7, v2

    .line 862
    goto/16 :goto_13

    .line 863
    .line 864
    :cond_1d
    :goto_10
    check-cast v4, Lbqe;

    .line 865
    .line 866
    instance-of v2, v4, Laqe;

    .line 867
    .line 868
    if-eqz v2, :cond_21

    .line 869
    .line 870
    iget-object v2, v1, Lm4d;->T0:Lvhb;

    .line 871
    .line 872
    new-instance v3, Lef;

    .line 873
    .line 874
    iget-object v5, v8, Lsga;->o:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v5, Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v0, v5}, Lcai;->Q(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v4, Laqe;

    .line 883
    .line 884
    iget-object v4, v4, Laqe;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 887
    .line 888
    iget-object v4, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 889
    .line 890
    if-nez v4, :cond_1e

    .line 891
    .line 892
    const-string v4, ""

    .line 893
    .line 894
    :cond_1e
    invoke-static {v5, v4, v6}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-direct {v3, v4}, Lef;-><init>(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)V

    .line 899
    .line 900
    .line 901
    iget-object v4, v2, Lvhb;->f:Llhb;

    .line 902
    .line 903
    invoke-virtual {v4, v3}, Ltd6;->k(Lh3h;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Lef;->a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    sget-object v4, Ld04;->d:Ld04;

    .line 911
    .line 912
    invoke-static {v3, v4}, Lb43;->v(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ld04;)Lf04;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    if-eqz v3, :cond_1f

    .line 917
    .line 918
    invoke-virtual {v2, v3}, Lvhb;->g(Lh3h;)V

    .line 919
    .line 920
    .line 921
    :cond_1f
    iget-object v9, v1, Lm4d;->Q0:Lab9;

    .line 922
    .line 923
    iget-object v2, v1, Lm4d;->E0:Lvxc;

    .line 924
    .line 925
    iget-object v10, v2, Lvxc;->a:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_20

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_20
    iget-object v0, v9, Lab9;->i:Lr59;

    .line 947
    .line 948
    new-instance v8, Lcu;

    .line 949
    .line 950
    const/4 v13, 0x7

    .line 951
    invoke-direct/range {v8 .. v13}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v8}, Lr59;->a(Le17;)V

    .line 955
    .line 956
    .line 957
    :goto_11
    invoke-virtual {v1}, Lvg6;->M3()V

    .line 958
    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_21
    instance-of v2, v4, Lzpe;

    .line 962
    .line 963
    if-eqz v2, :cond_23

    .line 964
    .line 965
    iget-object v13, v1, Lm4d;->e1:Lqzc;

    .line 966
    .line 967
    iget-object v2, v13, Lqzc;->f:Ljava/util/List;

    .line 968
    .line 969
    invoke-static {v2}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    new-instance v5, Le4d;

    .line 974
    .line 975
    invoke-direct {v5, v0, v3}, Le4d;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;I)V

    .line 976
    .line 977
    .line 978
    invoke-static {v2, v5}, Lae3;->P0(Ljava/util/List;Le17;)V

    .line 979
    .line 980
    .line 981
    const/16 v20, 0x0

    .line 982
    .line 983
    const/16 v21, 0x5f

    .line 984
    .line 985
    const/4 v14, 0x0

    .line 986
    const/4 v15, 0x0

    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    const/16 v18, 0x0

    .line 992
    .line 993
    move-object/from16 v19, v2

    .line 994
    .line 995
    invoke-static/range {v13 .. v21}, Lqzc;->a(Lqzc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lqzc;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iput-object v0, v1, Lm4d;->e1:Lqzc;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Lm4d;->T3()V

    .line 1002
    .line 1003
    .line 1004
    check-cast v4, Lzpe;

    .line 1005
    .line 1006
    iget-object v0, v4, Lzpe;->b:Ljava/lang/Throwable;

    .line 1007
    .line 1008
    instance-of v2, v0, Lcom/qobuz/android/common/core/exceptions/MaximumTracksReachedException;

    .line 1009
    .line 1010
    iget-object v1, v1, Lm4d;->W0:Lqvb;

    .line 1011
    .line 1012
    if-eqz v2, :cond_22

    .line 1013
    .line 1014
    const v0, 0x7f130816

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v1, v0, v12}, Ldn7;->K2(ILc0c;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_12

    .line 1021
    :cond_22
    invoke-interface {v1, v0, v12}, Ldn7;->F2(Ljava/lang/Throwable;Lc0c;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_12
    sget-object v7, Lpfh;->a:Lpfh;

    .line 1025
    .line 1026
    goto :goto_13

    .line 1027
    :cond_23
    invoke-static {}, Lmi2;->f()V

    .line 1028
    .line 1029
    .line 1030
    :goto_13
    return-object v7

    .line 1031
    :pswitch_f
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 1034
    .line 1035
    sget-object v1, Ll34;->a:Ll34;

    .line 1036
    .line 1037
    iget v2, v8, Lsga;->l:I

    .line 1038
    .line 1039
    if-eqz v2, :cond_25

    .line 1040
    .line 1041
    if-ne v2, v6, :cond_24

    .line 1042
    .line 1043
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_14

    .line 1047
    :cond_24
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_15

    .line 1051
    :cond_25
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v2, Ls17;

    .line 1057
    .line 1058
    iget-object v3, v8, Lsga;->o:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v3, Ly1d;

    .line 1061
    .line 1062
    iget-object v3, v3, Ly1d;->b:Laz8;

    .line 1063
    .line 1064
    invoke-virtual {v3, v0}, Laz8;->b(Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    iput-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput v6, v8, Lsga;->l:I

    .line 1071
    .line 1072
    invoke-interface {v2, v3, v8}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    if-ne v2, v1, :cond_26

    .line 1077
    .line 1078
    move-object v7, v1

    .line 1079
    goto :goto_15

    .line 1080
    :cond_26
    :goto_14
    iget-object v7, v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->H:Ljava/util/List;

    .line 1081
    .line 1082
    if-nez v7, :cond_27

    .line 1083
    .line 1084
    sget-object v7, Lgs5;->a:Lgs5;

    .line 1085
    .line 1086
    :cond_27
    :goto_15
    return-object v7

    .line 1087
    :pswitch_10
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Ly0d;

    .line 1090
    .line 1091
    sget-object v2, Ll34;->a:Ll34;

    .line 1092
    .line 1093
    iget v4, v8, Lsga;->l:I

    .line 1094
    .line 1095
    if-eqz v4, :cond_29

    .line 1096
    .line 1097
    if-ne v4, v6, :cond_28

    .line 1098
    .line 1099
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v4, p1

    .line 1103
    .line 1104
    goto :goto_16

    .line 1105
    :cond_28
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_1b

    .line 1109
    .line 1110
    :cond_29
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v4, Lmd5;->a:Lyu4;

    .line 1114
    .line 1115
    sget-object v4, Ljt4;->b:Ljt4;

    .line 1116
    .line 1117
    new-instance v5, Lx0d;

    .line 1118
    .line 1119
    iget-object v9, v8, Lsga;->n:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v9, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    iget-object v10, v8, Lsga;->o:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v10, Ljava/util/List;

    .line 1126
    .line 1127
    invoke-direct {v5, v0, v9, v10, v7}, Lx0d;-><init>(Ly0d;Ljava/util/ArrayList;Ljava/util/List;Lbx3;)V

    .line 1128
    .line 1129
    .line 1130
    iput v6, v8, Lsga;->l:I

    .line 1131
    .line 1132
    invoke-static {v4, v5, v8}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    if-ne v4, v2, :cond_2a

    .line 1137
    .line 1138
    move-object v7, v2

    .line 1139
    goto/16 :goto_1b

    .line 1140
    .line 1141
    :cond_2a
    :goto_16
    check-cast v4, Ljava/util/List;

    .line 1142
    .line 1143
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-nez v2, :cond_2b

    .line 1148
    .line 1149
    iget-object v2, v0, Ly0d;->I0:Lj99;

    .line 1150
    .line 1151
    iget-object v5, v2, Lj99;->u:Lvw3;

    .line 1152
    .line 1153
    new-instance v6, Lg99;

    .line 1154
    .line 1155
    invoke-direct {v6, v2, v7, v3}, Lg99;-><init>(Lj99;Lbx3;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v5, v7, v7, v6, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1159
    .line 1160
    .line 1161
    :cond_2b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_2c

    .line 1166
    .line 1167
    goto :goto_17

    .line 1168
    :cond_2c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-eqz v2, :cond_2e

    .line 1177
    .line 1178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    check-cast v2, Lbqe;

    .line 1183
    .line 1184
    instance-of v2, v2, Lzpe;

    .line 1185
    .line 1186
    if-eqz v2, :cond_2d

    .line 1187
    .line 1188
    iget-object v1, v0, Ly0d;->J0:Lqvb;

    .line 1189
    .line 1190
    const-string v2, "Failed to edit playlists"

    .line 1191
    .line 1192
    invoke-interface {v1, v2, v7}, Ldn7;->m3(Ljava/lang/String;Lc0c;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_1a

    .line 1196
    :cond_2e
    :goto_17
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_2f

    .line 1201
    .line 1202
    goto :goto_19

    .line 1203
    :cond_2f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-eqz v2, :cond_33

    .line 1212
    .line 1213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    check-cast v2, Lbqe;

    .line 1218
    .line 1219
    instance-of v3, v2, Laqe;

    .line 1220
    .line 1221
    if-eqz v3, :cond_31

    .line 1222
    .line 1223
    check-cast v2, Laqe;

    .line 1224
    .line 1225
    iget-object v2, v2, Laqe;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    goto :goto_18

    .line 1228
    :cond_31
    instance-of v3, v2, Lzpe;

    .line 1229
    .line 1230
    if-eqz v3, :cond_32

    .line 1231
    .line 1232
    check-cast v2, Lzpe;

    .line 1233
    .line 1234
    iget-object v2, v2, Lzpe;->c:Ljava/lang/Object;

    .line 1235
    .line 1236
    :goto_18
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1237
    .line 1238
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    if-eqz v2, :cond_30

    .line 1243
    .line 1244
    iget-object v1, v0, Ly0d;->J0:Lqvb;

    .line 1245
    .line 1246
    invoke-interface {v1}, Lqvb;->r3()V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_1a

    .line 1250
    :cond_32
    invoke-static {}, Lmi2;->f()V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_1b

    .line 1254
    :cond_33
    :goto_19
    iget-object v1, v0, Ly0d;->J0:Lqvb;

    .line 1255
    .line 1256
    invoke-interface {v1}, Lqvb;->r3()V

    .line 1257
    .line 1258
    .line 1259
    :goto_1a
    iget-object v0, v0, Ly0d;->M0:Lw0g;

    .line 1260
    .line 1261
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0, v7, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    sget-object v7, Lpfh;->a:Lpfh;

    .line 1270
    .line 1271
    :goto_1b
    return-object v7

    .line 1272
    :pswitch_11
    sget-object v0, Ll34;->a:Ll34;

    .line 1273
    .line 1274
    iget v1, v8, Lsga;->l:I

    .line 1275
    .line 1276
    if-eqz v1, :cond_35

    .line 1277
    .line 1278
    if-ne v1, v6, :cond_34

    .line 1279
    .line 1280
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    goto :goto_1c

    .line 1286
    :cond_34
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    move-object v0, v7

    .line 1290
    goto :goto_1c

    .line 1291
    :cond_35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Lgyc;

    .line 1297
    .line 1298
    iget-object v1, v1, Lgyc;->a:Lqyc;

    .line 1299
    .line 1300
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, Ljava/lang/String;

    .line 1303
    .line 1304
    iget-object v3, v8, Lsga;->o:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v3, Ljava/lang/String;

    .line 1307
    .line 1308
    iput v6, v8, Lsga;->l:I

    .line 1309
    .line 1310
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    invoke-virtual {v1, v8, v2, v3}, Lqyc;->e(Lex3;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    if-ne v1, v0, :cond_36

    .line 1319
    .line 1320
    goto :goto_1c

    .line 1321
    :cond_36
    move-object v0, v1

    .line 1322
    :goto_1c
    return-object v0

    .line 1323
    :pswitch_12
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1324
    .line 1325
    sget-object v1, Ll34;->a:Ll34;

    .line 1326
    .line 1327
    iget v3, v8, Lsga;->l:I

    .line 1328
    .line 1329
    if-eqz v3, :cond_38

    .line 1330
    .line 1331
    if-ne v3, v6, :cond_37

    .line 1332
    .line 1333
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    move-object v7, v0

    .line 1337
    goto :goto_1d

    .line 1338
    :cond_37
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1d

    .line 1342
    :cond_38
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lkfc;

    .line 1348
    .line 1349
    iget-object v3, v0, Lkfc;->p:Lsob;

    .line 1350
    .line 1351
    iget-object v3, v3, Lsob;->a:Lhmf;

    .line 1352
    .line 1353
    new-instance v4, Lop6;

    .line 1354
    .line 1355
    iget-object v5, v8, Lsga;->n:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v5, Le17;

    .line 1358
    .line 1359
    iget-object v7, v8, Lsga;->o:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v7, Ltpb;

    .line 1362
    .line 1363
    invoke-direct {v4, v0, v5, v7, v2}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1364
    .line 1365
    .line 1366
    iput v6, v8, Lsga;->l:I

    .line 1367
    .line 1368
    new-instance v0, Lc4a;

    .line 1369
    .line 1370
    const/16 v2, 0xf

    .line 1371
    .line 1372
    invoke-direct {v0, v4, v2}, Lc4a;-><init>(Lbq6;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3, v0, v8}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-object v7, v1

    .line 1379
    :goto_1d
    return-object v7

    .line 1380
    :pswitch_13
    sget-object v0, Ll34;->a:Ll34;

    .line 1381
    .line 1382
    iget v1, v8, Lsga;->l:I

    .line 1383
    .line 1384
    if-eqz v1, :cond_3a

    .line 1385
    .line 1386
    if-ne v1, v6, :cond_39

    .line 1387
    .line 1388
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v1, p1

    .line 1392
    .line 1393
    goto :goto_1e

    .line 1394
    :catchall_0
    move-exception v0

    .line 1395
    goto :goto_20

    .line 1396
    :cond_39
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_21

    .line 1400
    :cond_3a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :try_start_3
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lxkc;

    .line 1406
    .line 1407
    iget-object v1, v1, Lxkc;->a:Lacg;

    .line 1408
    .line 1409
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v2, Ljava/lang/String;

    .line 1412
    .line 1413
    iget-object v3, v8, Lsga;->o:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v3, Ljava/lang/String;

    .line 1416
    .line 1417
    iput v6, v8, Lsga;->l:I

    .line 1418
    .line 1419
    invoke-virtual {v1, v2, v3, v8}, Lacg;->b(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    if-ne v1, v0, :cond_3b

    .line 1424
    .line 1425
    move-object v7, v0

    .line 1426
    goto :goto_21

    .line 1427
    :cond_3b
    :goto_1e
    check-cast v1, Lp70;

    .line 1428
    .line 1429
    instance-of v0, v1, Ll70;

    .line 1430
    .line 1431
    if-eqz v0, :cond_3c

    .line 1432
    .line 1433
    check-cast v1, Ll70;

    .line 1434
    .line 1435
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1436
    .line 1437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    new-instance v1, Lzpe;

    .line 1441
    .line 1442
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1443
    .line 1444
    .line 1445
    :goto_1f
    move-object v7, v1

    .line 1446
    goto :goto_21

    .line 1447
    :cond_3c
    instance-of v0, v1, Lb80;

    .line 1448
    .line 1449
    if-eqz v0, :cond_3d

    .line 1450
    .line 1451
    check-cast v1, Lb80;

    .line 1452
    .line 1453
    iget-object v0, v1, Lb80;->a:Ljava/lang/Object;

    .line 1454
    .line 1455
    new-instance v1, Laqe;

    .line 1456
    .line 1457
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1f

    .line 1461
    :cond_3d
    instance-of v0, v1, Lk70;

    .line 1462
    .line 1463
    if-eqz v0, :cond_3e

    .line 1464
    .line 1465
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 1466
    .line 1467
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    new-instance v1, Lzpe;

    .line 1471
    .line 1472
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_1f

    .line 1476
    :cond_3e
    new-instance v0, Lri3;

    .line 1477
    .line 1478
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1482
    :goto_20
    new-instance v1, Lzpe;

    .line 1483
    .line 1484
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1f

    .line 1488
    :goto_21
    return-object v7

    .line 1489
    :pswitch_14
    sget-object v9, Lpfh;->a:Lpfh;

    .line 1490
    .line 1491
    sget-object v10, Ll34;->a:Ll34;

    .line 1492
    .line 1493
    iget v0, v8, Lsga;->l:I

    .line 1494
    .line 1495
    move v11, v4

    .line 1496
    const/4 v4, 0x0

    .line 1497
    packed-switch v0, :pswitch_data_1

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_2e

    .line 1504
    .line 1505
    :pswitch_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_2b

    .line 1509
    .line 1510
    :pswitch_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_29

    .line 1514
    .line 1515
    :pswitch_17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_23

    .line 1519
    .line 1520
    :pswitch_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_22

    .line 1524
    .line 1525
    :pswitch_19
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    goto/16 :goto_2c

    .line 1529
    .line 1530
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Lkdc;

    .line 1536
    .line 1537
    instance-of v3, v0, Ljdc;

    .line 1538
    .line 1539
    if-eqz v3, :cond_3f

    .line 1540
    .line 1541
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v0, Lix8;

    .line 1544
    .line 1545
    new-instance v1, Lf7h;

    .line 1546
    .line 1547
    sget-object v2, Lgs5;->a:Lgs5;

    .line 1548
    .line 1549
    invoke-direct {v1, v4, v2}, Lf7h;-><init>(ILjava/util/List;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    iget-object v2, v8, Lsga;->m:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v2, Lkdc;

    .line 1559
    .line 1560
    check-cast v2, Ljdc;

    .line 1561
    .line 1562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    iget-object v2, v8, Lsga;->o:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v2, Lpfc;

    .line 1568
    .line 1569
    iget-object v7, v2, Lpfc;->c:Llg7;

    .line 1570
    .line 1571
    iput v6, v8, Lsga;->l:I

    .line 1572
    .line 1573
    const/4 v2, 0x0

    .line 1574
    const/4 v3, 0x0

    .line 1575
    const/4 v5, 0x0

    .line 1576
    const/4 v6, 0x0

    .line 1577
    invoke-static/range {v0 .. v8}, Lix8;->a(Lix8;Ljava/util/List;IIZLtl9;Ltl9;Llg7;Lex3;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    if-ne v0, v10, :cond_53

    .line 1582
    .line 1583
    goto/16 :goto_2a

    .line 1584
    .line 1585
    :cond_3f
    instance-of v3, v0, Lhdc;

    .line 1586
    .line 1587
    if-eqz v3, :cond_40

    .line 1588
    .line 1589
    move-object v5, v0

    .line 1590
    check-cast v5, Lhdc;

    .line 1591
    .line 1592
    iget-object v12, v5, Lhdc;->a:Lul9;

    .line 1593
    .line 1594
    sget-object v13, Lul9;->a:Lul9;

    .line 1595
    .line 1596
    if-ne v12, v13, :cond_40

    .line 1597
    .line 1598
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, Lix8;

    .line 1601
    .line 1602
    iget-object v1, v5, Lhdc;->b:Ljava/util/List;

    .line 1603
    .line 1604
    iget v2, v5, Lhdc;->c:I

    .line 1605
    .line 1606
    iget v3, v5, Lhdc;->d:I

    .line 1607
    .line 1608
    iget-object v4, v5, Lhdc;->e:Ltl9;

    .line 1609
    .line 1610
    iget-object v6, v5, Lhdc;->f:Ltl9;

    .line 1611
    .line 1612
    iget-object v5, v8, Lsga;->o:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v5, Lpfc;

    .line 1615
    .line 1616
    iget-object v7, v5, Lpfc;->c:Llg7;

    .line 1617
    .line 1618
    iput v11, v8, Lsga;->l:I

    .line 1619
    .line 1620
    move-object v5, v4

    .line 1621
    const/4 v4, 0x1

    .line 1622
    invoke-static/range {v0 .. v8}, Lix8;->a(Lix8;Ljava/util/List;IIZLtl9;Ltl9;Llg7;Lex3;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    if-ne v0, v10, :cond_53

    .line 1627
    .line 1628
    goto/16 :goto_2a

    .line 1629
    .line 1630
    :cond_40
    if-eqz v3, :cond_4f

    .line 1631
    .line 1632
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Lix8;

    .line 1635
    .line 1636
    iget-object v0, v0, Lix8;->j:Lw0g;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    check-cast v0, Ljava/lang/Boolean;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-eqz v0, :cond_41

    .line 1649
    .line 1650
    iput v1, v8, Lsga;->l:I

    .line 1651
    .line 1652
    invoke-static {v8}, Lhrf;->m(Lex3;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    if-ne v0, v10, :cond_41

    .line 1657
    .line 1658
    goto/16 :goto_2a

    .line 1659
    .line 1660
    :cond_41
    :goto_22
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v0, Lix8;

    .line 1663
    .line 1664
    iget-object v1, v0, Lix8;->d:Lpec;

    .line 1665
    .line 1666
    iget-object v2, v8, Lsga;->m:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v2, Lkdc;

    .line 1669
    .line 1670
    invoke-virtual {v1, v2}, Lpec;->f(Lkdc;)Lbg9;

    .line 1671
    .line 1672
    .line 1673
    const/4 v1, 0x4

    .line 1674
    iput v1, v8, Lsga;->l:I

    .line 1675
    .line 1676
    iget-object v0, v0, Lix8;->m:Ljx8;

    .line 1677
    .line 1678
    iget-object v1, v0, Ljx8;->b:Lix8;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lix8;->b()Ls68;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    iget-object v0, v0, Ljx8;->c:Lbic;

    .line 1685
    .line 1686
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    if-ne v9, v10, :cond_42

    .line 1690
    .line 1691
    goto/16 :goto_2a

    .line 1692
    .line 1693
    :cond_42
    :goto_23
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v0, Lix8;

    .line 1696
    .line 1697
    iget-object v0, v0, Lix8;->e:Lod4;

    .line 1698
    .line 1699
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v1, Lkdc;

    .line 1702
    .line 1703
    check-cast v1, Lhdc;

    .line 1704
    .line 1705
    iget-object v2, v1, Lhdc;->e:Ltl9;

    .line 1706
    .line 1707
    iget-object v1, v1, Lhdc;->f:Ltl9;

    .line 1708
    .line 1709
    invoke-virtual {v0, v2, v1}, Lod4;->M(Ltl9;Ltl9;)V

    .line 1710
    .line 1711
    .line 1712
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v0, Lix8;

    .line 1715
    .line 1716
    iget-object v0, v0, Lix8;->e:Lod4;

    .line 1717
    .line 1718
    iget-object v0, v0, Lod4;->d:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v0, Lf7e;

    .line 1721
    .line 1722
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 1723
    .line 1724
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, Lvf3;

    .line 1729
    .line 1730
    if-eqz v0, :cond_43

    .line 1731
    .line 1732
    iget-object v0, v0, Lvf3;->d:Ltl9;

    .line 1733
    .line 1734
    goto :goto_24

    .line 1735
    :cond_43
    move-object v0, v7

    .line 1736
    :goto_24
    if-eqz v0, :cond_4e

    .line 1737
    .line 1738
    iget-object v1, v0, Ltl9;->b:Lsl9;

    .line 1739
    .line 1740
    iget-boolean v1, v1, Lsl9;->a:Z

    .line 1741
    .line 1742
    iget-object v0, v0, Ltl9;->c:Lsl9;

    .line 1743
    .line 1744
    iget-boolean v0, v0, Lsl9;->a:Z

    .line 1745
    .line 1746
    iget-object v2, v8, Lsga;->m:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v2, Lkdc;

    .line 1749
    .line 1750
    check-cast v2, Lhdc;

    .line 1751
    .line 1752
    iget-object v3, v2, Lhdc;->a:Lul9;

    .line 1753
    .line 1754
    sget-object v5, Lul9;->b:Lul9;

    .line 1755
    .line 1756
    if-ne v3, v5, :cond_44

    .line 1757
    .line 1758
    if-nez v1, :cond_45

    .line 1759
    .line 1760
    :cond_44
    sget-object v1, Lul9;->c:Lul9;

    .line 1761
    .line 1762
    if-ne v3, v1, :cond_46

    .line 1763
    .line 1764
    if-nez v0, :cond_45

    .line 1765
    .line 1766
    goto :goto_25

    .line 1767
    :cond_45
    move v0, v4

    .line 1768
    goto :goto_26

    .line 1769
    :cond_46
    :goto_25
    move v0, v6

    .line 1770
    :goto_26
    iget-object v1, v2, Lhdc;->b:Ljava/util/List;

    .line 1771
    .line 1772
    if-eqz v1, :cond_47

    .line 1773
    .line 1774
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_47

    .line 1779
    .line 1780
    goto :goto_27

    .line 1781
    :cond_47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    if-eqz v2, :cond_49

    .line 1790
    .line 1791
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    check-cast v2, Lf7h;

    .line 1796
    .line 1797
    iget-object v2, v2, Lf7h;->b:Ljava/util/List;

    .line 1798
    .line 1799
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v2

    .line 1803
    if-nez v2, :cond_48

    .line 1804
    .line 1805
    move v6, v4

    .line 1806
    :cond_49
    :goto_27
    iget-object v1, v8, Lsga;->n:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v1, Lix8;

    .line 1809
    .line 1810
    if-nez v0, :cond_4a

    .line 1811
    .line 1812
    iput-boolean v4, v1, Lix8;->h:Z

    .line 1813
    .line 1814
    goto/16 :goto_2c

    .line 1815
    .line 1816
    :cond_4a
    iget-boolean v0, v1, Lix8;->h:Z

    .line 1817
    .line 1818
    if-nez v0, :cond_4b

    .line 1819
    .line 1820
    if-eqz v6, :cond_53

    .line 1821
    .line 1822
    :cond_4b
    if-nez v6, :cond_4d

    .line 1823
    .line 1824
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v0, Lix8;

    .line 1827
    .line 1828
    iget v0, v0, Lix8;->i:I

    .line 1829
    .line 1830
    iget-object v1, v8, Lsga;->n:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v1, Lix8;

    .line 1833
    .line 1834
    iget-object v2, v1, Lix8;->d:Lpec;

    .line 1835
    .line 1836
    iget v2, v2, Lpec;->c:I

    .line 1837
    .line 1838
    if-lt v0, v2, :cond_4d

    .line 1839
    .line 1840
    iget v0, v1, Lix8;->i:I

    .line 1841
    .line 1842
    iget-object v1, v8, Lsga;->n:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v1, Lix8;

    .line 1845
    .line 1846
    iget-object v2, v1, Lix8;->d:Lpec;

    .line 1847
    .line 1848
    iget v3, v2, Lpec;->c:I

    .line 1849
    .line 1850
    iget v2, v2, Lpec;->b:I

    .line 1851
    .line 1852
    add-int/2addr v3, v2

    .line 1853
    if-le v0, v3, :cond_4c

    .line 1854
    .line 1855
    goto :goto_28

    .line 1856
    :cond_4c
    iput-boolean v4, v1, Lix8;->h:Z

    .line 1857
    .line 1858
    goto/16 :goto_2c

    .line 1859
    .line 1860
    :cond_4d
    :goto_28
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v0, Lix8;

    .line 1863
    .line 1864
    iget-object v1, v0, Lix8;->b:Llg7;

    .line 1865
    .line 1866
    if-eqz v1, :cond_53

    .line 1867
    .line 1868
    iget-object v2, v0, Lix8;->d:Lpec;

    .line 1869
    .line 1870
    iget v0, v0, Lix8;->i:I

    .line 1871
    .line 1872
    invoke-virtual {v2, v0}, Lpec;->a(I)Lhuh;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-interface {v1, v0}, Llg7;->i(Ljuh;)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_2c

    .line 1880
    :cond_4e
    const-string v0, "PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event."

    .line 1881
    .line 1882
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    goto/16 :goto_2e

    .line 1886
    .line 1887
    :cond_4f
    instance-of v1, v0, Lgdc;

    .line 1888
    .line 1889
    if-eqz v1, :cond_52

    .line 1890
    .line 1891
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, Lix8;

    .line 1894
    .line 1895
    iget-object v0, v0, Lix8;->j:Lw0g;

    .line 1896
    .line 1897
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Ljava/lang/Boolean;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_50

    .line 1908
    .line 1909
    iput v2, v8, Lsga;->l:I

    .line 1910
    .line 1911
    invoke-static {v8}, Lhrf;->m(Lex3;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    if-ne v0, v10, :cond_50

    .line 1916
    .line 1917
    goto :goto_2a

    .line 1918
    :cond_50
    :goto_29
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Lix8;

    .line 1921
    .line 1922
    iget-object v1, v0, Lix8;->d:Lpec;

    .line 1923
    .line 1924
    iget-object v2, v8, Lsga;->m:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v2, Lkdc;

    .line 1927
    .line 1928
    invoke-virtual {v1, v2}, Lpec;->f(Lkdc;)Lbg9;

    .line 1929
    .line 1930
    .line 1931
    const/4 v1, 0x6

    .line 1932
    iput v1, v8, Lsga;->l:I

    .line 1933
    .line 1934
    iget-object v0, v0, Lix8;->m:Ljx8;

    .line 1935
    .line 1936
    iget-object v1, v0, Ljx8;->b:Lix8;

    .line 1937
    .line 1938
    invoke-virtual {v1}, Lix8;->b()Ls68;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    iget-object v0, v0, Ljx8;->c:Lbic;

    .line 1943
    .line 1944
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    if-ne v9, v10, :cond_51

    .line 1948
    .line 1949
    :goto_2a
    move-object v7, v10

    .line 1950
    goto :goto_2e

    .line 1951
    :cond_51
    :goto_2b
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v0, Lix8;

    .line 1954
    .line 1955
    iget-object v0, v0, Lix8;->e:Lod4;

    .line 1956
    .line 1957
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v1, Lkdc;

    .line 1960
    .line 1961
    check-cast v1, Lgdc;

    .line 1962
    .line 1963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    throw v7

    .line 1970
    :cond_52
    instance-of v1, v0, Lidc;

    .line 1971
    .line 1972
    if-eqz v1, :cond_53

    .line 1973
    .line 1974
    iget-object v1, v8, Lsga;->n:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v1, Lix8;

    .line 1977
    .line 1978
    iget-object v1, v1, Lix8;->e:Lod4;

    .line 1979
    .line 1980
    check-cast v0, Lidc;

    .line 1981
    .line 1982
    iget-object v2, v0, Lidc;->a:Ltl9;

    .line 1983
    .line 1984
    iget-object v0, v0, Lidc;->b:Ltl9;

    .line 1985
    .line 1986
    invoke-virtual {v1, v2, v0}, Lod4;->M(Ltl9;Ltl9;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_53
    :goto_2c
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v0, Lkdc;

    .line 1992
    .line 1993
    instance-of v1, v0, Lhdc;

    .line 1994
    .line 1995
    if-nez v1, :cond_54

    .line 1996
    .line 1997
    instance-of v1, v0, Lgdc;

    .line 1998
    .line 1999
    if-nez v1, :cond_54

    .line 2000
    .line 2001
    instance-of v0, v0, Ljdc;

    .line 2002
    .line 2003
    if-eqz v0, :cond_55

    .line 2004
    .line 2005
    :cond_54
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v0, Lix8;

    .line 2008
    .line 2009
    iget-object v0, v0, Lix8;->f:Lr04;

    .line 2010
    .line 2011
    invoke-virtual {v0}, Lr04;->iterator()Ljava/util/Iterator;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    if-eqz v1, :cond_55

    .line 2020
    .line 2021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    check-cast v1, Lc17;

    .line 2026
    .line 2027
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    goto :goto_2d

    .line 2031
    :cond_55
    move-object v7, v9

    .line 2032
    :goto_2e
    return-object v7

    .line 2033
    :pswitch_1b
    sget-object v0, Ll34;->a:Ll34;

    .line 2034
    .line 2035
    iget v1, v8, Lsga;->l:I

    .line 2036
    .line 2037
    if-eqz v1, :cond_57

    .line 2038
    .line 2039
    if-ne v1, v6, :cond_56

    .line 2040
    .line 2041
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_2f

    .line 2045
    :cond_56
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    goto :goto_30

    .line 2049
    :cond_57
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 2053
    .line 2054
    check-cast v1, Lk34;

    .line 2055
    .line 2056
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v2, Ljg2;

    .line 2059
    .line 2060
    invoke-static {v2}, Lbvj;->u(Ljg2;)Lst2;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    new-instance v3, Lqo;

    .line 2065
    .line 2066
    iget-object v4, v8, Lsga;->o:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v4, Liec;

    .line 2069
    .line 2070
    const/16 v5, 0x1a

    .line 2071
    .line 2072
    invoke-direct {v3, v5, v4, v1}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2073
    .line 2074
    .line 2075
    iput v6, v8, Lsga;->l:I

    .line 2076
    .line 2077
    invoke-virtual {v2, v3, v8}, Lst2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    if-ne v1, v0, :cond_58

    .line 2082
    .line 2083
    move-object v7, v0

    .line 2084
    goto :goto_30

    .line 2085
    :cond_58
    :goto_2f
    sget-object v7, Lpfh;->a:Lpfh;

    .line 2086
    .line 2087
    :goto_30
    return-object v7

    .line 2088
    :pswitch_1c
    sget-object v0, Ll34;->a:Ll34;

    .line 2089
    .line 2090
    iget v1, v8, Lsga;->l:I

    .line 2091
    .line 2092
    if-eqz v1, :cond_5a

    .line 2093
    .line 2094
    if-ne v1, v6, :cond_59

    .line 2095
    .line 2096
    :try_start_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2097
    .line 2098
    .line 2099
    move-object/from16 v1, p1

    .line 2100
    .line 2101
    goto :goto_31

    .line 2102
    :catchall_1
    move-exception v0

    .line 2103
    goto :goto_33

    .line 2104
    :cond_59
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_34

    .line 2108
    :cond_5a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    :try_start_5
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 2112
    .line 2113
    check-cast v1, Ls3c;

    .line 2114
    .line 2115
    iget-object v1, v1, Ls3c;->a:Lr3c;

    .line 2116
    .line 2117
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v2, Ljava/lang/String;

    .line 2120
    .line 2121
    iget-object v3, v8, Lsga;->o:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v3, Ljava/lang/String;

    .line 2124
    .line 2125
    invoke-static {v3}, Lg8g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    iput v6, v8, Lsga;->l:I

    .line 2130
    .line 2131
    invoke-virtual {v1, v2, v3, v8}, Lr3c;->a(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    if-ne v1, v0, :cond_5b

    .line 2136
    .line 2137
    move-object v7, v0

    .line 2138
    goto :goto_34

    .line 2139
    :cond_5b
    :goto_31
    check-cast v1, Lp70;

    .line 2140
    .line 2141
    instance-of v0, v1, Ll70;

    .line 2142
    .line 2143
    if-eqz v0, :cond_5c

    .line 2144
    .line 2145
    check-cast v1, Ll70;

    .line 2146
    .line 2147
    iget-object v0, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 2148
    .line 2149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2150
    .line 2151
    .line 2152
    new-instance v1, Lzpe;

    .line 2153
    .line 2154
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2155
    .line 2156
    .line 2157
    :goto_32
    move-object v7, v1

    .line 2158
    goto :goto_34

    .line 2159
    :cond_5c
    instance-of v0, v1, Lb80;

    .line 2160
    .line 2161
    if-eqz v0, :cond_5d

    .line 2162
    .line 2163
    check-cast v1, Lb80;

    .line 2164
    .line 2165
    iget-object v0, v1, Lb80;->a:Ljava/lang/Object;

    .line 2166
    .line 2167
    new-instance v1, Laqe;

    .line 2168
    .line 2169
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    goto :goto_32

    .line 2173
    :cond_5d
    instance-of v0, v1, Lk70;

    .line 2174
    .line 2175
    if-eqz v0, :cond_5e

    .line 2176
    .line 2177
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 2178
    .line 2179
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 2180
    .line 2181
    .line 2182
    new-instance v1, Lzpe;

    .line 2183
    .line 2184
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2185
    .line 2186
    .line 2187
    goto :goto_32

    .line 2188
    :cond_5e
    new-instance v0, Lri3;

    .line 2189
    .line 2190
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2191
    .line 2192
    .line 2193
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2194
    :goto_33
    new-instance v1, Lzpe;

    .line 2195
    .line 2196
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_32

    .line 2200
    :goto_34
    return-object v7

    .line 2201
    :pswitch_1d
    move v11, v4

    .line 2202
    iget-object v0, v8, Lsga;->n:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v0, Ltpb;

    .line 2205
    .line 2206
    sget-object v1, Ll34;->a:Ll34;

    .line 2207
    .line 2208
    iget v2, v8, Lsga;->l:I

    .line 2209
    .line 2210
    if-eqz v2, :cond_60

    .line 2211
    .line 2212
    if-ne v2, v6, :cond_5f

    .line 2213
    .line 2214
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_35

    .line 2218
    :cond_5f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_36

    .line 2222
    :cond_60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    check-cast v2, Ljava/util/List;

    .line 2230
    .line 2231
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    check-cast v0, Ljava/util/List;

    .line 2236
    .line 2237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    sub-int/2addr v0, v11

    .line 2242
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    check-cast v0, Lbsb;

    .line 2247
    .line 2248
    iget-object v2, v8, Lsga;->m:Ljava/lang/Object;

    .line 2249
    .line 2250
    check-cast v2, Lz5f;

    .line 2251
    .line 2252
    iget-object v3, v8, Lsga;->o:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v3, Lwhc;

    .line 2255
    .line 2256
    invoke-virtual {v3}, Lwhc;->i()F

    .line 2257
    .line 2258
    .line 2259
    move-result v3

    .line 2260
    iput v6, v8, Lsga;->l:I

    .line 2261
    .line 2262
    invoke-virtual {v2, v3, v0, v8}, Lz5f;->u(FLjava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    if-ne v0, v1, :cond_61

    .line 2267
    .line 2268
    move-object v7, v1

    .line 2269
    goto :goto_36

    .line 2270
    :cond_61
    :goto_35
    sget-object v7, Lpfh;->a:Lpfh;

    .line 2271
    .line 2272
    :goto_36
    return-object v7

    .line 2273
    :pswitch_1e
    move v11, v4

    .line 2274
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2275
    .line 2276
    iget-object v2, v8, Lsga;->o:Ljava/lang/Object;

    .line 2277
    .line 2278
    move-object v12, v2

    .line 2279
    check-cast v12, Ltva;

    .line 2280
    .line 2281
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v2, Ltua;

    .line 2284
    .line 2285
    iget-object v4, v8, Lsga;->m:Ljava/lang/Object;

    .line 2286
    .line 2287
    move-object v15, v4

    .line 2288
    check-cast v15, Ljava/lang/Throwable;

    .line 2289
    .line 2290
    sget-object v4, Ll34;->a:Ll34;

    .line 2291
    .line 2292
    iget v9, v8, Lsga;->l:I

    .line 2293
    .line 2294
    if-eqz v9, :cond_63

    .line 2295
    .line 2296
    if-ne v9, v6, :cond_62

    .line 2297
    .line 2298
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    goto/16 :goto_39

    .line 2302
    .line 2303
    :cond_62
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    goto/16 :goto_3a

    .line 2307
    .line 2308
    :cond_63
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2309
    .line 2310
    .line 2311
    instance-of v5, v15, Lcom/qobuz/android/component/media/route/impl/qconnect/QCSessionLostException;

    .line 2312
    .line 2313
    const-string v7, "MediaRouter"

    .line 2314
    .line 2315
    if-nez v5, :cond_64

    .line 2316
    .line 2317
    instance-of v5, v15, Lcom/qobuz/android/component/media/route/MediaRouteNotFoundException;

    .line 2318
    .line 2319
    if-eqz v5, :cond_65

    .line 2320
    .line 2321
    :cond_64
    move/from16 v19, v6

    .line 2322
    .line 2323
    goto :goto_37

    .line 2324
    :cond_65
    sget-object v5, Lmrg;->a:Lkrg;

    .line 2325
    .line 2326
    invoke-virtual {v5, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    new-instance v13, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 2330
    .line 2331
    sget-object v14, Lezb;->f:Lezb;

    .line 2332
    .line 2333
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    const-string v9, "Could not connect to media route: "

    .line 2336
    .line 2337
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v7

    .line 2347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v9

    .line 2351
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v9

    .line 2355
    new-instance v10, Lqgc;

    .line 2356
    .line 2357
    move/from16 v16, v11

    .line 2358
    .line 2359
    const-string v11, "route"

    .line 2360
    .line 2361
    invoke-direct {v10, v11, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    iget-object v2, v2, Ltua;->c:Liga;

    .line 2365
    .line 2366
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    new-instance v9, Lqgc;

    .line 2371
    .line 2372
    const-string v11, "deviceType"

    .line 2373
    .line 2374
    invoke-direct {v9, v11, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    new-instance v11, Lqgc;

    .line 2386
    .line 2387
    move/from16 v19, v6

    .line 2388
    .line 2389
    const-string v6, "failure"

    .line 2390
    .line 2391
    invoke-direct {v11, v6, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    new-array v1, v1, [Lqgc;

    .line 2395
    .line 2396
    aput-object v10, v1, v3

    .line 2397
    .line 2398
    aput-object v9, v1, v19

    .line 2399
    .line 2400
    aput-object v11, v1, v16

    .line 2401
    .line 2402
    invoke-static {v1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v17

    .line 2406
    const/16 v18, 0x10

    .line 2407
    .line 2408
    move-object/from16 v16, v15

    .line 2409
    .line 2410
    move-object v15, v7

    .line 2411
    invoke-direct/range {v13 .. v18}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v15, v16

    .line 2415
    .line 2416
    invoke-virtual {v5, v13}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_38

    .line 2420
    :goto_37
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2421
    .line 2422
    invoke-virtual {v1, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v5

    .line 2429
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2430
    .line 2431
    const-string v7, "Connection to media route given up ("

    .line 2432
    .line 2433
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    .line 2439
    const-string v5, "): "

    .line 2440
    .line 2441
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v2

    .line 2451
    new-array v3, v3, [Ljava/lang/Object;

    .line 2452
    .line 2453
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    :goto_38
    iget-object v1, v12, Ltva;->p:Lw0g;

    .line 2457
    .line 2458
    new-instance v2, Luua;

    .line 2459
    .line 2460
    iget-object v3, v12, Ltva;->m:Lw0g;

    .line 2461
    .line 2462
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v3

    .line 2466
    check-cast v3, Ldba;

    .line 2467
    .line 2468
    invoke-direct {v2, v3}, Luua;-><init>(Ldba;)V

    .line 2469
    .line 2470
    .line 2471
    iput-object v15, v8, Lsga;->m:Ljava/lang/Object;

    .line 2472
    .line 2473
    move/from16 v3, v19

    .line 2474
    .line 2475
    iput v3, v8, Lsga;->l:I

    .line 2476
    .line 2477
    invoke-virtual {v1, v2, v8}, Lw0g;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    if-ne v0, v4, :cond_66

    .line 2481
    .line 2482
    move-object v7, v4

    .line 2483
    goto :goto_3a

    .line 2484
    :cond_66
    :goto_39
    iget-object v1, v8, Lsga;->n:Ljava/lang/Object;

    .line 2485
    .line 2486
    move-object v13, v1

    .line 2487
    check-cast v13, Ltua;

    .line 2488
    .line 2489
    const/16 v16, 0x0

    .line 2490
    .line 2491
    const/16 v17, 0x4

    .line 2492
    .line 2493
    const/4 v14, 0x0

    .line 2494
    invoke-static/range {v12 .. v17}, Ltva;->e(Ltva;Ltua;ZLjava/lang/Throwable;Ljava/lang/Long;I)Lqbc;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    if-eqz v1, :cond_67

    .line 2499
    .line 2500
    iget-object v2, v12, Ltva;->h:Lvhb;

    .line 2501
    .line 2502
    invoke-virtual {v2, v1}, Lvhb;->g(Lh3h;)V

    .line 2503
    .line 2504
    .line 2505
    :cond_67
    move-object v7, v0

    .line 2506
    :goto_3a
    return-object v7

    .line 2507
    :pswitch_1f
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 2508
    .line 2509
    check-cast v0, Lyra;

    .line 2510
    .line 2511
    sget-object v1, Ll34;->a:Ll34;

    .line 2512
    .line 2513
    iget v2, v8, Lsga;->l:I

    .line 2514
    .line 2515
    const/4 v3, 0x1

    .line 2516
    if-eqz v2, :cond_69

    .line 2517
    .line 2518
    if-ne v2, v3, :cond_68

    .line 2519
    .line 2520
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2521
    .line 2522
    .line 2523
    move-object/from16 v2, p1

    .line 2524
    .line 2525
    goto :goto_3b

    .line 2526
    :cond_68
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_3c

    .line 2530
    :cond_69
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 2534
    .line 2535
    check-cast v2, Ls17;

    .line 2536
    .line 2537
    iput-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 2538
    .line 2539
    iput v3, v8, Lsga;->l:I

    .line 2540
    .line 2541
    invoke-interface {v2, v0, v8}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v2

    .line 2545
    if-ne v2, v1, :cond_6a

    .line 2546
    .line 2547
    move-object v7, v1

    .line 2548
    goto :goto_3c

    .line 2549
    :cond_6a
    :goto_3b
    move-object v3, v2

    .line 2550
    check-cast v3, Lyra;

    .line 2551
    .line 2552
    iget-object v1, v8, Lsga;->o:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v1, Lwta;

    .line 2555
    .line 2556
    if-nez v1, :cond_6b

    .line 2557
    .line 2558
    iget-object v1, v0, Lyra;->a:Lwta;

    .line 2559
    .line 2560
    :cond_6b
    move-object v4, v1

    .line 2561
    const/4 v7, 0x0

    .line 2562
    const/16 v8, 0xe

    .line 2563
    .line 2564
    const/4 v5, 0x0

    .line 2565
    const/4 v6, 0x0

    .line 2566
    invoke-static/range {v3 .. v8}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v7

    .line 2570
    :goto_3c
    return-object v7

    .line 2571
    :pswitch_20
    iget-object v0, v8, Lsga;->m:Ljava/lang/Object;

    .line 2572
    .line 2573
    check-cast v0, Lk34;

    .line 2574
    .line 2575
    sget-object v1, Ll34;->a:Ll34;

    .line 2576
    .line 2577
    iget v2, v8, Lsga;->l:I

    .line 2578
    .line 2579
    if-eqz v2, :cond_6d

    .line 2580
    .line 2581
    const/4 v3, 0x1

    .line 2582
    if-ne v2, v3, :cond_6c

    .line 2583
    .line 2584
    :try_start_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 2585
    .line 2586
    .line 2587
    goto :goto_3e

    .line 2588
    :catch_2
    move-exception v0

    .line 2589
    goto :goto_3d

    .line 2590
    :cond_6c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    goto :goto_3f

    .line 2594
    :cond_6d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    :try_start_7
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v2, Lpra;

    .line 2600
    .line 2601
    iput-object v7, v8, Lsga;->m:Ljava/lang/Object;

    .line 2602
    .line 2603
    const/4 v3, 0x1

    .line 2604
    iput v3, v8, Lsga;->l:I

    .line 2605
    .line 2606
    invoke-virtual {v2, v0, v8}, Lpra;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 2610
    if-ne v0, v1, :cond_6e

    .line 2611
    .line 2612
    move-object v7, v1

    .line 2613
    goto :goto_3f

    .line 2614
    :catch_3
    move-exception v0

    .line 2615
    goto :goto_40

    .line 2616
    :goto_3d
    iget-object v1, v8, Lsga;->o:Ljava/lang/Object;

    .line 2617
    .line 2618
    check-cast v1, Lrra;

    .line 2619
    .line 2620
    const-string v2, "work alongside the queue jobs"

    .line 2621
    .line 2622
    invoke-static {v1, v2, v0}, Lrra;->a(Lrra;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2623
    .line 2624
    .line 2625
    :cond_6e
    :goto_3e
    sget-object v7, Lpfh;->a:Lpfh;

    .line 2626
    .line 2627
    :goto_3f
    return-object v7

    .line 2628
    :goto_40
    throw v0

    .line 2629
    :pswitch_21
    sget-object v0, Ll34;->a:Ll34;

    .line 2630
    .line 2631
    iget v1, v8, Lsga;->l:I

    .line 2632
    .line 2633
    if-eqz v1, :cond_70

    .line 2634
    .line 2635
    const/4 v3, 0x1

    .line 2636
    if-ne v1, v3, :cond_6f

    .line 2637
    .line 2638
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2639
    .line 2640
    .line 2641
    move-object/from16 v0, p1

    .line 2642
    .line 2643
    goto :goto_41

    .line 2644
    :cond_6f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2645
    .line 2646
    .line 2647
    move-object v0, v7

    .line 2648
    goto :goto_41

    .line 2649
    :cond_70
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2650
    .line 2651
    .line 2652
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 2653
    .line 2654
    check-cast v1, Lsia;

    .line 2655
    .line 2656
    iget-object v1, v1, Lsia;->b:Lr4b;

    .line 2657
    .line 2658
    iget-object v2, v8, Lsga;->n:Ljava/lang/Object;

    .line 2659
    .line 2660
    check-cast v2, Lh4b;

    .line 2661
    .line 2662
    iget-object v3, v2, Lh4b;->a:Ljava/lang/String;

    .line 2663
    .line 2664
    iget v2, v2, Lh4b;->h:I

    .line 2665
    .line 2666
    iget-object v4, v8, Lsga;->o:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v4, Ljava/lang/String;

    .line 2669
    .line 2670
    const/4 v5, 0x1

    .line 2671
    iput v5, v8, Lsga;->l:I

    .line 2672
    .line 2673
    iget-object v1, v1, Lr4b;->a:Lbga;

    .line 2674
    .line 2675
    new-instance v5, Lq4b;

    .line 2676
    .line 2677
    invoke-direct {v5, v3, v2, v4, v7}, Lq4b;-><init>(Ljava/lang/String;ILjava/lang/String;Lbx3;)V

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v1, v5, v8}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    if-ne v1, v0, :cond_71

    .line 2685
    .line 2686
    goto :goto_41

    .line 2687
    :cond_71
    move-object v0, v1

    .line 2688
    :goto_41
    return-object v0

    .line 2689
    :pswitch_22
    sget-object v0, Ll34;->a:Ll34;

    .line 2690
    .line 2691
    iget v1, v8, Lsga;->l:I

    .line 2692
    .line 2693
    if-eqz v1, :cond_73

    .line 2694
    .line 2695
    const/4 v3, 0x1

    .line 2696
    if-ne v1, v3, :cond_72

    .line 2697
    .line 2698
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    goto :goto_42

    .line 2702
    :cond_72
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    goto :goto_43

    .line 2706
    :cond_73
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    iget-object v1, v8, Lsga;->m:Ljava/lang/Object;

    .line 2710
    .line 2711
    check-cast v1, Lywa;

    .line 2712
    .line 2713
    iget-object v1, v1, Lywa;->c:Ljava/lang/Object;

    .line 2714
    .line 2715
    check-cast v1, Ldia;

    .line 2716
    .line 2717
    check-cast v1, Leia;

    .line 2718
    .line 2719
    iget-object v1, v1, Leia;->c:Lw0g;

    .line 2720
    .line 2721
    const v2, 0x7fffffff

    .line 2722
    .line 2723
    .line 2724
    invoke-static {v1, v2}, Lbvj;->k(Lzp6;I)Lzp6;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    new-instance v2, Lqo;

    .line 2729
    .line 2730
    iget-object v3, v8, Lsga;->n:Ljava/lang/Object;

    .line 2731
    .line 2732
    check-cast v3, Ltz1;

    .line 2733
    .line 2734
    iget-object v4, v8, Lsga;->o:Ljava/lang/Object;

    .line 2735
    .line 2736
    check-cast v4, Lsz1;

    .line 2737
    .line 2738
    const/16 v5, 0x16

    .line 2739
    .line 2740
    invoke-direct {v2, v5, v3, v4}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2741
    .line 2742
    .line 2743
    const/4 v3, 0x1

    .line 2744
    iput v3, v8, Lsga;->l:I

    .line 2745
    .line 2746
    invoke-interface {v1, v2, v8}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v1

    .line 2750
    if-ne v1, v0, :cond_74

    .line 2751
    .line 2752
    move-object v7, v0

    .line 2753
    goto :goto_43

    .line 2754
    :cond_74
    :goto_42
    sget-object v7, Lpfh;->a:Lpfh;

    .line 2755
    .line 2756
    :goto_43
    return-object v7

    .line 2757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
