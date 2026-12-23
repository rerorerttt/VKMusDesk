.class public Lai/luciq/bug/view/LuciqThanksActivity;
.super Ljb0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo4i;


# static fields
.field public static final synthetic m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p0}, Luqd;->p(Ljb0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Ldq9;->h(Ljb0;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lgx6;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmoi;->a0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lmoi;->O()V

    .line 18
    .line 19
    .line 20
    const-string p1, "CUSTOM_FONT"

    .line 21
    .line 22
    invoke-static {p1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const p1, 0x7f14024b

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p1, 0x7f14024c

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Ljb0;->setTheme(I)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0d0103

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljb0;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lsqi;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Lsqi;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lsqi;->L()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-string v0, "LUCIQ-BR"

    .line 60
    .line 61
    const-string v1, "It seems app:name isn\'t defined in your manifest. Using a generic name instead"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const-string p1, "App"

    .line 73
    .line 74
    :cond_2
    const/4 v1, 0x1

    .line 75
    new-array v2, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object p1, v2, v3

    .line 79
    .line 80
    const p1, 0x7f130578

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Law9;->u:Law9;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const v0, 0x7f0a036e

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const p1, 0x7f0a0339

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const v4, 0x7f13057d

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Law9;->v:Law9;

    .line 131
    .line 132
    invoke-static {v4, v3}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lmoi;->O()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lmoi;->J()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    const v3, 0x7f0a033e

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v3}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Landroid/widget/ImageView;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-static {}, Lmoi;->J()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 165
    .line 166
    .line 167
    const v4, 0x7f0801af

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    invoke-static {v4}, Lp2k;->t(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    const v3, 0x7f0a0353

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v5, 0x22

    .line 192
    .line 193
    if-le v4, v5, :cond_6

    .line 194
    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    const/16 v4, 0x207

    .line 198
    .line 199
    invoke-static {v3, v1, v1, v4, v2}, Lxqh;->e(Landroid/view/View;ZZILw72;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-static {v3}, Lloj;->C(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Loy2;

    .line 206
    .line 207
    const/4 v2, 0x7

    .line 208
    invoke-direct {v1, v2, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    const v1, 0x7f0a02a5

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lajf;->z()Lajf;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lrui;->b()Lrui;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iget-object p0, p0, Lrui;->t:Lxg2;

    .line 232
    .line 233
    if-eqz p0, :cond_7

    .line 234
    .line 235
    invoke-static {p1}, Li8g;->G(Landroid/widget/TextView;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Li8g;->G(Landroid/widget/TextView;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lgx6;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lhs7;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0xfa0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljb0;->onStart()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10a0000

    .line 5
    .line 6
    const v1, 0x10a0001

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lggi;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x4000

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f130504

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v2, v3, p0, v4}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0339

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    const v1, 0x7f0a061c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    const-string v1, "accessibility"

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
