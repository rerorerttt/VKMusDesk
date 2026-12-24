.class public Lai/luciq/survey/ui/SurveyActivity;
.super Lpy1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcy1;


# static fields
.field public static final synthetic u:I


# instance fields
.field public n:Z

.field public o:Landroid/widget/FrameLayout;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Lzeg;

.field public r:Landroid/view/GestureDetector;

.field public s:Landroid/os/Handler;

.field public t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lai/luciq/survey/ui/SurveyActivity;->n:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M()I
    .locals 0

    .line 1
    const p0, 0x7f0d0131

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld5j;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ld5j;->k(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Q(Lzeg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld5j;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld5j;->l(Lzeg;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final R(Lbx6;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, v0}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f010035

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1, v2, v2}, Luy6;->i(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsw1;->v(Lbx6;)Lsw1;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {v0, p1, p1}, Lsw1;->n(ZZ)I

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lo7i;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lo7i;-><init>(Lai/luciq/survey/ui/SurveyActivity;I)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p0, 0x190

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final S(Lzeg;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    check-cast p0, Ld5j;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lnbj;->m(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Lnbj;->j(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lzeg;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v3, Lw6i;->d:Lw6i;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 32
    .line 33
    iget-boolean v0, v0, Lnbj;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lzeg;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lzeg;->o()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lvdi;

    .line 50
    .line 51
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-object v6, p1, Lzeg;->f:Lnbj;

    .line 56
    .line 57
    iget v6, v6, Lnbj;->j:I

    .line 58
    .line 59
    sget-object v7, Lw6i;->e:Lw6i;

    .line 60
    .line 61
    invoke-direct {v0, v7, v4, v5, v6}, Lvdi;-><init>(Lw6i;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lvdi;

    .line 66
    .line 67
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iget-object v6, p1, Lzeg;->f:Lnbj;

    .line 72
    .line 73
    iget v6, v6, Lnbj;->j:I

    .line 74
    .line 75
    invoke-direct {v0, v3, v4, v5, v6}, Lvdi;-><init>(Lw6i;JI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lzeg;->s()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    iget-object v4, p1, Lzeg;->f:Lnbj;

    .line 85
    .line 86
    iput v1, v4, Lnbj;->i:I

    .line 87
    .line 88
    :cond_2
    :goto_0
    iget-object v4, p1, Lzeg;->f:Lnbj;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Lnbj;->e(I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p1, Lzeg;->f:Lnbj;

    .line 94
    .line 95
    iget-object v4, v4, Lnbj;->c:Lo9j;

    .line 96
    .line 97
    iget-object v5, v4, Lo9j;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-lez v5, :cond_3

    .line 106
    .line 107
    iget-object v5, v4, Lo9j;->d:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v2, v5}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lvdi;

    .line 114
    .line 115
    iget-object v5, v5, Lvdi;->a:Lw6i;

    .line 116
    .line 117
    if-ne v5, v3, :cond_3

    .line 118
    .line 119
    iget-object v5, v0, Lvdi;->a:Lw6i;

    .line 120
    .line 121
    if-ne v5, v3, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v3, v4, Lo9j;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    invoke-static {}, Lmoi;->D()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p1, Lzeg;->l:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v0, Li8i;

    .line 138
    .line 139
    const/4 v3, 0x3

    .line 140
    invoke-direct {v0, v3, p1}, Li8i;-><init>(ILzeg;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    iget-object v0, v0, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    const-string v5, "last_survey_time"

    .line 165
    .line 166
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-static {}, Lpge;->c()V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const/4 p0, 0x0

    .line 189
    :goto_2
    if-eqz p0, :cond_b

    .line 190
    .line 191
    invoke-static {}, Lydi;->d()Lydi;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lydi;->c()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lzeg;->r()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1}, Lzeg;->p()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    invoke-static {}, Lpge;->f()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    move v1, v2

    .line 217
    :cond_7
    invoke-virtual {p0, v1}, Lai/luciq/survey/ui/SurveyActivity;->T(Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    invoke-virtual {p1}, Lzeg;->v()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    iget-boolean v0, p1, Lzeg;->j:Z

    .line 228
    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    iget-object p1, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lt7j;

    .line 239
    .line 240
    iget-object p1, p1, Lt7j;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_9

    .line 247
    .line 248
    move v1, v2

    .line 249
    :cond_9
    invoke-virtual {p0, v1}, Lai/luciq/survey/ui/SurveyActivity;->a(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    invoke-virtual {p0, v2}, Lai/luciq/survey/ui/SurveyActivity;->a(Z)V

    .line 254
    .line 255
    .line 256
    :cond_b
    :goto_3
    return-void
.end method

.method public final T(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfy6;->c:Lqy6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqy6;->K()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfy6;->c:Lqy6;

    .line 16
    .line 17
    invoke-virtual {v1}, Lqy6;->K()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbx6;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/SurveyActivity;->R(Lbx6;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lggi;->M()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Llzj;

    .line 51
    .line 52
    const/16 v2, 0x16

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v1, p0, v0, v3, v2}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0xbb8

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final U(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f060158

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f06014a

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmoi;->O()V

    .line 5
    .line 6
    .line 7
    const-string v0, "CUSTOM_FONT"

    .line 8
    .line 9
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f140273

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f140274

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Ljb0;->setTheme(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Luqd;->r(Llj3;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a0338

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->o:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const v0, 0x7f0a056c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->p:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-instance v5, Lucj;

    .line 70
    .line 71
    invoke-direct {v5, v1, v2, v3, v4}, Lucj;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-static {v0, v5}, Lorh;->c(Landroid/view/View;Ly5c;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ld5j;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lk12;-><init>(Lcy1;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lpy1;->m:Lk12;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "survey"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lzeg;

    .line 103
    .line 104
    iput-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->q:Lzeg;

    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->q:Lzeg;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v1, p0, Lpy1;->m:Lk12;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    const/4 v3, 0x3

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    const-string v0, "viewType"

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-lez v0, :cond_2

    .line 126
    .line 127
    invoke-static {v3}, Lnyi;->F(I)[I

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    array-length v4, v4

    .line 132
    if-ge v0, v4, :cond_2

    .line 133
    .line 134
    invoke-static {v3}, Lnyi;->F(I)[I

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    aget v1, v1, v0

    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lpy1;->m:Lk12;

    .line 141
    .line 142
    check-cast v0, Ld5j;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ld5j;->k(IZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v0}, Lzeg;->v()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v4, p0, Lpy1;->m:Lk12;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    check-cast v4, Ld5j;

    .line 157
    .line 158
    invoke-virtual {v4, v3, v1}, Ld5j;->k(IZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    check-cast v4, Ld5j;

    .line 163
    .line 164
    invoke-virtual {v4, v1, v2}, Ld5j;->k(IZ)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_1
    iget-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->o:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    new-instance v1, Llzj;

    .line 170
    .line 171
    const/16 v3, 0x12

    .line 172
    .line 173
    invoke-direct {v1, p0, p1, v2, v3}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 174
    .line 175
    .line 176
    const-wide/16 p0, 0x1f4

    .line 177
    .line 178
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    const-string p1, "LUCIQ-Surveys"

    .line 183
    .line 184
    const-string v0, "survey activity will be finished the survey is null"

    .line 185
    .line 186
    invoke-static {p1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final a(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a0338

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfy6;->D(I)Lbx6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4, v4}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f010035

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3, v5, v3, v3}, Luy6;->i(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lsw1;->v(Lbx6;)Lsw1;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2, v2}, Lsw1;->n(ZZ)I

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p1}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v3, v3, v3, v3}, Luy6;->i(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lai/luciq/survey/ui/SurveyActivity;->q:Lzeg;

    .line 62
    .line 63
    new-instance v4, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v5, "key_survey"

    .line 69
    .line 70
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lzoi;

    .line 74
    .line 75
    invoke-direct {v3}, Lzoi;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "THANKS_FRAGMENT"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v3, v4}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v2}, Lsw1;->n(ZZ)I

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lggi;->M()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    new-instance p1, Lhs7;

    .line 96
    .line 97
    const/16 v1, 0x1c

    .line 98
    .line 99
    invoke-direct {p1, v1, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lai/luciq/survey/ui/SurveyActivity;->t:Ljava/lang/Runnable;

    .line 103
    .line 104
    const-wide/16 v1, 0x258

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance p1, Lo7i;

    .line 111
    .line 112
    invoke-direct {p1, p0, v3}, Lo7i;-><init>(Lai/luciq/survey/ui/SurveyActivity;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lai/luciq/survey/ui/SurveyActivity;->t:Ljava/lang/Runnable;

    .line 116
    .line 117
    const-wide/16 v1, 0x12c

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    iput-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->s:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-static {}, Lubh;->j()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->r:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    .line 6
    .line 7
    new-instance v1, Lg60;

    .line 8
    .line 9
    new-instance v2, Lmeh;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v3, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lg60;-><init>(Ly6i;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->r:Landroid/view/GestureDetector;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->r:Landroid/view/GestureDetector;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    check-cast p0, Ld5j;

    .line 6
    .line 7
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_6

    .line 23
    .line 24
    check-cast p0, Lpy1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lpy1;->N()Ljb0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lfy6;->c:Lqy6;

    .line 35
    .line 36
    invoke-virtual {v1}, Lqy6;->K()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lfy6;->c:Lqy6;

    .line 51
    .line 52
    invoke-virtual {p0}, Lqy6;->K()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lbx6;

    .line 71
    .line 72
    instance-of v2, v1, Levi;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    check-cast v1, Levi;

    .line 77
    .line 78
    invoke-virtual {v1}, Levi;->Q()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    iget-object p0, v1, Levi;->z:Lbvg;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Levi;->N()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, v1, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p0, v1, Levi;->t:Ldei;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    iget v0, v1, Levi;->u:I

    .line 102
    .line 103
    iget-object p0, p0, Ldei;->h:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lbx6;

    .line 111
    .line 112
    :cond_4
    instance-of p0, v0, Lwoi;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget-object p0, v1, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 118
    .line 119
    invoke-virtual {p0}, Lai/luciq/library/ui/custom/InstabugViewPager;->B()V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lai/luciq/survey/ui/SurveyActivity;->V(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai/luciq/survey/ui/SurveyActivity;->p:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->s:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lai/luciq/survey/ui/SurveyActivity;->t:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->s:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object v0, p0, Lai/luciq/survey/ui/SurveyActivity;->t:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_1
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 18
    .line 19
    .line 20
    const-class p0, Lai/luciq/survey/SurveyPlugin;

    .line 21
    .line 22
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lt5d;->setState(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {}, Luzi;->f()Luzi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Luzi;->f()Luzi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Luzi;->h()V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-static {}, Ludi;->v0()Ludi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lai/luciq/survey/ui/SurveyActivity;->n:Z

    .line 3
    .line 4
    invoke-super {p0}, Lpy1;->onPause()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lpy1;->onResume()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lai/luciq/survey/SurveyPlugin;

    .line 5
    .line 6
    invoke-static {v0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt5d;->setState(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p0, Lai/luciq/survey/ui/SurveyActivity;->n:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0a0338

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfy6;->D(I)Lbx6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Levi;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lbx6;->getChildFragmentManager()Lfy6;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lfy6;->c:Lqy6;

    .line 38
    .line 39
    invoke-virtual {v1}, Lqy6;->K()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lbx6;

    .line 58
    .line 59
    instance-of v3, v2, Lwoi;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Lbx6;->isVisible()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lai/luciq/survey/ui/SurveyActivity;->q:Lzeg;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/SurveyActivity;->R(Lbx6;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {}, Lpge;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lai/luciq/survey/ui/SurveyActivity;->q:Lzeg;

    .line 84
    .line 85
    invoke-virtual {v1}, Lzeg;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Llzj;

    .line 97
    .line 98
    const/16 v3, 0x16

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v2, p0, v0, v4, v3}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v3, 0xbb8

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "THANKS_FRAGMENT"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/SurveyActivity;->R(Lbx6;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-static {}, Ludi;->v0()Ludi;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lpy1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ld5j;

    .line 10
    .line 11
    iget v0, v0, Ld5j;->c:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "viewType"

    .line 16
    .line 17
    check-cast p0, Ld5j;

    .line 18
    .line 19
    iget p0, p0, Ld5j;->c:I

    .line 20
    .line 21
    invoke-static {p0}, Lnyi;->E(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string p1, "LUCIQ-Surveys"

    .line 31
    .line 32
    const-string v0, "Something went wrong while saving survey state"

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
