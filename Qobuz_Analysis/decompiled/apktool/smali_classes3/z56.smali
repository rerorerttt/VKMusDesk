.class public final Lz56;
.super Lo7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Lpe3;


# direct methods
.method public constructor <init>(Lpe3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz56;->b:Lpe3;

    .line 2
    .line 3
    invoke-direct {p0}, Lo7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)Ll7;
    .locals 0

    .line 1
    iget-object p0, p0, Lz56;->b:Lpe3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpe3;->b(I)Ll7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ll7;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ll7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final c(I)Ll7;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lz56;->b:Lpe3;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p1, v1, Lpe3;->n:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, v1, Lpe3;->o:I

    .line 10
    .line 11
    :goto_0
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lz56;->b(I)Ll7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lz56;->b:Lpe3;

    .line 2
    .line 3
    iget-object v0, p0, Lpe3;->l:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_f

    .line 7
    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    if-eq p2, v1, :cond_9

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq p2, v4, :cond_7

    .line 18
    .line 19
    const/16 p3, 0x40

    .line 20
    .line 21
    const/high16 v4, 0x10000

    .line 22
    .line 23
    if-eq p2, p3, :cond_4

    .line 24
    .line 25
    const/16 p3, 0x80

    .line 26
    .line 27
    if-eq p2, p3, :cond_2

    .line 28
    .line 29
    iget p3, p0, Lpe3;->q:I

    .line 30
    .line 31
    packed-switch p3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const/16 p3, 0x10

    .line 35
    .line 36
    if-ne p2, p3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lpe3;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lith;

    .line 41
    .line 42
    iget p2, p0, Lith;->a:I

    .line 43
    .line 44
    packed-switch p2, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lith;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lai/luciq/survey/ui/custom/e;

    .line 50
    .line 51
    int-to-float p3, p1

    .line 52
    invoke-virtual {p2, p3, v1}, Lai/luciq/survey/ui/custom/e;->d(FZ)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lith;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lai/luciq/survey/ui/custom/e;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Lith;->b(Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lggi;->U(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_0
    iget-object p2, p0, Lith;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lai/luciq/survey/ui/custom/d;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lai/luciq/survey/ui/custom/d;->setScore(I)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p2, Lai/luciq/survey/ui/custom/d;->h:Lvyi;

    .line 82
    .line 83
    if-eqz p3, :cond_0

    .line 84
    .line 85
    iget p2, p2, Lai/luciq/survey/ui/custom/d;->e:I

    .line 86
    .line 87
    invoke-interface {p3, p2}, Lvyi;->c(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0, p1}, Lith;->h(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lggi;->U(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v1, v2

    .line 99
    :goto_0
    move v2, v1

    .line 100
    :pswitch_1
    return v2

    .line 101
    :cond_2
    iget p2, p0, Lpe3;->n:I

    .line 102
    .line 103
    if-ne p2, p1, :cond_3

    .line 104
    .line 105
    iput v3, p0, Lpe3;->n:I

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v4}, Lpe3;->d(II)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_3
    return v2

    .line 115
    :cond_4
    iget-object p2, p0, Lpe3;->k:Landroid/view/accessibility/AccessibilityManager;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_d

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget p2, p0, Lpe3;->n:I

    .line 131
    .line 132
    if-eq p2, p1, :cond_d

    .line 133
    .line 134
    if-eq p2, v3, :cond_6

    .line 135
    .line 136
    iput v3, p0, Lpe3;->n:I

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2, v4}, Lpe3;->d(II)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iput p1, p0, Lpe3;->n:I

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    const p2, 0x8000

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lpe3;->d(II)V

    .line 153
    .line 154
    .line 155
    return v1

    .line 156
    :cond_7
    iget p2, p0, Lpe3;->o:I

    .line 157
    .line 158
    if-eq p2, p1, :cond_8

    .line 159
    .line 160
    return v2

    .line 161
    :cond_8
    iput v3, p0, Lpe3;->o:I

    .line 162
    .line 163
    invoke-virtual {p0, p1, p3}, Lpe3;->d(II)V

    .line 164
    .line 165
    .line 166
    return v1

    .line 167
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_a

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    iget p2, p0, Lpe3;->o:I

    .line 181
    .line 182
    if-ne p2, p1, :cond_b

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    if-eq p2, v3, :cond_c

    .line 186
    .line 187
    iput v3, p0, Lpe3;->o:I

    .line 188
    .line 189
    invoke-virtual {p0, p2, p3}, Lpe3;->d(II)V

    .line 190
    .line 191
    .line 192
    :cond_c
    if-ne p1, v3, :cond_e

    .line 193
    .line 194
    :cond_d
    :goto_1
    return v2

    .line 195
    :cond_e
    iput p1, p0, Lpe3;->o:I

    .line 196
    .line 197
    invoke-virtual {p0, p1, p3}, Lpe3;->d(II)V

    .line 198
    .line 199
    .line 200
    return v1

    .line 201
    :cond_f
    invoke-virtual {v0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
