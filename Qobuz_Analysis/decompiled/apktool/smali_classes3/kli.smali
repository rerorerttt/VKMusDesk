.class public final Lkli;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkli;->h:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lt6j;->a(Landroid/graphics/Path;)Landroid/graphics/Path;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lkli;->g:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p1, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lkli;->f:F

    .line 38
    .line 39
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    const/16 v3, 0x1c

    .line 42
    .line 43
    invoke-static {v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v1, Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    const/high16 v3, -0x10000

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x310

    .line 61
    .line 62
    new-array v5, p1, [I

    .line 63
    .line 64
    const/16 v10, 0x1c

    .line 65
    .line 66
    const/16 v11, 0x1c

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x1c

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-ge v2, p1, :cond_3

    .line 77
    .line 78
    aget v0, v5, v2

    .line 79
    .line 80
    if-ne v0, v3, :cond_2

    .line 81
    .line 82
    iget v0, p0, Lkli;->a:I

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    iput v0, p0, Lkli;->a:I

    .line 87
    .line 88
    const/16 v0, 0x188

    .line 89
    .line 90
    if-ge v2, v0, :cond_0

    .line 91
    .line 92
    iget v0, p0, Lkli;->c:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iput v0, p0, Lkli;->c:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget v0, p0, Lkli;->e:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    iput v0, p0, Lkli;->e:I

    .line 104
    .line 105
    :goto_1
    rem-int/lit8 v0, v2, 0x1c

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    if-ge v0, v1, :cond_1

    .line 110
    .line 111
    iget v0, p0, Lkli;->b:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    iput v0, p0, Lkli;->b:I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    iget v0, p0, Lkli;->d:I

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    iput v0, p0, Lkli;->d:I

    .line 123
    .line 124
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(I)Lw8j;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne p1, v4, :cond_1

    .line 11
    .line 12
    sget-object v5, Lc6i;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v5, Lc6i;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-ne p1, v3, :cond_3

    .line 26
    .line 27
    sget-object v5, Lc6i;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lc6i;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    :goto_0
    new-instance v5, Landroid/graphics/RectF;

    .line 40
    .line 41
    const/high16 v6, 0x41e00000    # 28.0f

    .line 42
    .line 43
    invoke-direct {v5, v2, v2, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    move v7, v1

    .line 47
    :goto_1
    const/16 v8, 0xc

    .line 48
    .line 49
    if-ge v7, v8, :cond_6

    .line 50
    .line 51
    new-instance v8, Lk1j;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v9, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v9, v8, Lk1j;->a:Landroid/graphics/Path;

    .line 62
    .line 63
    iget v10, v5, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    const/high16 v11, 0x3f800000    # 1.0f

    .line 66
    .line 67
    add-float/2addr v10, v11

    .line 68
    iput v10, v5, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    iget v10, v5, Landroid/graphics/RectF;->right:F

    .line 71
    .line 72
    sub-float/2addr v10, v11

    .line 73
    iput v10, v5, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    if-ne p1, v4, :cond_4

    .line 76
    .line 77
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 78
    .line 79
    invoke-virtual {v9, v5, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 80
    .line 81
    .line 82
    sget-object v9, Lc6i;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-ne p1, v3, :cond_5

    .line 89
    .line 90
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 91
    .line 92
    invoke-virtual {v9, v5, v10}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 93
    .line 94
    .line 95
    sget-object v9, Lc6i;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    div-float/2addr v9, v6

    .line 103
    iput v9, v8, Lk1j;->b:F

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne p1, v4, :cond_7

    .line 109
    .line 110
    sget-object v5, Lc6i;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-ne p1, v3, :cond_8

    .line 114
    .line 115
    sget-object v5, Lc6i;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 v5, 0x0

    .line 119
    :goto_3
    if-eqz v5, :cond_b

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_b

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_b

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lk1j;

    .line 142
    .line 143
    move v6, v1

    .line 144
    :goto_5
    const/16 v7, 0x12

    .line 145
    .line 146
    if-ge v6, v7, :cond_9

    .line 147
    .line 148
    mul-int/lit8 v7, v6, 0xa

    .line 149
    .line 150
    iget-object v8, v5, Lk1j;->a:Landroid/graphics/Path;

    .line 151
    .line 152
    sget-object v9, Lt6j;->a:Landroid/graphics/RectF;

    .line 153
    .line 154
    new-instance v9, Landroid/graphics/Path;

    .line 155
    .line 156
    invoke-direct {v9, v8}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Landroid/graphics/Matrix;

    .line 160
    .line 161
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 162
    .line 163
    .line 164
    int-to-float v10, v7

    .line 165
    const/high16 v11, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-virtual {v8, v10, v11, v11}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Lt6j;->a(Landroid/graphics/Path;)Landroid/graphics/Path;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-object v9, p0, Lkli;->g:Landroid/graphics/Path;

    .line 178
    .line 179
    invoke-virtual {p0, v8, v9}, Lkli;->b(Landroid/graphics/Path;Landroid/graphics/Path;)Lw8j;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iput v7, v8, Lw8j;->b:I

    .line 184
    .line 185
    iget v7, v5, Lk1j;->b:F

    .line 186
    .line 187
    iput v7, v8, Lw8j;->d:F

    .line 188
    .line 189
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    if-ne p1, v3, :cond_a

    .line 193
    .line 194
    iget v7, v5, Lk1j;->b:F

    .line 195
    .line 196
    cmpl-float v7, v7, v2

    .line 197
    .line 198
    if-nez v7, :cond_a

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lw8j;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lw8j;

    .line 225
    .line 226
    iget v1, v1, Lw8j;->c:F

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    return-object p0
.end method

.method public final b(Landroid/graphics/Path;Landroid/graphics/Path;)Lw8j;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v1, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lkli;->h:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v11, -0x1000000

    .line 19
    .line 20
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    const/16 v12, 0x310

    .line 29
    .line 30
    new-array v4, v12, [I

    .line 31
    .line 32
    const/16 v9, 0x1c

    .line 33
    .line 34
    const/16 v10, 0x1c

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x1c

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    move v5, v13

    .line 46
    move v14, v5

    .line 47
    :goto_0
    if-ge v5, v12, :cond_1

    .line 48
    .line 49
    aget v6, v4, v5

    .line 50
    .line 51
    if-ne v6, v11, :cond_0

    .line 52
    .line 53
    add-int/lit8 v14, v14, 0x1

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v15, -0x7f000001

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, p2

    .line 65
    .line 66
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    new-array v4, v12, [I

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v9, 0x1c

    .line 76
    .line 77
    const/16 v10, 0x1c

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lw8j;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    move v3, v2

    .line 92
    move v5, v13

    .line 93
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-ge v13, v12, :cond_5

    .line 96
    .line 97
    aget v7, v4, v13

    .line 98
    .line 99
    const v8, -0x7f7f80

    .line 100
    .line 101
    .line 102
    if-ne v7, v8, :cond_2

    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    if-ne v7, v15, :cond_3

    .line 108
    .line 109
    add-float/2addr v3, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    if-ne v7, v11, :cond_4

    .line 112
    .line 113
    add-float/2addr v2, v6

    .line 114
    :cond_4
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iput v5, v1, Lw8j;->a:I

    .line 118
    .line 119
    iget v4, v0, Lkli;->a:I

    .line 120
    .line 121
    int-to-float v4, v4

    .line 122
    div-float/2addr v3, v4

    .line 123
    iput v3, v1, Lw8j;->e:F

    .line 124
    .line 125
    int-to-float v4, v14

    .line 126
    div-float/2addr v2, v4

    .line 127
    iput v2, v1, Lw8j;->f:F

    .line 128
    .line 129
    sub-float v2, v6, v2

    .line 130
    .line 131
    add-float/2addr v2, v6

    .line 132
    sub-float/2addr v2, v3

    .line 133
    int-to-float v3, v5

    .line 134
    div-float/2addr v3, v4

    .line 135
    add-float/2addr v3, v2

    .line 136
    const/high16 v2, 0x40400000    # 3.0f

    .line 137
    .line 138
    div-float/2addr v3, v2

    .line 139
    iput v3, v1, Lw8j;->c:F

    .line 140
    .line 141
    iget v2, v0, Lkli;->b:I

    .line 142
    .line 143
    iput v2, v1, Lw8j;->g:I

    .line 144
    .line 145
    iget v2, v0, Lkli;->c:I

    .line 146
    .line 147
    iput v2, v1, Lw8j;->h:I

    .line 148
    .line 149
    iget v2, v0, Lkli;->d:I

    .line 150
    .line 151
    iput v2, v1, Lw8j;->i:I

    .line 152
    .line 153
    iget v2, v0, Lkli;->e:I

    .line 154
    .line 155
    iput v2, v1, Lw8j;->j:I

    .line 156
    .line 157
    iget v0, v0, Lkli;->f:F

    .line 158
    .line 159
    iput v0, v1, Lw8j;->k:F

    .line 160
    .line 161
    return-object v1
.end method
