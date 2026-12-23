.class public final Lop7;
.super Lcz1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final B:Lpl8;

.field public final C:Landroid/graphics/Rect;

.field public final D:Landroid/graphics/Rect;

.field public final E:Landroid/graphics/RectF;

.field public final F:Lfv9;

.field public final G:Lol5;

.field public H:Ld5c;

.field public I:Lea2;


# direct methods
.method public constructor <init>(Ldv9;Lwq8;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcz1;-><init>(Ldv9;Lwq8;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpl8;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lpl8;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lop7;->B:Lpl8;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lop7;->C:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lop7;->D:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lop7;->E:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object p2, p2, Lwq8;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Ldv9;->a:Lpu9;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lpu9;->c()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lfv9;

    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Lop7;->F:Lfv9;

    .line 55
    .line 56
    iget-object p1, p0, Lcz1;->p:Lwq8;

    .line 57
    .line 58
    iget-object p1, p1, Lwq8;->x:Li20;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance p2, Lol5;

    .line 63
    .line 64
    invoke-direct {p2, p0, p0, p1}, Lol5;-><init>(Lcz1;Lcz1;Li20;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lop7;->G:Lol5;

    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcz1;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lop7;->F:Lfv9;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ltnh;->c()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object v0, p0, Lcz1;->o:Ldv9;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lop7;->n()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-float p2, p2

    .line 29
    mul-float/2addr p2, p3

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr v0, p3

    .line 36
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v0, p2, Lfv9;->a:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    mul-float/2addr v0, p3

    .line 44
    iget p2, p2, Lfv9;->b:I

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    mul-float/2addr p2, p3

    .line 48
    invoke-virtual {p1, v1, v1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Lcz1;->n:Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lop7;->n()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    iget-object v1, p0, Lop7;->F:Lfv9;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ltnh;->c()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lop7;->B:Lpl8;

    .line 24
    .line 25
    invoke-virtual {v2, p3}, Lpl8;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lop7;->G:Lol5;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, p2, p3}, Lol5;->b(Landroid/graphics/Matrix;I)Lml5;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lop7;->C:Landroid/graphics/Rect;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v5, v6, v6, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcz1;->o:Ldv9;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    mul-float/2addr v3, v1

    .line 61
    float-to-int v3, v3

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    mul-float/2addr v4, v1

    .line 68
    float-to-int v1, v4

    .line 69
    iget-object v4, p0, Lop7;->D:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual {v4, v6, v6, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 72
    .line 73
    .line 74
    if-eqz p4, :cond_2

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    :cond_2
    const/4 v1, 0x4

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    iget-object v3, p0, Lop7;->H:Ld5c;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    new-instance v3, Ld5c;

    .line 85
    .line 86
    invoke-direct {v3}, Ld5c;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lop7;->H:Ld5c;

    .line 90
    .line 91
    :cond_3
    iget-object v3, p0, Lop7;->I:Lea2;

    .line 92
    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    new-instance v3, Lea2;

    .line 96
    .line 97
    invoke-direct {v3, v1}, Lea2;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lop7;->I:Lea2;

    .line 101
    .line 102
    :cond_4
    iget-object v3, p0, Lop7;->I:Lea2;

    .line 103
    .line 104
    const/16 v7, 0xff

    .line 105
    .line 106
    iput v7, v3, Lea2;->b:I

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    iput-object v7, v3, Lea2;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v7, Lml5;

    .line 115
    .line 116
    invoke-direct {v7, p4}, Lml5;-><init>(Lml5;)V

    .line 117
    .line 118
    .line 119
    iput-object v7, v3, Lea2;->c:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v7, p3}, Lml5;->b(I)V

    .line 122
    .line 123
    .line 124
    iget p3, v4, Landroid/graphics/Rect;->left:I

    .line 125
    .line 126
    int-to-float p3, p3

    .line 127
    iget p4, v4, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    int-to-float p4, p4

    .line 130
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 131
    .line 132
    int-to-float v3, v3

    .line 133
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    int-to-float v7, v7

    .line 136
    iget-object v8, p0, Lop7;->E:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {v8, p3, p4, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 142
    .line 143
    .line 144
    iget-object p3, p0, Lop7;->H:Ld5c;

    .line 145
    .line 146
    iget-object p4, p0, Lop7;->I:Lea2;

    .line 147
    .line 148
    invoke-virtual {p3, p1, v8, p4}, Ld5c;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lea2;)Landroid/graphics/Canvas;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v5, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    iget-object p2, p0, Lop7;->H:Ld5c;

    .line 164
    .line 165
    invoke-virtual {p2}, Ld5c;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lop7;->H:Ld5c;

    .line 169
    .line 170
    iget p0, p0, Ld5c;->c:I

    .line 171
    .line 172
    if-ne p0, v1, :cond_6

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_0
    return-void
.end method

.method public final n()Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    iget-object v0, p0, Lcz1;->p:Lwq8;

    .line 2
    .line 3
    iget-object v0, v0, Lwq8;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcz1;->o:Ldv9;

    .line 6
    .line 7
    iget-object v2, v1, Ldv9;->e:Lywa;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Ldv9;->f()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v2, v2, Lywa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/content/Context;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v5, v2, Landroid/app/Application;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_1
    if-ne v4, v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-object v3, v1, Ldv9;->e:Lywa;

    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object v2, v1, Ldv9;->e:Lywa;

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    new-instance v2, Lywa;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v1, Ldv9;->a:Lpu9;

    .line 49
    .line 50
    invoke-virtual {v5}, Lpu9;->c()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v2, v4, v5}, Lywa;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Ldv9;->e:Lywa;

    .line 58
    .line 59
    :cond_4
    iget-object v1, v1, Ldv9;->e:Lywa;

    .line 60
    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    iget-object v2, v1, Lywa;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "`."

    .line 68
    .line 69
    const-string v5, "Unable to decode image `"

    .line 70
    .line 71
    const-string v6, "` is null."

    .line 72
    .line 73
    const-string v7, "Decoded image `"

    .line 74
    .line 75
    iget-object v8, v1, Lywa;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lfv9;

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget v9, v8, Lfv9;->b:I

    .line 89
    .line 90
    iget v10, v8, Lfv9;->a:I

    .line 91
    .line 92
    iget-object v11, v8, Lfv9;->f:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_6
    iget-object v11, v1, Lywa;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Landroid/content/Context;

    .line 101
    .line 102
    if-nez v11, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    iget-object v8, v8, Lfv9;->d:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 108
    .line 109
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v13, 0x1

    .line 113
    iput-boolean v13, v12, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 114
    .line 115
    const/16 v14, 0xa0

    .line 116
    .line 117
    iput v14, v12, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 118
    .line 119
    const-string v14, "data:"

    .line 120
    .line 121
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_a

    .line 126
    .line 127
    const-string v14, "base64,"

    .line 128
    .line 129
    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-lez v14, :cond_a

    .line 134
    .line 135
    const/16 v2, 0x2c

    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v13

    .line 142
    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 151
    :try_start_1
    array-length v11, v2

    .line 152
    invoke-static {v2, v8, v11, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lsr9;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_1
    move-object v11, v3

    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_9
    invoke-static {v10, v9, v2}, Ltnh;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v2, Lywa;->e:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v2

    .line 186
    :try_start_2
    iget-object v1, v1, Lywa;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lfv9;

    .line 195
    .line 196
    iput-object v11, v0, Lfv9;->f:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    monitor-exit v2

    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :catchall_0
    move-exception p0

    .line 202
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw p0

    .line 204
    :catch_0
    move-exception v1

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v1}, Lsr9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catch_1
    move-exception v0

    .line 225
    const-string v1, "data URL did not have correct base64 format."

    .line 226
    .line 227
    invoke-static {v1, v0}, Lsr9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    :try_start_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_c

    .line 236
    .line 237
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    new-instance v13, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v11, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 260
    :try_start_4
    invoke-static {v2, v3, v12}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lsr9;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_b
    invoke-static {v10, v9, v2}, Ltnh;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v1, v0, v11}, Lywa;->C(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catch_2
    move-exception v1

    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v1}, Lsr9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :catch_3
    move-exception v0

    .line 315
    goto :goto_2

    .line 316
    :cond_c
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 324
    :goto_2
    const-string v1, "Unable to open asset."

    .line 325
    .line 326
    invoke-static {v1, v0}, Lsr9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :goto_3
    if-eqz v11, :cond_d

    .line 332
    .line 333
    return-object v11

    .line 334
    :cond_d
    iget-object p0, p0, Lop7;->F:Lfv9;

    .line 335
    .line 336
    if-eqz p0, :cond_e

    .line 337
    .line 338
    iget-object p0, p0, Lfv9;->f:Landroid/graphics/Bitmap;

    .line 339
    .line 340
    return-object p0

    .line 341
    :cond_e
    return-object v3
.end method
