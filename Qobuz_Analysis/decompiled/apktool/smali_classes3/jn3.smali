.class public final Ljn3;
.super Lcz1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final B:Lje3;

.field public final C:Ljava/util/ArrayList;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field public final G:Ld5c;

.field public final H:Lea2;

.field public I:F

.field public J:Z

.field public final K:Lol5;


# direct methods
.method public constructor <init>(Ldv9;Lwq8;Ljava/util/List;Lpu9;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lcz1;-><init>(Ldv9;Lwq8;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljn3;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljn3;->D:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljn3;->E:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljn3;->F:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Ld5c;

    .line 33
    .line 34
    invoke-direct {v0}, Ld5c;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljn3;->G:Ld5c;

    .line 38
    .line 39
    new-instance v0, Lea2;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1}, Lea2;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ljn3;->H:Lea2;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Ljn3;->J:Z

    .line 49
    .line 50
    iget-object p2, p2, Lwq8;->s:Lc20;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lc20;->m()Lje3;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Ljn3;->B:Lje3;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcz1;->d(Lbz1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Lbz1;->a(Lxy1;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput-object v2, p0, Ljn3;->B:Lje3;

    .line 69
    .line 70
    :goto_0
    new-instance p2, Lqt9;

    .line 71
    .line 72
    iget-object v3, p4, Lpu9;->j:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {p2, v3}, Lqt9;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-int/2addr v3, v0

    .line 86
    move-object v4, v2

    .line 87
    :goto_1
    const/4 v5, 0x0

    .line 88
    if-ltz v3, :cond_a

    .line 89
    .line 90
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lwq8;

    .line 95
    .line 96
    iget v7, v6, Lwq8;->e:I

    .line 97
    .line 98
    invoke-static {v7}, Lnyi;->E(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v8, 0x2

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    if-eq v7, v0, :cond_5

    .line 106
    .line 107
    if-eq v7, v8, :cond_4

    .line 108
    .line 109
    const/4 v9, 0x3

    .line 110
    if-eq v7, v9, :cond_3

    .line 111
    .line 112
    if-eq v7, v1, :cond_2

    .line 113
    .line 114
    const/4 v9, 0x5

    .line 115
    if-eq v7, v9, :cond_1

    .line 116
    .line 117
    iget v7, v6, Lwq8;->e:I

    .line 118
    .line 119
    packed-switch v7, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    const-string v7, "null"

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_0
    const-string v7, "UNKNOWN"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_1
    const-string v7, "TEXT"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_2
    const-string v7, "SHAPE"

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_3
    const-string v7, "NULL"

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    const-string v7, "IMAGE"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    const-string v7, "SOLID"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_6
    const-string v7, "PRE_COMP"

    .line 144
    .line 145
    :goto_2
    const-string v9, "Unknown layer type "

    .line 146
    .line 147
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Lsr9;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v7, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_1
    new-instance v7, Lyog;

    .line 157
    .line 158
    invoke-direct {v7, p1, v6}, Lyog;-><init>(Ldv9;Lwq8;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_2
    new-instance v7, Ljkf;

    .line 163
    .line 164
    invoke-direct {v7, p1, v6, p0, p4}, Ljkf;-><init>(Ldv9;Lwq8;Ljn3;Lpu9;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    new-instance v7, Lr2c;

    .line 169
    .line 170
    invoke-direct {v7, p1, v6}, Lcz1;-><init>(Ldv9;Lwq8;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    new-instance v7, Lop7;

    .line 175
    .line 176
    invoke-direct {v7, p1, v6}, Lop7;-><init>(Ldv9;Lwq8;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    new-instance v7, Ldwf;

    .line 181
    .line 182
    invoke-direct {v7, p1, v6}, Ldwf;-><init>(Ldv9;Lwq8;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    new-instance v7, Ljn3;

    .line 187
    .line 188
    iget-object v9, v6, Lwq8;->g:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, p4, Lpu9;->c:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Ljava/util/List;

    .line 197
    .line 198
    invoke-direct {v7, p1, v6, v9, p4}, Ljn3;-><init>(Ldv9;Lwq8;Ljava/util/List;Lpu9;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    if-nez v7, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    iget-object v9, v7, Lcz1;->p:Lwq8;

    .line 205
    .line 206
    iget-wide v9, v9, Lwq8;->d:J

    .line 207
    .line 208
    invoke-virtual {p2, v9, v10, v7}, Lqt9;->h(JLjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    iput-object v7, v4, Lcz1;->s:Lcz1;

    .line 214
    .line 215
    move-object v4, v2

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    iget-object v9, p0, Ljn3;->C:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v9, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget v5, v6, Lwq8;->u:I

    .line 223
    .line 224
    invoke-static {v5}, Lnyi;->E(I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eq v5, v0, :cond_9

    .line 229
    .line 230
    if-eq v5, v8, :cond_9

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move-object v4, v7

    .line 234
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_a
    :goto_5
    invoke-virtual {p2}, Lqt9;->j()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-ge v5, p1, :cond_d

    .line 243
    .line 244
    invoke-virtual {p2, v5}, Lqt9;->g(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide p3

    .line 248
    invoke-virtual {p2, p3, p4}, Lqt9;->d(J)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcz1;

    .line 253
    .line 254
    if-nez p1, :cond_b

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    iget-object p3, p1, Lcz1;->p:Lwq8;

    .line 258
    .line 259
    iget-wide p3, p3, Lwq8;->f:J

    .line 260
    .line 261
    invoke-virtual {p2, p3, p4}, Lqt9;->d(J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    check-cast p3, Lcz1;

    .line 266
    .line 267
    if-eqz p3, :cond_c

    .line 268
    .line 269
    iput-object p3, p1, Lcz1;->t:Lcz1;

    .line 270
    .line 271
    :cond_c
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_d
    iget-object p1, p0, Lcz1;->p:Lwq8;

    .line 275
    .line 276
    iget-object p1, p1, Lwq8;->x:Li20;

    .line 277
    .line 278
    if-eqz p1, :cond_e

    .line 279
    .line 280
    new-instance p2, Lol5;

    .line 281
    .line 282
    invoke-direct {p2, p0, p0, p1}, Lol5;-><init>(Lcz1;Lcz1;Li20;)V

    .line 283
    .line 284
    .line 285
    iput-object p2, p0, Ljn3;->K:Lol5;

    .line 286
    .line 287
    :cond_e
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcz1;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ljn3;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr p3, v0

    .line 12
    :goto_0
    if-ltz p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ljn3;->D:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcz1;

    .line 25
    .line 26
    iget-object v3, p0, Lcz1;->n:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v0}, Lcz1;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ljn3;->K:Lol5;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v2

    .line 13
    :goto_1
    iget-object v4, p0, Lcz1;->o:Ldv9;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-boolean v3, v4, Ldv9;->k:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    move v0, v2

    .line 25
    :cond_2
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/16 v3, 0xff

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move v3, p3

    .line 31
    :goto_2
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1, p2, v3}, Lol5;->b(Landroid/graphics/Matrix;I)Lml5;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_4
    iget-boolean v1, p0, Ljn3;->J:Z

    .line 38
    .line 39
    iget-object v4, p0, Lcz1;->p:Lwq8;

    .line 40
    .line 41
    iget-object v5, p0, Ljn3;->C:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, p0, Ljn3;->E:Landroid/graphics/RectF;

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    const-string v1, "__container"

    .line 48
    .line 49
    iget-object v7, v4, Lwq8;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcz1;

    .line 75
    .line 76
    iget-object v7, p0, Ljn3;->F:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v4, v7, p2, v2}, Lcz1;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget v1, v4, Lwq8;->o:F

    .line 86
    .line 87
    iget v4, v4, Lwq8;->p:F

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-virtual {v6, v7, v7, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v1, p0, Ljn3;->G:Ld5c;

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    iget-object p0, p0, Ljn3;->H:Lea2;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iput-object v4, p0, Lea2;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput p3, p0, Lea2;->b:I

    .line 106
    .line 107
    if-eqz p4, :cond_8

    .line 108
    .line 109
    iget p3, p4, Lml5;->d:I

    .line 110
    .line 111
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-lez p3, :cond_7

    .line 116
    .line 117
    iput-object p4, p0, Lea2;->c:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    iput-object v4, p0, Lea2;->c:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_4
    move-object p4, v4

    .line 123
    :cond_8
    invoke-virtual {v1, p1, v6, p0}, Ld5c;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lea2;)Landroid/graphics/Canvas;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_5

    .line 128
    :cond_9
    move-object p0, p1

    .line 129
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_a

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    sub-int/2addr p3, v2

    .line 143
    :goto_6
    if-ltz p3, :cond_a

    .line 144
    .line 145
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcz1;

    .line 150
    .line 151
    invoke-virtual {v2, p0, p2, v3, p4}, Lcz1;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 p3, p3, -0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    if-eqz v0, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1}, Ld5c;->c()V

    .line 160
    .line 161
    .line 162
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final m(F)V
    .locals 5

    .line 1
    iput p1, p0, Ljn3;->I:F

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcz1;->m(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz1;->p:Lwq8;

    .line 7
    .line 8
    iget-object v1, p0, Ljn3;->B:Lje3;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcz1;->o:Ldv9;

    .line 13
    .line 14
    iget-object p1, p1, Ldv9;->a:Lpu9;

    .line 15
    .line 16
    iget v2, p1, Lpu9;->m:F

    .line 17
    .line 18
    iget p1, p1, Lpu9;->l:F

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    const p1, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    add-float/2addr v2, p1

    .line 25
    iget-object p1, v0, Lwq8;->b:Lpu9;

    .line 26
    .line 27
    iget p1, p1, Lpu9;->l:F

    .line 28
    .line 29
    invoke-virtual {v1}, Lbz1;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, v0, Lwq8;->b:Lpu9;

    .line 40
    .line 41
    iget v4, v4, Lpu9;->n:F

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    sub-float/2addr v3, p1

    .line 45
    div-float p1, v3, v2

    .line 46
    .line 47
    :cond_0
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget v1, v0, Lwq8;->n:F

    .line 50
    .line 51
    iget-object v2, v0, Lwq8;->b:Lpu9;

    .line 52
    .line 53
    iget v3, v2, Lpu9;->m:F

    .line 54
    .line 55
    iget v2, v2, Lpu9;->l:F

    .line 56
    .line 57
    sub-float/2addr v3, v2

    .line 58
    div-float/2addr v1, v3

    .line 59
    sub-float/2addr p1, v1

    .line 60
    :cond_1
    iget v1, v0, Lwq8;->m:F

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    cmpl-float v1, v1, v2

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v1, "__container"

    .line 68
    .line 69
    iget-object v2, v0, Lwq8;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget v0, v0, Lwq8;->m:F

    .line 78
    .line 79
    div-float/2addr p1, v0

    .line 80
    :cond_2
    iget-object p0, p0, Ljn3;->C:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    :goto_0
    if-ltz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcz1;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lcz1;->m(F)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method
