.class public abstract Lio/didomi/sdk/wb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 156
    const-string v2, "\n"

    invoke-static {p0, v2, p1, v0, v1}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-lez p1, :cond_0

    return p1

    .line 157
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final a(Ljava/lang/CharSequence;II)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, p2, v0, v1}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Ljava/lang/CharSequence;IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 155
    :cond_0
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static final a(Landroid/text/Spanned;F)Landroid/text/Spannable;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p0, v0, v1, v2, v3}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;IIILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/16 v5, 0x12

    .line 17
    .line 18
    if-ltz v4, :cond_2

    .line 19
    .line 20
    invoke-static {p0, v4}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    new-instance v7, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 25
    .line 26
    const/high16 v8, 0x40000000    # 2.0f

    .line 27
    .line 28
    mul-float/2addr v8, p1

    .line 29
    float-to-int v8, v8

    .line 30
    invoke-direct {v7, v1, v8}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v7, v4, v6, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2, v1, v2, v3}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;IIILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ltz v4, :cond_2

    .line 41
    .line 42
    move v6, v2

    .line 43
    :goto_0
    invoke-static {p0, v6, v1, v2, v3}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;IIILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-lez v7, :cond_0

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sub-int/2addr v6, v0

    .line 53
    invoke-static {p0, v6, v1, v2, v3}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;IIILjava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    invoke-static {p0, v2, v4}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-wide v6, 0x4004cccccccccccdL    # 2.6

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-gez v3, :cond_1

    .line 69
    .line 70
    invoke-static {p0, v0}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 75
    .line 76
    float-to-double v8, p1

    .line 77
    mul-double/2addr v8, v6

    .line 78
    double-to-int v3, v8

    .line 79
    invoke-direct {v2, v1, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v2, v4, v0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 87
    .line 88
    float-to-double v9, p1

    .line 89
    mul-double/2addr v6, v9

    .line 90
    double-to-int v6, v6

    .line 91
    invoke-direct {v8, v1, v6}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v8, v4, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v2, v4}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {p0, v0}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 106
    .line 107
    const-wide v6, 0x400a666666666666L    # 3.3

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double/2addr v9, v6

    .line 113
    double-to-int v4, v9

    .line 114
    invoke-direct {v3, v1, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v3, v2, v0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    const-string v0, "\u2022 "

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-static {p0, v0, v1, v1, v2}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ltz v3, :cond_3

    .line 128
    .line 129
    invoke-static {p0, v0, v1, v2}, Lo8g;->J0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {p0, v0}, Lio/didomi/sdk/wb;->a(Ljava/lang/CharSequence;I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 138
    .line 139
    float-to-double v6, p1

    .line 140
    const-wide v8, 0x3ff999999999999aL    # 1.6

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-double/2addr v6, v8

    .line 146
    double-to-int p1, v6

    .line 147
    invoke-direct {v2, v1, p1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v2, v3, v0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-object p0
.end method

.method public static final a(Landroid/text/Spanned;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)Landroid/text/Spannable;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    const/4 v0, 0x6

    .line 159
    const-string v1, "[\u00a7]"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2, v0}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lio/didomi/sdk/R$drawable;->didomi_ic_external_link:I

    sget-object v5, Lkpe;->a:Ljava/lang/ThreadLocal;

    const/4 v5, 0x0

    .line 161
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-lez v4, :cond_2

    .line 163
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    float-to-double v5, p1

    const-wide v7, 0x3fec28f5c28f5c2aL    # 0.8800000000000001

    mul-double/2addr v5, v7

    .line 164
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-double v7, p1

    mul-double/2addr v7, v5

    int-to-double v9, v4

    div-double/2addr v7, v9

    .line 165
    invoke-static {v7, v8}, Ldaa;->t(D)I

    move-result p1

    invoke-static {v5, v6}, Ldaa;->t(D)I

    move-result v4

    invoke-virtual {v3, v2, v2, p1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 166
    :cond_2
    invoke-virtual {v3, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    if-ltz v0, :cond_3

    .line 167
    new-instance p1, Lio/didomi/sdk/i6;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p2}, Lio/didomi/sdk/i6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 p2, v0, 0x3

    const/16 v4, 0x21

    .line 168
    invoke-interface {p0, p1, v0, p2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 p1, 0x4

    .line 169
    invoke-static {p0, v1, p2, v2, p1}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method
