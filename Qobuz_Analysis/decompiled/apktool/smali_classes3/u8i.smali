.class public final Lu8i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcq4;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lvgi;

.field public f:La7g;

.field public g:Ljc;

.field public h:Ltk7;


# direct methods
.method public static f(Lu8i;Lvgi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu8i;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const v1, 0x7f0a04f8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lai/luciq/coreui/custom/CircularImageView;

    .line 24
    .line 25
    new-instance v2, Ly5i;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v1, p1}, Ly5i;-><init>(Lu8i;Landroid/view/View;Lai/luciq/coreui/custom/CircularImageView;Lvgi;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lvgi;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Ly5i;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v1, v0}, Ly5i;-><init>(Lu8i;Lvgi;Lai/luciq/coreui/custom/CircularImageView;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ll5i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ll5i;-><init>(Lu8i;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lu8i;->h(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/ref/WeakReference;Lvgi;La7g;)V
    .locals 8

    .line 1
    iput-object p2, p0, Lu8i;->e:Lvgi;

    .line 2
    .line 3
    iput-object p3, p0, Lu8i;->f:La7g;

    .line 4
    .line 5
    new-instance v4, Llzj;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-direct {v4, p0, p2, p3, v0}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Landroid/app/Activity;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const v0, 0x7f0a0340

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lu8i;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-static {p0, p2}, Lu8i;->f(Lu8i;Lvgi;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p3}, Lu8i;->h(Z)V

    .line 48
    .line 49
    .line 50
    const-string p2, "layout_inflater"

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/view/LayoutInflater;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    const-string p2, "LUCIQ-BR"

    .line 61
    .line 62
    const-string v0, "Unable to inflate the InAppNotifications view due to null Inflater"

    .line 63
    .line 64
    invoke-static {p2, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    const v0, 0x7f0d0123

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lu8i;->a:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    const/4 p2, 0x4

    .line 84
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lgt4;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Lgt4;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    const/4 p2, -0x1

    .line 98
    const/4 v0, -0x2

    .line 99
    invoke-direct {v3, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    const/16 p2, 0x50

    .line 103
    .line 104
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 126
    .line 127
    .line 128
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 129
    .line 130
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 131
    .line 132
    if-le v7, v5, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Lwn7;->g(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, p1, :cond_3

    .line 157
    .line 158
    invoke-static {p2}, Lwn7;->d(Landroid/content/res/Resources;)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    const/4 v7, 0x3

    .line 166
    if-ne v5, v7, :cond_5

    .line 167
    .line 168
    const/16 v5, 0x18

    .line 169
    .line 170
    if-lt v0, v5, :cond_4

    .line 171
    .line 172
    invoke-static {p2}, Lwn7;->d(Landroid/content/res/Resources;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    invoke-static {p2}, Lwn7;->d(Landroid/content/res/Resources;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 184
    .line 185
    :cond_5
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lg62;

    .line 189
    .line 190
    const/16 v5, 0x13

    .line 191
    .line 192
    invoke-direct/range {v0 .. v5}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    new-instance v0, Lhn6;

    .line 211
    .line 212
    invoke-direct {v0, p0, v2, p1}, Lhn6;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    iget-object p2, p0, Lu8i;->a:Ljava/lang/ref/WeakReference;

    .line 219
    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    move-object v6, p2

    .line 227
    check-cast v6, Landroid/view/View;

    .line 228
    .line 229
    :cond_6
    if-nez v6, :cond_7

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    const p2, 0x7f0a04a5

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Landroid/widget/Button;

    .line 240
    .line 241
    const v0, 0x7f0a01b5

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Landroid/widget/Button;

    .line 249
    .line 250
    if-eqz p2, :cond_8

    .line 251
    .line 252
    new-instance v1, Lw4i;

    .line 253
    .line 254
    invoke-direct {v1, p0, p3}, Lw4i;-><init>(Lu8i;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    if-eqz v0, :cond_9

    .line 261
    .line 262
    new-instance p2, Lw4i;

    .line 263
    .line 264
    invoke-direct {p2, p0, p1}, Lw4i;-><init>(Lu8i;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_2
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu8i;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-boolean v1, p0, Lu8i;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v1}, Lwn7;->f(Landroid/app/Activity;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lwkf;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v0, v2}, Lwkf;-><init>(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    int-to-float p1, v1

    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lu8i;->b:Z

    .line 64
    .line 65
    iput-boolean p1, p0, Lu8i;->d:Z

    .line 66
    .line 67
    invoke-static {}, Lscd;->a()Lscd;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-boolean p1, p0, Lscd;->b:Z

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu8i;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lu8i;->d:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lp0;

    .line 19
    .line 20
    const/16 v2, 0x1c

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, Lp0;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "ibc_in_app_notification_sound"

    .line 39
    .line 40
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lywi;->a()Lywi;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lywi;->g(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
