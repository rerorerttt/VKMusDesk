.class public final Lpv;
.super Lw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Law;Ltr8;Law;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpv;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lpv;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpv;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpv;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0}, Lw6;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Llgi;Ljava/lang/String;Landroidx/recyclerview/widget/i;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpv;->g:I

    iput-object p1, p0, Lpv;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpv;->h:Ljava/lang/Object;

    iput-object p3, p0, Lpv;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lw6;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V
    .locals 6

    .line 1
    iget v0, p0, Lpv;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    iget-object v4, p0, Lpv;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lpv;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 16
    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v5}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v3}, Ll7;->u(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lpy2;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, v1, p0}, Lpy2;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Le7;

    .line 36
    .line 37
    check-cast v4, Lm8i;

    .line 38
    .line 39
    iget-object p1, v4, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f130505

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, v2, p1}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Ll7;->b(Le7;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 60
    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v5}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Ll7;->u(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lpy2;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-direct {v0, v3, p0}, Lpy2;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Le7;

    .line 80
    .line 81
    check-cast v4, Ll8i;

    .line 82
    .line 83
    iget-object p1, v4, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v3, 0x7f1304ff

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3, p1, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, v2, p1}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p0}, Ll7;->b(Le7;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    iget-object v0, p0, Lpv;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ltr8;

    .line 110
    .line 111
    check-cast v4, Law;

    .line 112
    .line 113
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 114
    .line 115
    .line 116
    check-cast v5, Law;

    .line 117
    .line 118
    iget-object p0, v5, Law;->z:Lhw;

    .line 119
    .line 120
    invoke-virtual {p0}, Lhw;->m()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iget-object v2, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 130
    .line 131
    .line 132
    :cond_0
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_0
    if-eqz p1, :cond_2

    .line 137
    .line 138
    iget-object v2, p1, Ltr8;->F:Lxp1;

    .line 139
    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lxp1;->f(I)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    move-object p1, v1

    .line 155
    :goto_1
    if-eqz p1, :cond_3

    .line 156
    .line 157
    iget p1, p1, Ltr8;->b:I

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_3
    const/4 p1, -0x1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    invoke-virtual {v5}, Law;->getSemanticsOwner()Lubf;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lubf;->a()Lrbf;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget v2, v2, Lrbf;->f:I

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v3, v2, :cond_5

    .line 181
    .line 182
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, p2, Ll7;->b:I

    .line 191
    .line 192
    iget-object p2, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 193
    .line 194
    invoke-virtual {p2, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 195
    .line 196
    .line 197
    iget v0, v0, Ltr8;->b:I

    .line 198
    .line 199
    iget-object v1, p0, Lhw;->E:Loob;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Loob;->d(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eq v1, p1, :cond_7

    .line 206
    .line 207
    invoke-virtual {v5}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2, v1}, Lowd;->w(Lu10;I)Ls10;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-virtual {p2, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    :goto_2
    iget-object v1, p0, Lhw;->G:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v5, v0, p2, v1}, Law;->b(Law;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v1, p0, Lhw;->F:Loob;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Loob;->d(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eq v1, p1, :cond_9

    .line 236
    .line 237
    invoke-virtual {v5}, Law;->getAndroidViewsHandler$ui()Lu10;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1, v1}, Lowd;->w(Lu10;I)Ls10;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    invoke-virtual {p2, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 252
    .line 253
    .line 254
    :goto_3
    iget-object p0, p0, Lhw;->H:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v5, v0, p2, p0}, Law;->b(Law;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
