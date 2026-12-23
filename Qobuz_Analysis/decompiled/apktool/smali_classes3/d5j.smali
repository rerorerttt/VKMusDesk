.class public final Ld5j;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public c:I


# virtual methods
.method public final k(IZ)V
    .locals 2

    .line 1
    iput p1, p0, Ld5j;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lpy1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpy1;->N()Ljb0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lj1c;->b(ILandroid/app/Activity;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lai/luciq/survey/ui/SurveyActivity;->o:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    filled-new-array {p2, p1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lca2;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-direct {p2, v0, p0}, Lca2;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x12c

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object p2, p0, Lai/luciq/survey/ui/SurveyActivity;->o:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 71
    .line 72
    iget-object p0, p0, Lai/luciq/survey/ui/SurveyActivity;->o:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final l(Lzeg;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lnbj;->e(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lzeg;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lzeg;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lzeg;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {p1}, Lzeg;->s()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 36
    .line 37
    iget-wide v3, v0, Lnbj;->f:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v0, v3, v5

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move v0, v1

    .line 49
    :goto_1
    iget-object v3, p1, Lzeg;->f:Lnbj;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lnbj;->o(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 55
    .line 56
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, v0, Lnbj;->f:J

    .line 61
    .line 62
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lnbj;->m(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 68
    .line 69
    iget-object v0, v0, Lnbj;->c:Lo9j;

    .line 70
    .line 71
    iget-object v0, v0, Lo9j;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sget-object v3, Lw6i;->c:Lw6i;

    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 82
    .line 83
    iget-object v0, v0, Lnbj;->c:Lo9j;

    .line 84
    .line 85
    iget-object v0, v0, Lo9j;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lvdi;

    .line 92
    .line 93
    iget-object v0, v0, Lvdi;->a:Lw6i;

    .line 94
    .line 95
    if-ne v0, v3, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-instance v0, Lvdi;

    .line 99
    .line 100
    iget-object v4, p1, Lzeg;->f:Lnbj;

    .line 101
    .line 102
    iget-wide v5, v4, Lnbj;->f:J

    .line 103
    .line 104
    iget v7, v4, Lnbj;->j:I

    .line 105
    .line 106
    invoke-direct {v0, v3, v5, v6, v7}, Lvdi;-><init>(Lw6i;JI)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v4, Lnbj;->c:Lo9j;

    .line 110
    .line 111
    iget-object v3, v3, Lo9j;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 117
    .line 118
    iget-boolean v3, v0, Lnbj;->h:Z

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    iget v0, v0, Lnbj;->l:I

    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    if-lt v0, v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Lzeg;->s()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p1, Lzeg;->f:Lnbj;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Lnbj;->o(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 139
    .line 140
    iput v2, v0, Lnbj;->l:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget v0, v3, Lnbj;->l:I

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lnbj;->o(Z)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_3
    iget v0, p1, Lzeg;->c:I

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    if-ne v0, v1, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    iget-object v0, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 158
    .line 159
    move v3, v2

    .line 160
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ge v3, v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lt7j;

    .line 171
    .line 172
    iget-object v4, v4, Lt7j;->e:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    const-string v5, ""

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    :goto_5
    invoke-static {}, Lpge;->c()V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lmoi;->D()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p1, Lzeg;->l:Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "surveys-db-executor"

    .line 198
    .line 199
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v3, Li8i;

    .line 204
    .line 205
    invoke-direct {v3, v1, p1}, Li8i;-><init>(ILzeg;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    iget-object p1, p1, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    const-string v3, "last_survey_time"

    .line 230
    .line 231
    invoke-interface {p1, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 235
    .line 236
    .line 237
    :cond_9
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 240
    .line 241
    if-eqz p0, :cond_a

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    const/4 p0, 0x0

    .line 251
    :goto_6
    if-eqz p0, :cond_b

    .line 252
    .line 253
    invoke-static {}, Lydi;->d()Lydi;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lydi;->c()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lai/luciq/survey/ui/SurveyActivity;->a(Z)V

    .line 261
    .line 262
    .line 263
    :cond_b
    return-void
.end method
