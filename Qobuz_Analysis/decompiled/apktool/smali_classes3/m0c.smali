.class public final Lm0c;
.super La1c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Landroidx/core/graphics/drawable/IconCompat;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Z


# virtual methods
.method public final apply(Lg0c;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lf1c;

    .line 3
    .line 4
    iget-object v0, v0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 5
    .line 6
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La1c;->mBigContentTitle:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lm0c;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v4, v2, :cond_1

    .line 27
    .line 28
    instance-of v4, p1, Lf1c;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lf1c;

    .line 34
    .line 35
    iget-object v4, v4, Lf1c;->a:Landroid/content/Context;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v3

    .line 39
    :goto_0
    invoke-virtual {v1, v4}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Ll0c;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v1, v4, :cond_6

    .line 53
    .line 54
    iget-object v1, p0, Lm0c;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 55
    .line 56
    iget v5, v1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 57
    .line 58
    const/4 v6, -0x1

    .line 59
    if-ne v5, v6, :cond_3

    .line 60
    .line 61
    iget-object v1, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 62
    .line 63
    instance-of v4, v1, Landroid/graphics/Bitmap;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    check-cast v1, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-ne v5, v4, :cond_4

    .line 73
    .line 74
    iget-object v1, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v6, 0x5

    .line 80
    if-ne v5, v6, :cond_5

    .line 81
    .line 82
    iget-object v1, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-static {v1, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const-string p0, "called getBitmap() on "

    .line 96
    .line 97
    invoke-static {v1, p0}, Lhl6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    :goto_2
    iget-boolean v1, p0, Lm0c;->c:Z

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-object v1, p0, Lm0c;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 106
    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    instance-of v4, p1, Lf1c;

    .line 114
    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    check-cast p1, Lf1c;

    .line 118
    .line 119
    iget-object p1, p1, Lf1c;->a:Landroid/content/Context;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move-object p1, v3

    .line 123
    :goto_3
    invoke-virtual {v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BigPictureStyle;

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_4
    iget-boolean p1, p0, La1c;->mSummaryTextSet:Z

    .line 131
    .line 132
    if-eqz p1, :cond_a

    .line 133
    .line 134
    iget-object p0, p0, La1c;->mSummaryText:Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 137
    .line 138
    .line 139
    :cond_a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    if-lt p0, v2, :cond_b

    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    invoke-static {v0, p0}, Ll0c;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3}, Ll0c;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, La1c;->mBigContentTitle:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, La1c;->mSummaryText:Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, La1c;->mSummaryTextSet:Z

    .line 9
    .line 10
    return-void
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 2
    .line 3
    return-object p0
.end method
