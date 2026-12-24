.class public final Ld22;
.super Lw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ld22;->g:I

    iput-object p2, p0, Ld22;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lw6;-><init>()V

    return-void
.end method

.method public constructor <init>(La9i;Lsbj;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Ld22;->g:I

    .line 3
    .line 4
    iput-object p2, p0, Ld22;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lw6;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Ld22;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Ld22;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    const-class p0, Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Landroidx/viewpager/widget/ViewPager;->e:Lqec;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lqec;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-le p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/16 p1, 0x1000

    .line 47
    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    iget-object p0, v1, Landroidx/viewpager/widget/ViewPager;->e:Lqec;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lqec;->c()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 59
    .line 60
    .line 61
    iget p0, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 64
    .line 65
    .line 66
    iget p0, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_1
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 73
    .line 74
    .line 75
    check-cast v1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 76
    .line 77
    iget-boolean p0, v1, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V
    .locals 6

    .line 1
    iget v0, p0, Ld22;->g:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    const/16 v2, 0x1000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ld22;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Le7;

    .line 18
    .line 19
    check-cast v5, Lq6j;

    .line 20
    .line 21
    const p1, 0x7f130520

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p1}, Lsx7;->y(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v2, p1}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ll7;->b(Le7;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 36
    .line 37
    .line 38
    check-cast v5, Lsbj;

    .line 39
    .line 40
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p1, v5, Lsbj;->i:I

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    if-eq p1, v4, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const p1, 0x7f1304ca

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const p1, 0x7f1304cb

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const p1, 0x7f1304cc

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    const-string p0, ""

    .line 85
    .line 86
    :goto_1
    invoke-virtual {p2, p0}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 91
    .line 92
    .line 93
    check-cast v5, Lq1j;

    .line 94
    .line 95
    iget-object p0, v5, Lq1j;->v:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    new-array p1, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p0, p1, v3

    .line 102
    .line 103
    const p0, 0x7f13050d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p0, p1}, Lsx7;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const p0, 0x7f13050c

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p0}, Lsx7;->y(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p2, p0}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :pswitch_2
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 126
    .line 127
    .line 128
    check-cast v5, Lgli;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    invoke-virtual {v5}, Lgli;->p()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p2, p0}, Ll7;->y(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p2, v4}, Ll7;->x(Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 144
    .line 145
    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, v5}, Ll7;->y(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v4}, Ll7;->x(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_4
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 156
    .line 157
    .line 158
    const-class p0, Landroidx/viewpager/widget/ViewPager;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p2, p0}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    .line 168
    .line 169
    iget-object p0, v5, Landroidx/viewpager/widget/ViewPager;->e:Lqec;

    .line 170
    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    invoke-virtual {p0}, Lqec;->c()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-le p0, v4, :cond_6

    .line 178
    .line 179
    move v3, v4

    .line 180
    :cond_6
    invoke-virtual {p2, v3}, Ll7;->w(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_7

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Ll7;->a(I)V

    .line 190
    .line 191
    .line 192
    :cond_7
    const/4 p0, -0x1

    .line 193
    invoke-virtual {v5, p0}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    const/16 p0, 0x2000

    .line 200
    .line 201
    invoke-virtual {p2, p0}, Ll7;->a(I)V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void

    .line 205
    :pswitch_5
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 206
    .line 207
    .line 208
    check-cast v5, Lcom/google/android/material/internal/CheckableImageButton;

    .line 209
    .line 210
    iget-boolean p0, v5, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 211
    .line 212
    iget-object p1, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 215
    .line 216
    .line 217
    iget-boolean p0, v5, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 218
    .line 219
    iget-object p1, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_6
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 226
    .line 227
    .line 228
    check-cast v5, Lka2;

    .line 229
    .line 230
    iget-boolean p0, v5, Lka2;->k:Z

    .line 231
    .line 232
    if-eqz p0, :cond_9

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Ll7;->a(I)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 238
    .line 239
    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    iget-object p0, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 244
    .line 245
    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 246
    .line 247
    .line 248
    :goto_3
    return-void

    .line 249
    :pswitch_7
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v1}, Ll7;->a(I)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 256
    .line 257
    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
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

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget v0, p0, Ld22;->g:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ld22;->h:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lw6;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_1
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Lw6;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 p0, 0x1000

    .line 26
    .line 27
    if-eq p2, p0, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x2000

    .line 30
    .line 31
    if-eq p2, p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget p0, v3, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 42
    .line 43
    sub-int/2addr p0, v2

    .line 44
    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iget p0, v3, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 55
    .line 56
    add-int/2addr p0, v2

    .line 57
    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 62
    :goto_1
    return v2

    .line 63
    :pswitch_2
    if-ne p2, v1, :cond_4

    .line 64
    .line 65
    check-cast v3, Lka2;

    .line 66
    .line 67
    iget-boolean v0, v3, Lka2;->k:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Lka2;->cancel()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lw6;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_2
    return v2

    .line 80
    :pswitch_3
    if-ne p2, v1, :cond_5

    .line 81
    .line 82
    check-cast v3, Lh22;

    .line 83
    .line 84
    check-cast v3, Lfuf;

    .line 85
    .line 86
    const/4 p0, 0x3

    .line 87
    invoke-virtual {v3, p0}, Lh22;->a(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lw6;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_3
    return v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
