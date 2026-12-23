.class public final Lg60;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lg60;->a:I

    iput-object p2, p0, Lg60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly6i;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lg60;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget-object v0, p0, Lg60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lai/luciq/library/view/ScaleImageView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    iget v3, v0, Lai/luciq/library/view/ScaleImageView;->j:F

    .line 26
    .line 27
    invoke-virtual {v0}, Lai/luciq/library/view/ScaleImageView;->getScale()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    cmpl-float v3, v3, v4

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lai/luciq/library/view/ScaleImageView;->getScale()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, v0, Lai/luciq/library/view/ScaleImageView;->j:F

    .line 40
    .line 41
    sub-float/2addr v3, v4

    .line 42
    const v5, 0x3dcccccd    # 0.1f

    .line 43
    .line 44
    .line 45
    cmpl-float v3, v3, v5

    .line 46
    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lai/luciq/library/view/ScaleImageView;->getScale()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    div-float/2addr v4, v3

    .line 54
    invoke-virtual {v0, v4, v1, v2}, Lai/luciq/library/view/ScaleImageView;->c(FII)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v3, v0, Lai/luciq/library/view/ScaleImageView;->b:F

    .line 59
    .line 60
    invoke-virtual {v0}, Lai/luciq/library/view/ScaleImageView;->getScale()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    div-float/2addr v3, v4

    .line 65
    invoke-virtual {v0, v3, v1, v2}, Lai/luciq/library/view/ScaleImageView;->c(FII)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0}, Lai/luciq/library/view/ScaleImageView;->a()V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_2
    iget-object p1, p0, Lg60;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lai/luciq/chat/annotation/AnnotationView;

    .line 79
    .line 80
    iget-object p1, p1, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 81
    .line 82
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    sget-object v2, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object p1, p1, Lj1j;->d:Ljava/util/Stack;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance p1, Ljli;

    .line 99
    .line 100
    iget-object v2, v0, Ltwi;->c:Ljli;

    .line 101
    .line 102
    invoke-direct {p1, v2}, Ljli;-><init>(Ljli;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    iput-boolean v2, p1, Ljli;->j:Z

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ltwi;->a(Ljli;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Ltwi;->a:Lx8j;

    .line 112
    .line 113
    instance-of p1, p1, Lfaj;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lg60;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lai/luciq/chat/annotation/AnnotationView;

    .line 120
    .line 121
    iget v0, p1, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 122
    .line 123
    sub-int/2addr v0, v1

    .line 124
    iput v0, p1, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lai/luciq/chat/annotation/AnnotationView;->j()V

    .line 127
    .line 128
    .line 129
    :cond_2
    const/4 p1, 0x0

    .line 130
    sput-object p1, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 131
    .line 132
    iget-object p1, p0, Lg60;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lai/luciq/chat/annotation/AnnotationView;

    .line 135
    .line 136
    invoke-virtual {p1}, Lai/luciq/chat/annotation/AnnotationView;->m()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lg60;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lai/luciq/chat/annotation/AnnotationView;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    return v1

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lg60;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmwg;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Lmwg;->d:F

    .line 27
    .line 28
    div-float/2addr v2, v3

    .line 29
    float-to-int v2, v2

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-float/2addr p1, v3

    .line 35
    float-to-int p1, p1

    .line 36
    invoke-direct {v0, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lmwg;->e:Landroid/graphics/Point;

    .line 40
    .line 41
    iget-object p0, p0, Lmwg;->a:Ljy9;

    .line 42
    .line 43
    iget-object p1, p0, Ljy9;->t:Ljava/util/Timer;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Ljava/util/Timer;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {v2, p1}, Ljava/util/Timer;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Liy9;

    .line 55
    .line 56
    invoke-direct {v3, p1, p0}, Liy9;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const-wide/16 v6, 0x96

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Ljy9;->t:Ljava/util/Timer;

    .line 67
    .line 68
    :goto_0
    return v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_0
    check-cast v1, Ltdj;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    cmpl-float p3, p3, p4

    .line 29
    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    sub-float/2addr p3, p4

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-float/2addr p1, p2

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    cmpl-float p1, p3, p1

    .line 55
    .line 56
    if-ltz p1, :cond_0

    .line 57
    .line 58
    iget-boolean p1, v1, Ltdj;->d:Z

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    new-instance p1, Lr5i;

    .line 63
    .line 64
    const/16 p2, 0x1d

    .line 65
    .line 66
    invoke-direct {p1, p2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iput-boolean v2, v1, Ltdj;->d:Z

    .line 73
    .line 74
    return v2

    .line 75
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v1, Lhdj;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    cmpl-float p0, p0, p3

    .line 91
    .line 92
    if-lez p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    sub-float/2addr p0, p3

    .line 103
    float-to-double p3, p0

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-float/2addr p0, p1

    .line 113
    float-to-double p0, p0

    .line 114
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    cmpl-double p0, p3, p0

    .line 119
    .line 120
    if-ltz p0, :cond_2

    .line 121
    .line 122
    iget-boolean p0, v1, Lhdj;->d:Z

    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    const-string p0, "LUCIQ-Core"

    .line 127
    .line 128
    const-string p1, "Three fingers swiped left, invoking SDK"

    .line 129
    .line 130
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Liqi;->k()Liqi;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Liqi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object p0, v1, Lhdj;->b:Lu3j;

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    invoke-virtual {p0, p1}, Lu3j;->b(Landroid/net/Uri;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iput-boolean v2, v1, Lhdj;->d:Z

    .line 151
    .line 152
    return v2

    .line 153
    :pswitch_2
    check-cast v1, Ly6i;

    .line 154
    .line 155
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sub-float/2addr p0, v0

    .line 164
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    sub-float/2addr p2, p1

    .line 173
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    cmpl-float p1, p1, v0

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    const/4 v3, 0x0

    .line 185
    const/high16 v4, 0x44480000    # 800.0f

    .line 186
    .line 187
    const/high16 v5, 0x43960000    # 300.0f

    .line 188
    .line 189
    if-lez p1, :cond_5

    .line 190
    .line 191
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    cmpl-float p0, p0, v5

    .line 196
    .line 197
    if-lez p0, :cond_b

    .line 198
    .line 199
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    cmpl-float p0, p0, v4

    .line 204
    .line 205
    if-lez p0, :cond_b

    .line 206
    .line 207
    cmpl-float p0, p2, v3

    .line 208
    .line 209
    if-lez p0, :cond_4

    .line 210
    .line 211
    invoke-interface {v1}, Ly6i;->e()V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_0
    move v2, v0

    .line 215
    goto :goto_5

    .line 216
    :cond_4
    invoke-interface {v1}, Ly6i;->c()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    cmpl-float p1, p1, v5

    .line 225
    .line 226
    if-lez p1, :cond_b

    .line 227
    .line 228
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    cmpl-float p1, p1, v4

    .line 233
    .line 234
    if-lez p1, :cond_b

    .line 235
    .line 236
    cmpl-float p0, p0, v3

    .line 237
    .line 238
    const p1, 0x453b8000    # 3000.0f

    .line 239
    .line 240
    .line 241
    const p2, 0x45bb8000    # 6000.0f

    .line 242
    .line 243
    .line 244
    if-lez p0, :cond_8

    .line 245
    .line 246
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    if-nez p3, :cond_6

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_6
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-static {p3}, Lcw9;->f(Landroid/content/Context;)Z

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    if-eqz p3, :cond_7

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    :goto_1
    move p1, p2

    .line 269
    :goto_2
    cmpl-float p0, p0, p1

    .line 270
    .line 271
    if-lez p0, :cond_3

    .line 272
    .line 273
    invoke-interface {v1}, Ly6i;->d()V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_8
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    if-nez p3, :cond_9

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    invoke-static {p3}, Lcw9;->f(Landroid/content/Context;)Z

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    if-eqz p3, :cond_a

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    :goto_3
    move p1, p2

    .line 300
    :goto_4
    cmpl-float p0, p0, p1

    .line 301
    .line 302
    if-lez p0, :cond_3

    .line 303
    .line 304
    invoke-interface {v1}, Ly6i;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :catch_0
    :cond_b
    :goto_5
    return v2

    .line 309
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg60;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->b(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->c(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lg60;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmwg;

    .line 17
    .line 18
    iget-object p1, p0, Lmwg;->i:Lhs7;

    .line 19
    .line 20
    iget-object p3, p0, Lmwg;->c:Landroid/os/Handler;

    .line 21
    .line 22
    iget-boolean p4, p0, Lmwg;->f:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    iput-boolean v0, p0, Lmwg;->f:Z

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    iput p4, p0, Lmwg;->g:F

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lmwg;->h:F

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0xc8

    .line 45
    .line 46
    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lg60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly6i;

    .line 14
    .line 15
    invoke-interface {v0}, Ly6i;->b()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :sswitch_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ll6e;

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Point;

    .line 18
    .line 19
    iget-object p0, p0, Lg60;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmwg;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lmwg;->d:F

    .line 28
    .line 29
    div-float/2addr v3, v4

    .line 30
    float-to-int v3, v3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    div-float/2addr v5, v4

    .line 36
    float-to-int v5, v5

    .line 37
    invoke-direct {v2, v3, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Point;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    div-float/2addr v5, v4

    .line 47
    float-to-int v5, v5

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    div-float/2addr p1, v4

    .line 53
    float-to-int p1, p1

    .line 54
    invoke-direct {v3, v5, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v0, v2, v3, p1, v4}, Ll6e;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lq16;->b:Lq16;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lq16;->a(Ll6e;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lmwg;->a:Ljy9;

    .line 68
    .line 69
    iget-object p1, p0, Ljy9;->t:Ljava/util/Timer;

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_0
    iput-object v4, p0, Ljy9;->t:Ljava/util/Timer;

    .line 77
    .line 78
    :pswitch_2
    return v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
