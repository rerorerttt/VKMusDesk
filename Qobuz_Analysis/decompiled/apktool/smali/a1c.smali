.class public abstract La1c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field mBigContentTitle:Ljava/lang/CharSequence;

.field protected mBuilder:Lo0c;

.field mSummaryText:Ljava/lang/CharSequence;

.field mSummaryTextSet:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La1c;->mSummaryTextSet:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    iget-object p0, p0, La1c;->mBuilder:Lo0c;

    .line 2
    .line 3
    iget-object p0, p0, Lo0c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v0, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, ":"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const/4 v3, -0x1

    .line 28
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    aget-object v4, v4, v5

    .line 34
    .line 35
    const-string v6, "/"

    .line 36
    .line 37
    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    aget-object v7, v7, v2

    .line 42
    .line 43
    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aget-object v4, v4, v5

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    const-string v3, "0_resource_name_obfuscated"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const-string v5, "IconCompat"

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const-string v0, "Found obfuscated resource, not trying to update resource id for it"

    .line 66
    .line 67
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v6, "android"

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/16 v8, 0x2000

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    :try_start_0
    invoke-virtual {v6, v3, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v6

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    move-object v6, v9

    .line 109
    goto :goto_2

    .line 110
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v10, "Unable to find pkg="

    .line 113
    .line 114
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v10, " for icon"

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v5, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_2
    invoke-virtual {v6, v4, v7, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v4, p1, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 138
    .line 139
    if-eq v4, v1, :cond_4

    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v6, "Id has changed for "

    .line 144
    .line 145
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, " "

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    iput v1, p1, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 167
    .line 168
    :cond_4
    :goto_3
    invoke-virtual {p1, p0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-nez p3, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move p1, p3

    .line 184
    :goto_4
    if-nez p3, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 191
    .line 192
    invoke-static {p1, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v2, v2, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 197
    .line 198
    .line 199
    if-eqz p2, :cond_7

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 206
    .line 207
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    invoke-direct {p3, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    new-instance p1, Landroid/graphics/Canvas;

    .line 216
    .line 217
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method public addCompatExtras(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, La1c;->mSummaryTextSet:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.summaryText"

    .line 6
    .line 7
    iget-object v1, p0, La1c;->mSummaryText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La1c;->mBigContentTitle:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "android.title.big"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, La1c;->getClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const-string v0, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public apply(Lg0c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public applyStandardTemplate(ZIZ)Landroid/widget/RemoteViews;
    .locals 12

    .line 1
    iget-object v0, p0, La1c;->mBuilder:Lo0c;

    .line 2
    .line 3
    iget-object v0, v0, Lo0c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/widget/RemoteViews;

    .line 10
    .line 11
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 12
    .line 13
    iget-object v2, v2, Lo0c;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, La1c;->mBuilder:Lo0c;

    .line 23
    .line 24
    iget-object v2, p2, Lo0c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    .line 26
    const v3, 0x7f0a02b3

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, La1c;->mBuilder:Lo0c;

    .line 36
    .line 37
    iget-object p2, p2, Lo0c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 38
    .line 39
    invoke-virtual {p0, p2, v7}, La1c;->createColoredBitmap(Landroidx/core/graphics/drawable/IconCompat;I)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1, v3, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, La1c;->mBuilder:Lo0c;

    .line 49
    .line 50
    iget-object p1, p1, Lo0c;->E:Landroid/app/Notification;

    .line 51
    .line 52
    iget p1, p1, Landroid/app/Notification;->icon:I

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const p1, 0x7f070587

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const p2, 0x7f070589

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    mul-int/lit8 p2, p2, 0x2

    .line 71
    .line 72
    sub-int p2, p1, p2

    .line 73
    .line 74
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 75
    .line 76
    iget-object v3, v2, Lo0c;->E:Landroid/app/Notification;

    .line 77
    .line 78
    iget v3, v3, Landroid/app/Notification;->icon:I

    .line 79
    .line 80
    iget v2, v2, Lo0c;->v:I

    .line 81
    .line 82
    invoke-virtual {p0, v3, p1, p2, v2}, La1c;->b(IIII)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const p2, 0x7f0a04bb

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p2, Lo0c;->E:Landroid/app/Notification;

    .line 99
    .line 100
    iget p1, p1, Landroid/app/Notification;->icon:I

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 105
    .line 106
    .line 107
    const p1, 0x7f070584

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const p2, 0x7f070581

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sub-int/2addr p1, p2

    .line 122
    const p2, 0x7f07058a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 130
    .line 131
    iget-object v4, v2, Lo0c;->E:Landroid/app/Notification;

    .line 132
    .line 133
    iget v4, v4, Landroid/app/Notification;->icon:I

    .line 134
    .line 135
    iget v2, v2, Lo0c;->v:I

    .line 136
    .line 137
    invoke-virtual {p0, v4, p1, p2, v2}, La1c;->b(IIII)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, v3, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    iget-object p1, p0, La1c;->mBuilder:Lo0c;

    .line 145
    .line 146
    iget-object p1, p1, Lo0c;->e:Ljava/lang/CharSequence;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    const p2, 0x7f0a0629

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object p1, p0, La1c;->mBuilder:Lo0c;

    .line 157
    .line 158
    iget-object p1, p1, Lo0c;->f:Ljava/lang/CharSequence;

    .line 159
    .line 160
    const p2, 0x7f0a0591

    .line 161
    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1, p2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    move p1, v8

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move p1, v7

    .line 172
    :goto_1
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 178
    .line 179
    iget v2, v2, Lo0c;->i:I

    .line 180
    .line 181
    const/16 v9, 0x8

    .line 182
    .line 183
    const v3, 0x7f0a02dc

    .line 184
    .line 185
    .line 186
    if-lez v2, :cond_5

    .line 187
    .line 188
    const p1, 0x7f0b0058

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 196
    .line 197
    iget v2, v2, Lo0c;->i:I

    .line 198
    .line 199
    if-le v2, p1, :cond_4

    .line 200
    .line 201
    const p1, 0x7f130a20

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v1, v3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 217
    .line 218
    iget v2, v2, Lo0c;->i:I

    .line 219
    .line 220
    int-to-long v4, v2

    .line 221
    invoke-virtual {p1, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v1, v3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual {v1, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 229
    .line 230
    .line 231
    move p1, v8

    .line 232
    move v10, p1

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    invoke-virtual {v1, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 235
    .line 236
    .line 237
    move v10, v7

    .line 238
    :goto_3
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 239
    .line 240
    iget-object v2, v2, Lo0c;->n:Ljava/lang/CharSequence;

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    invoke-virtual {v1, p2, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, La1c;->mBuilder:Lo0c;

    .line 248
    .line 249
    iget-object v2, v2, Lo0c;->f:Ljava/lang/CharSequence;

    .line 250
    .line 251
    const v3, 0x7f0a0592

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 260
    .line 261
    .line 262
    if-eqz p3, :cond_6

    .line 263
    .line 264
    const p3, 0x7f07058b

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    int-to-float p3, p3

    .line 272
    invoke-virtual {v1, p2, v7, p3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 273
    .line 274
    .line 275
    :cond_6
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const v2, 0x7f0a0391

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v4, 0x0

    .line 282
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    invoke-virtual {v1, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 287
    .line 288
    .line 289
    :cond_8
    :goto_4
    iget-object p2, p0, La1c;->mBuilder:Lo0c;

    .line 290
    .line 291
    iget-boolean p3, p2, Lo0c;->k:Z

    .line 292
    .line 293
    const-wide/16 v2, 0x0

    .line 294
    .line 295
    if-eqz p3, :cond_9

    .line 296
    .line 297
    iget-object p3, p2, Lo0c;->E:Landroid/app/Notification;

    .line 298
    .line 299
    iget-wide v4, p3, Landroid/app/Notification;->when:J

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    move-wide v4, v2

    .line 303
    :goto_5
    cmp-long p3, v4, v2

    .line 304
    .line 305
    if-eqz p3, :cond_d

    .line 306
    .line 307
    iget-boolean p2, p2, Lo0c;->l:Z

    .line 308
    .line 309
    if-eqz p2, :cond_b

    .line 310
    .line 311
    const p2, 0x7f0a00f8

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, p2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 315
    .line 316
    .line 317
    iget-object p3, p0, La1c;->mBuilder:Lo0c;

    .line 318
    .line 319
    iget-boolean v0, p3, Lo0c;->k:Z

    .line 320
    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    iget-object p3, p3, Lo0c;->E:Landroid/app/Notification;

    .line 324
    .line 325
    iget-wide v2, p3, Landroid/app/Notification;->when:J

    .line 326
    .line 327
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v10

    .line 335
    sub-long/2addr v4, v10

    .line 336
    add-long/2addr v4, v2

    .line 337
    const-string p3, "setBase"

    .line 338
    .line 339
    invoke-virtual {v1, p2, p3, v4, v5}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 340
    .line 341
    .line 342
    const-string p3, "setStarted"

    .line 343
    .line 344
    invoke-virtual {v1, p2, p3, v8}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, La1c;->mBuilder:Lo0c;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_b
    const p2, 0x7f0a0627

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, p2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 357
    .line 358
    .line 359
    iget-object p0, p0, La1c;->mBuilder:Lo0c;

    .line 360
    .line 361
    iget-boolean p3, p0, Lo0c;->k:Z

    .line 362
    .line 363
    if-eqz p3, :cond_c

    .line 364
    .line 365
    iget-object p0, p0, Lo0c;->E:Landroid/app/Notification;

    .line 366
    .line 367
    iget-wide v2, p0, Landroid/app/Notification;->when:J

    .line 368
    .line 369
    :cond_c
    const-string p0, "setTime"

    .line 370
    .line 371
    invoke-virtual {v1, p2, p0, v2, v3}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_d
    move v8, v10

    .line 376
    :goto_6
    if-eqz v8, :cond_e

    .line 377
    .line 378
    move p0, v7

    .line 379
    goto :goto_7

    .line 380
    :cond_e
    move p0, v9

    .line 381
    :goto_7
    const p2, 0x7f0a04bc

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, p2, p0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 385
    .line 386
    .line 387
    if-eqz p1, :cond_f

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_f
    move v7, v9

    .line 391
    :goto_8
    const p0, 0x7f0a0392

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, p0, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 395
    .line 396
    .line 397
    return-object v1
.end method

.method public final b(IIII)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    :cond_0
    iget-object v0, p0, La1c;->mBuilder:Lo0c;

    .line 5
    .line 6
    iget-object v0, v0, Lo0c;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f08052f

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, p4, p2}, La1c;->a(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    new-instance v0, Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, La1c;->mBuilder:Lo0c;

    .line 38
    .line 39
    iget-object p0, p0, Lo0c;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 55
    .line 56
    .line 57
    sub-int/2addr p2, p3

    .line 58
    div-int/lit8 p2, p2, 0x2

    .line 59
    .line 60
    add-int/2addr p3, p2

    .line 61
    invoke-virtual {p0, p2, p2, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    const/4 p2, -0x1

    .line 67
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    return-object p4
.end method

.method public buildIntoRemoteViews(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 6

    .line 1
    const v0, 0x7f0a0629

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a0592

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0591

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a0454

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/widget/RemoteViews;->clone()Landroid/widget/RemoteViews;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, La1c;->mBuilder:Lo0c;

    .line 39
    .line 40
    iget-object p0, p0, Lo0c;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p2, 0x7f07058c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const v0, 0x7f07058d

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    cmpg-float v2, p0, v1

    .line 69
    .line 70
    if-gez v2, :cond_0

    .line 71
    .line 72
    move p0, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const v2, 0x3fa66666    # 1.3f

    .line 75
    .line 76
    .line 77
    cmpl-float v3, p0, v2

    .line 78
    .line 79
    if-lez v3, :cond_1

    .line 80
    .line 81
    move p0, v2

    .line 82
    :cond_1
    :goto_0
    sub-float/2addr p0, v1

    .line 83
    const v2, 0x3e999998    # 0.29999995f

    .line 84
    .line 85
    .line 86
    div-float/2addr p0, v2

    .line 87
    sub-float/2addr v1, p0

    .line 88
    int-to-float p2, p2

    .line 89
    mul-float/2addr v1, p2

    .line 90
    int-to-float p2, v0

    .line 91
    mul-float/2addr p0, p2

    .line 92
    add-float/2addr p0, v1

    .line 93
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const v1, 0x7f0a0455

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    move-object v0, p1

    .line 104
    invoke-virtual/range {v0 .. v5}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public createColoredBitmap(Landroidx/core/graphics/drawable/IconCompat;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, La1c;->a(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public makeBigContentView(Lg0c;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public makeContentView(Lg0c;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public makeHeadsUpContentView(Lg0c;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public setBuilder(Lo0c;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1c;->mBuilder:Lo0c;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, La1c;->mBuilder:Lo0c;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lo0c;->h(La1c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
