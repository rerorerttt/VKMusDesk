.class public abstract Lgbi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lv7j;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "FOREGROUND_TIMELINE"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v5, v1

    .line 22
    :goto_0
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string v2, "SESSION_COMPOSITE_ID"

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p0, v0

    .line 57
    :goto_1
    new-instance v2, Lv7j;

    .line 58
    .line 59
    invoke-direct {v2, v4, p0}, Lv7j;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_2
    new-instance v2, Lype;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    const-string p0, "Error while parsing the PostAndroidRTerminationSnapshot."

    .line 69
    .line 70
    invoke-static {p0, v2, v1}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :cond_3
    check-cast v0, Lv7j;

    .line 81
    .line 82
    return-object v0
.end method

.method public static b(Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lq9i;->q(Landroid/app/Activity;[I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr p1, v1

    .line 25
    :goto_0
    if-ltz p1, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lmte;

    .line 32
    .line 33
    iget-object v3, v2, Lmte;->b:Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    iget-object v4, v2, Lmte;->a:Landroid/view/View;

    .line 36
    .line 37
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 38
    .line 39
    if-ne v3, v1, :cond_1

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne v3, v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v5, "androidx.compose.material3.ModalBottomSheetWindow"

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    :goto_1
    move v3, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v3, v6

    .line 66
    :goto_2
    if-eqz v3, :cond_6

    .line 67
    .line 68
    iget-object v3, v2, Lmte;->b:Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 71
    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    cmpg-float v5, v3, v5

    .line 75
    .line 76
    if-gez v5, :cond_4

    .line 77
    .line 78
    const/high16 v5, 0x437f0000    # 255.0f

    .line 79
    .line 80
    mul-float/2addr v3, v5

    .line 81
    float-to-int v3, v3

    .line 82
    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lmte;->e:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    int-to-float v4, v4

    .line 110
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    int-to-float v3, v3

    .line 113
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lq;

    .line 117
    .line 118
    const/4 v4, 0x7

    .line 119
    invoke-direct {v3, v4, v2, v0}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget v2, Ll7d;->e:I

    .line 123
    .line 124
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    :goto_4
    return-void

    .line 142
    :catch_0
    move-exception p0

    .line 143
    const-string p1, "LUCIQ-Core"

    .line 144
    .line 145
    const-string v0, "Something went wrong while getting root views"

    .line 146
    .line 147
    invoke-static {p1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
