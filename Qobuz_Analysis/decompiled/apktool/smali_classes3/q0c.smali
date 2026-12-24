.class public final Lq0c;
.super La1c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final apply(Lg0c;)V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lf1c;

    .line 8
    .line 9
    iget-object p0, p1, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 10
    .line 11
    invoke-static {}, Lp0c;->a()Landroid/app/Notification$Style;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f0d01a4

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, La1c;->applyStandardTemplate(ZIZ)Landroid/widget/RemoteViews;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v3, 0x7f0a0048

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, La1c;->mBuilder:Lo0c;

    .line 17
    .line 18
    iget-object v4, v4, Lo0c;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lk0c;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v4, v5

    .line 53
    :goto_1
    if-eqz p2, :cond_6

    .line 54
    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-lez p2, :cond_6

    .line 67
    .line 68
    move v5, v2

    .line 69
    :goto_2
    if-ge v5, p2, :cond_7

    .line 70
    .line 71
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lk0c;

    .line 76
    .line 77
    iget-object v7, v6, Lk0c;->h:Landroid/app/PendingIntent;

    .line 78
    .line 79
    iget-object v8, v6, Lk0c;->g:Ljava/lang/CharSequence;

    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    move v7, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move v7, v2

    .line 86
    :goto_3
    new-instance v9, Landroid/widget/RemoteViews;

    .line 87
    .line 88
    iget-object v10, p0, La1c;->mBuilder:Lo0c;

    .line 89
    .line 90
    iget-object v10, v10, Lo0c;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    const v11, 0x7f0d019d

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    const v11, 0x7f0d019c

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-direct {v9, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lk0c;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    const v11, 0x7f0604b8

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v10, v11}, La1c;->createColoredBitmap(Landroidx/core/graphics/drawable/IconCompat;I)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const v11, 0x7f0a0041

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v11, v10}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const v10, 0x7f0a0047

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    const v10, 0x7f0a003e

    .line 134
    .line 135
    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    iget-object v6, v6, Lk0c;->h:Landroid/app/PendingIntent;

    .line 139
    .line 140
    invoke-virtual {v9, v10, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v9, v10, v8}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3, v9}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/16 v2, 0x8

    .line 153
    .line 154
    :cond_7
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 155
    .line 156
    .line 157
    const p2, 0x7f0a0040

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p2, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1, p1}, La1c;->buildIntoRemoteViews(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 2
    .line 3
    return-object p0
.end method

.method public final makeBigContentView(Lg0c;)Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p1, p0, La1c;->mBuilder:Lo0c;

    .line 10
    .line 11
    iget-object v0, p1, Lo0c;->z:Landroid/widget/RemoteViews;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p1, Lo0c;->y:Landroid/widget/RemoteViews;

    .line 17
    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lq0c;->c(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final makeContentView(Lg0c;)Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p1, p0, La1c;->mBuilder:Lo0c;

    .line 10
    .line 11
    iget-object p1, p1, Lo0c;->y:Landroid/widget/RemoteViews;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lq0c;->c(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final makeHeadsUpContentView(Lg0c;)Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p1, p0, La1c;->mBuilder:Lo0c;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, La1c;->mBuilder:Lo0c;

    .line 15
    .line 16
    iget-object p0, p0, Lo0c;->y:Landroid/widget/RemoteViews;

    .line 17
    .line 18
    return-object v1
.end method
