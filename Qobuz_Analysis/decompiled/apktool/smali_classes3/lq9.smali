.class public abstract Llq9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static A(Ltqi;)Landroid/graphics/Rect;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ltqi;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Ltqi;->l:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    iget-object v1, p0, Ltqi;->f:Ltqi;

    .line 12
    .line 13
    if-eqz v1, :cond_12

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v2, p0, Ltqi;->l:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v3, p0, Ltqi;->f:Ltqi;

    .line 33
    .line 34
    iget-object v4, v3, Ltqi;->m:Landroid/graphics/Rect;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v0

    .line 42
    :goto_0
    iget-object v5, v3, Ltqi;->n:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v5, v0

    .line 52
    :goto_1
    iget-object v3, v3, Ltqi;->l:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v3, v0

    .line 60
    :goto_2
    if-nez v5, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    add-int/2addr v3, v5

    .line 64
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_3
    iget-object v3, p0, Ltqi;->f:Ltqi;

    .line 69
    .line 70
    iget-object v5, v3, Ltqi;->m:Landroid/graphics/Rect;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v5, v0

    .line 78
    :goto_4
    iget-object v6, v3, Ltqi;->n:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v6, v0

    .line 88
    :goto_5
    iget-object v3, v3, Ltqi;->l:Landroid/graphics/Rect;

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move v3, v0

    .line 96
    :goto_6
    if-nez v6, :cond_8

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_8
    add-int/2addr v3, v6

    .line 100
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_7
    iget-object v3, p0, Ltqi;->f:Ltqi;

    .line 105
    .line 106
    iget-object v6, v3, Ltqi;->m:Landroid/graphics/Rect;

    .line 107
    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move v6, v0

    .line 114
    :goto_8
    iget-object v7, v3, Ltqi;->n:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    goto :goto_9

    .line 123
    :cond_a
    move v7, v0

    .line 124
    :goto_9
    iget-object v3, v3, Ltqi;->l:Landroid/graphics/Rect;

    .line 125
    .line 126
    if-eqz v3, :cond_b

    .line 127
    .line 128
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_b
    move v3, v0

    .line 132
    :goto_a
    if-nez v7, :cond_c

    .line 133
    .line 134
    goto :goto_b

    .line 135
    :cond_c
    sub-int/2addr v3, v7

    .line 136
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    :goto_b
    iget-object p0, p0, Ltqi;->f:Ltqi;

    .line 141
    .line 142
    iget-object v3, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 143
    .line 144
    if-eqz v3, :cond_d

    .line 145
    .line 146
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 147
    .line 148
    goto :goto_c

    .line 149
    :cond_d
    move v3, v0

    .line 150
    :goto_c
    iget-object v7, p0, Ltqi;->n:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v7, :cond_e

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    goto :goto_d

    .line 159
    :cond_e
    move v7, v0

    .line 160
    :goto_d
    iget-object p0, p0, Ltqi;->l:Landroid/graphics/Rect;

    .line 161
    .line 162
    if-eqz p0, :cond_f

    .line 163
    .line 164
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 165
    .line 166
    goto :goto_e

    .line 167
    :cond_f
    move p0, v0

    .line 168
    :goto_e
    if-nez v7, :cond_10

    .line 169
    .line 170
    goto :goto_f

    .line 171
    :cond_10
    sub-int/2addr p0, v7

    .line 172
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :goto_f
    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_11

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_11
    new-instance p0, Landroid/graphics/Rect;

    .line 187
    .line 188
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_12
    new-instance p0, Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 195
    .line 196
    .line 197
    return-object p0
.end method

.method public static B(Ltqi;)Ltqi;
    .locals 8

    .line 1
    iget-object v0, p0, Ltqi;->n:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ltqi;->n:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ltqi;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Ltqi;->n:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Llq9;->r(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltqi;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Ltqi;->n:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v0}, Llq9;->q(Landroid/view/View;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltqi;->e:Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v0, p0, Ltqi;->n:Landroid/view/View;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/graphics/Rect;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aget v4, v1, v3

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    aget v6, v1, v5

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-int/2addr v7, v4

    .line 60
    aget v1, v1, v5

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    invoke-direct {v2, v4, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Ltqi;->l:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-static {p0}, Llq9;->A(Ltqi;)Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-static {p0}, Llq9;->z(Ltqi;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltqi;->c:Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object v0, p0, Ltqi;->n:Landroid/view/View;

    .line 85
    .line 86
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iput-boolean v5, p0, Ltqi;->h:Z

    .line 91
    .line 92
    invoke-static {p0}, Llq9;->y(Ltqi;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iput-boolean v3, p0, Ltqi;->h:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    return-object p0

    .line 101
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "inspect view hierarchy got error: "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ",View hierarchy id:"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Ltqi;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "LUCIQ-BR"

    .line 130
    .line 131
    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-object p0
.end method

.method public static C(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static D(Lod4;Lst0;Lj0;)Lyt0;
    .locals 22

    .line 1
    const/4 v0, 0x5

    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    move v2, v0

    .line 7
    :cond_0
    iget-object v0, v3, Lst0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lus2;

    .line 10
    .line 11
    iget-object v4, v1, Lod4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/net/URL;

    .line 14
    .line 15
    const-string v5, "CctTransportBackend"

    .line 16
    .line 17
    invoke-static {v5}, Lzf0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x4

    .line 22
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    new-array v8, v10, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v4, v8, v9

    .line 33
    .line 34
    const-string v11, "Making request to: %s"

    .line 35
    .line 36
    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    const/16 v6, 0x7530

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    .line 53
    .line 54
    iget v6, v0, Lus2;->g:I

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 63
    .line 64
    .line 65
    const-string v6, "POST"

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "User-Agent"

    .line 71
    .line 72
    const-string v8, "datatransport/3.3.0 android/"

    .line 73
    .line 74
    invoke-virtual {v4, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "Content-Encoding"

    .line 78
    .line 79
    const-string v8, "gzip"

    .line 80
    .line 81
    invoke-virtual {v4, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v11, "application/json"

    .line 85
    .line 86
    const-string v12, "Content-Type"

    .line 87
    .line 88
    invoke-virtual {v4, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v11, "Accept-Encoding"

    .line 92
    .line 93
    invoke-virtual {v4, v11, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v11, v1, Lod4;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    const-string v13, "X-Goog-Api-Key"

    .line 103
    .line 104
    invoke-virtual {v4, v13, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v15
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lws5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    move/from16 p0, v9

    .line 112
    .line 113
    :try_start_1
    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    .line 114
    .line 115
    invoke-direct {v9, v15}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 116
    .line 117
    .line 118
    :try_start_2
    iget-object v0, v0, Lus2;->a:Lkw9;

    .line 119
    .line 120
    iget-object v11, v1, Lod4;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Lyn1;

    .line 123
    .line 124
    new-instance v13, Ljava/io/BufferedWriter;

    .line 125
    .line 126
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 127
    .line 128
    invoke-direct {v14, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v13, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 132
    .line 133
    .line 134
    new-instance v16, Lud8;

    .line 135
    .line 136
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lab8;

    .line 139
    .line 140
    iget-object v14, v0, Lab8;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v10, v0, Lab8;->b:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v7, v0, Lab8;->c:Lxa8;

    .line 145
    .line 146
    iget-boolean v0, v0, Lab8;->d:Z

    .line 147
    .line 148
    move/from16 v21, v0

    .line 149
    .line 150
    move-object/from16 v20, v7

    .line 151
    .line 152
    move-object/from16 v19, v10

    .line 153
    .line 154
    move-object/from16 v17, v13

    .line 155
    .line 156
    move-object/from16 v18, v14

    .line 157
    .line 158
    invoke-direct/range {v16 .. v21}, Lud8;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lxa8;Z)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v0, v16

    .line 162
    .line 163
    invoke-virtual {v0, v11}, Lud8;->h(Ljava/lang/Object;)Lud8;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lud8;->j()V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lud8;->b:Landroid/util/JsonWriter;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 172
    .line 173
    .line 174
    :try_start_3
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 175
    .line 176
    .line 177
    if-eqz v15, :cond_3

    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lws5; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto/16 :goto_e

    .line 185
    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto/16 :goto_e

    .line 188
    .line 189
    :catch_2
    move-exception v0

    .line 190
    :goto_0
    const/4 v6, 0x0

    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :catch_3
    move-exception v0

    .line 196
    goto :goto_0

    .line 197
    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v5}, Lzf0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    const/4 v10, 0x4

    .line 210
    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_4

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    new-array v11, v10, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v7, v11, p0

    .line 220
    .line 221
    const-string v7, "Status Code: %d"

    .line 222
    .line 223
    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v9, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :cond_4
    const-string v7, "Content-Type: %s"

    .line 231
    .line 232
    invoke-virtual {v4, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v9, v5, v7}, Lzf0;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v7, "Content-Encoding: %s"

    .line 240
    .line 241
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9, v5, v7}, Lzf0;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/16 v7, 0x12e

    .line 249
    .line 250
    if-eq v0, v7, :cond_c

    .line 251
    .line 252
    const/16 v7, 0x12d

    .line 253
    .line 254
    if-eq v0, v7, :cond_c

    .line 255
    .line 256
    const/16 v7, 0x133

    .line 257
    .line 258
    if-ne v0, v7, :cond_5

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_5
    const/16 v7, 0xc8

    .line 263
    .line 264
    if-eq v0, v7, :cond_6

    .line 265
    .line 266
    new-instance v4, Lyt0;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const-wide/16 v7, 0x0

    .line 270
    .line 271
    invoke-direct {v4, v0, v6, v7, v8}, Lyt0;-><init>(ILjava/net/URL;J)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_11

    .line 275
    .line 276
    :cond_6
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :try_start_5
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 291
    .line 292
    invoke-direct {v4, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_7
    move-object v4, v7

    .line 297
    :goto_2
    :try_start_6
    new-instance v6, Ljava/io/BufferedReader;

    .line 298
    .line 299
    new-instance v8, Ljava/io/InputStreamReader;

    .line 300
    .line 301
    invoke-direct {v8, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v6}, Llq1;->a(Ljava/io/BufferedReader;)Llq1;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget-wide v8, v6, Llq1;->a:J

    .line 312
    .line 313
    new-instance v6, Lyt0;

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    invoke-direct {v6, v0, v10, v8, v9}, Lyt0;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 317
    .line 318
    .line 319
    if-eqz v4, :cond_8

    .line 320
    .line 321
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object v1, v0

    .line 327
    goto :goto_6

    .line 328
    :cond_8
    :goto_3
    if-eqz v7, :cond_9

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_4
    move-object v4, v6

    .line 334
    const/4 v6, 0x0

    .line 335
    goto/16 :goto_11

    .line 336
    .line 337
    :catchall_1
    move-exception v0

    .line 338
    move-object v1, v0

    .line 339
    if-eqz v4, :cond_a

    .line 340
    .line 341
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :catchall_2
    move-exception v0

    .line 346
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_a
    :goto_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 350
    :goto_6
    if-eqz v7, :cond_b

    .line 351
    .line 352
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    :goto_7
    throw v1

    .line 361
    :cond_c
    :goto_8
    const-string v6, "Location"

    .line 362
    .line 363
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-instance v6, Lyt0;

    .line 368
    .line 369
    new-instance v7, Ljava/net/URL;

    .line 370
    .line 371
    invoke-direct {v7, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-wide/16 v8, 0x0

    .line 375
    .line 376
    invoke-direct {v6, v0, v7, v8, v9}, Lyt0;-><init>(ILjava/net/URL;J)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :catchall_4
    move-exception v0

    .line 381
    move-object v4, v0

    .line 382
    goto :goto_c

    .line 383
    :goto_9
    move-object v4, v0

    .line 384
    goto :goto_a

    .line 385
    :catchall_5
    move-exception v0

    .line 386
    goto :goto_9

    .line 387
    :goto_a
    :try_start_b
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :catchall_6
    move-exception v0

    .line 392
    :try_start_c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :goto_b
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 396
    :goto_c
    if-eqz v15, :cond_d

    .line 397
    .line 398
    :try_start_d
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :catchall_7
    move-exception v0

    .line 403
    :try_start_e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    :goto_d
    throw v4
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lws5; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 407
    :goto_e
    const-string v4, "Couldn\'t encode request, returning with 400"

    .line 408
    .line 409
    invoke-static {v5, v4, v0}, Lzf0;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lyt0;

    .line 413
    .line 414
    const/16 v4, 0x190

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    const-wide/16 v7, 0x0

    .line 418
    .line 419
    invoke-direct {v0, v4, v6, v7, v8}, Lyt0;-><init>(ILjava/net/URL;J)V

    .line 420
    .line 421
    .line 422
    :goto_f
    move-object v4, v0

    .line 423
    goto :goto_11

    .line 424
    :goto_10
    const-string v4, "Couldn\'t open connection, returning with 500"

    .line 425
    .line 426
    invoke-static {v5, v4, v0}, Lzf0;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Lyt0;

    .line 430
    .line 431
    const/16 v4, 0x1f4

    .line 432
    .line 433
    invoke-direct {v0, v4, v6, v7, v8}, Lyt0;-><init>(ILjava/net/URL;J)V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :goto_11
    iget-object v0, v4, Lyt0;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ljava/net/URL;

    .line 440
    .line 441
    if-eqz v0, :cond_e

    .line 442
    .line 443
    const-string v6, "Following redirect to: %s"

    .line 444
    .line 445
    invoke-static {v0, v5, v6}, Lzf0;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v5, Lod4;

    .line 449
    .line 450
    iget-object v6, v1, Lod4;->d:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v6, Lyn1;

    .line 453
    .line 454
    iget-object v1, v1, Lod4;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Ljava/lang/String;

    .line 457
    .line 458
    invoke-direct {v5, v0, v6, v1}, Lod4;-><init>(Ljava/net/URL;Lyn1;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object v1, v5

    .line 462
    goto :goto_12

    .line 463
    :cond_e
    move-object v1, v6

    .line 464
    :goto_12
    if-eqz v1, :cond_f

    .line 465
    .line 466
    add-int/lit8 v2, v2, -0x1

    .line 467
    .line 468
    const/4 v10, 0x1

    .line 469
    if-ge v2, v10, :cond_0

    .line 470
    .line 471
    :cond_f
    return-object v4
.end method

.method public static E(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static final F(Lcqh;)Landroid/text/style/TtsSpan;
    .locals 1

    .line 1
    instance-of v0, p0, Lcqh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 6
    .line 7
    iget-object p0, p0, Lcqh;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static H(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static final a(FIILim3;Ljava/util/List;)V
    .locals 34

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    sget-object v0, Ljh2;->c:Ll42;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, 0x30217d62

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p2, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p2, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p2

    .line 33
    .line 34
    :goto_1
    or-int/lit16 v3, v3, 0x1b0

    .line 35
    .line 36
    and-int/lit16 v5, v3, 0x93

    .line 37
    .line 38
    const/16 v6, 0x92

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v8

    .line 47
    :goto_2
    and-int/2addr v3, v7

    .line 48
    invoke-virtual {v2, v3, v5}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_10

    .line 53
    .line 54
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Lgm3;->a:Ljh2;

    .line 59
    .line 60
    if-ne v3, v5, :cond_3

    .line 61
    .line 62
    new-instance v3, Lxhc;

    .line 63
    .line 64
    invoke-direct {v3, v8}, Lxhc;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v3, Lxhc;

    .line 71
    .line 72
    sget-object v6, Lqn3;->h:Lu1g;

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lgz4;

    .line 79
    .line 80
    const/high16 v9, 0x42200000    # 40.0f

    .line 81
    .line 82
    invoke-interface {v6, v9}, Lgz4;->a0(F)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const/high16 v11, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-interface {v6, v11}, Lgz4;->a0(F)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v3}, Lxhc;->i()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const/4 v13, 0x6

    .line 97
    if-lez v12, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Lxhc;->i()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    int-to-float v12, v12

    .line 104
    sub-float/2addr v12, v10

    .line 105
    sub-float/2addr v10, v6

    .line 106
    div-float/2addr v12, v10

    .line 107
    float-to-int v6, v12

    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v6, v8, v10}, Ltf0;->h(III)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v6, v8

    .line 122
    :goto_3
    sget-object v10, Ldjb;->a:Ldjb;

    .line 123
    .line 124
    invoke-static {v10, v9}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/high16 v14, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v12, v14}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-ne v14, v5, :cond_5

    .line 139
    .line 140
    new-instance v14, Lsy0;

    .line 141
    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    invoke-direct {v14, v3, v5}, Lsy0;-><init>(Lxhc;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v14, Le17;

    .line 151
    .line 152
    invoke-static {v12, v14}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v0, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-wide v14, v2, Lh37;->T:J

    .line 161
    .line 162
    const/16 v12, 0x20

    .line 163
    .line 164
    ushr-long v16, v14, v12

    .line 165
    .line 166
    xor-long v14, v14, v16

    .line 167
    .line 168
    long-to-int v14, v14

    .line 169
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v16, Lam3;->e0:Lzl3;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v11, Lzl3;->b:Lfk5;

    .line 183
    .line 184
    invoke-virtual {v2}, Lh37;->h0()V

    .line 185
    .line 186
    .line 187
    move/from16 p1, v12

    .line 188
    .line 189
    iget-boolean v12, v2, Lh37;->S:Z

    .line 190
    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2, v11}, Lh37;->l(Lc17;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-virtual {v2}, Lh37;->q0()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v11, Lzl3;->f:Lx20;

    .line 201
    .line 202
    invoke-static {v2, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lzl3;->e:Lx20;

    .line 206
    .line 207
    invoke-static {v2, v5, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v11, Lzl3;->g:Lx20;

    .line 215
    .line 216
    invoke-static {v2, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lzl3;->h:Lew;

    .line 220
    .line 221
    invoke-static {v2, v5}, Laz7;->P(Lim3;Le17;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Lzl3;->d:Lx20;

    .line 225
    .line 226
    invoke-static {v2, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const v3, 0x70e29747

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 233
    .line 234
    .line 235
    if-nez v6, :cond_7

    .line 236
    .line 237
    invoke-virtual {v2, v8}, Lh37;->r(Z)V

    .line 238
    .line 239
    .line 240
    move v0, v7

    .line 241
    move/from16 v27, v13

    .line 242
    .line 243
    const/high16 v28, 0x41400000    # 12.0f

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_7
    const v3, -0x5f748a54

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v6}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move v5, v8

    .line 262
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    const/4 v14, 0x0

    .line 267
    if-eqz v11, :cond_d

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    add-int/lit8 v15, v5, 0x1

    .line 274
    .line 275
    const/high16 p3, 0x41e00000    # 28.0f

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    if-ltz v5, :cond_c

    .line 279
    .line 280
    check-cast v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 281
    .line 282
    int-to-float v5, v5

    .line 283
    mul-float v5, v5, p3

    .line 284
    .line 285
    invoke-static {v10, v5, v14, v4}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5, v9}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {}, Lyte;->a()Lxte;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v5, v14}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v0, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    move-object/from16 v17, v10

    .line 306
    .line 307
    iget-wide v9, v2, Lh37;->T:J

    .line 308
    .line 309
    ushr-long v18, v9, p1

    .line 310
    .line 311
    xor-long v9, v9, v18

    .line 312
    .line 313
    long-to-int v9, v9

    .line 314
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v2, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget-object v18, Lam3;->e0:Lzl3;

    .line 323
    .line 324
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v13, Lzl3;->b:Lfk5;

    .line 328
    .line 329
    invoke-virtual {v2}, Lh37;->h0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v7, v2, Lh37;->S:Z

    .line 333
    .line 334
    if-eqz v7, :cond_8

    .line 335
    .line 336
    invoke-virtual {v2, v13}, Lh37;->l(Lc17;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_8
    invoke-virtual {v2}, Lh37;->q0()V

    .line 341
    .line 342
    .line 343
    :goto_6
    sget-object v7, Lzl3;->f:Lx20;

    .line 344
    .line 345
    invoke-static {v2, v7, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Lzl3;->e:Lx20;

    .line 349
    .line 350
    invoke-static {v2, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    sget-object v9, Lzl3;->g:Lx20;

    .line 358
    .line 359
    invoke-static {v2, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lzl3;->h:Lew;

    .line 363
    .line 364
    invoke-static {v2, v7}, Laz7;->P(Lim3;Le17;)V

    .line 365
    .line 366
    .line 367
    sget-object v7, Lzl3;->d:Lx20;

    .line 368
    .line 369
    invoke-static {v2, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v5, v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 373
    .line 374
    if-eqz v5, :cond_a

    .line 375
    .line 376
    iget-object v7, v5, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 377
    .line 378
    if-nez v7, :cond_9

    .line 379
    .line 380
    iget-object v7, v5, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 381
    .line 382
    if-nez v7, :cond_9

    .line 383
    .line 384
    iget-object v7, v5, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 385
    .line 386
    :cond_9
    if-nez v7, :cond_b

    .line 387
    .line 388
    :cond_a
    iget-object v7, v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 389
    .line 390
    :cond_b
    invoke-static {v7, v12, v2, v8, v4}, Lvqk;->g(Ljava/lang/String;Le17;Lim3;II)V

    .line 391
    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 395
    .line 396
    .line 397
    move v7, v5

    .line 398
    move v5, v15

    .line 399
    move-object/from16 v10, v17

    .line 400
    .line 401
    const/high16 v9, 0x42200000    # 40.0f

    .line 402
    .line 403
    const/4 v13, 0x6

    .line 404
    goto/16 :goto_5

    .line 405
    .line 406
    :cond_c
    invoke-static {}, Laz7;->U()V

    .line 407
    .line 408
    .line 409
    throw v12

    .line 410
    :cond_d
    move v5, v7

    .line 411
    move-object/from16 v17, v10

    .line 412
    .line 413
    const/high16 p3, 0x41e00000    # 28.0f

    .line 414
    .line 415
    invoke-virtual {v2, v8}, Lh37;->r(Z)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    sub-int/2addr v0, v6

    .line 423
    if-lez v0, :cond_f

    .line 424
    .line 425
    const v3, 0x70e977db

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 429
    .line 430
    .line 431
    int-to-float v3, v6

    .line 432
    mul-float v12, p3, v3

    .line 433
    .line 434
    move-object/from16 v3, v17

    .line 435
    .line 436
    invoke-static {v3, v12, v14, v4}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const/high16 v4, 0x42200000    # 40.0f

    .line 441
    .line 442
    invoke-static {v3, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {}, Lyte;->a()Lxte;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v3, v4}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-object v4, Ltm0;->a:Lu1g;

    .line 455
    .line 456
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Lle3;

    .line 461
    .line 462
    iget-wide v6, v6, Lle3;->d:J

    .line 463
    .line 464
    sget-object v9, Llf1;->O:Luh7;

    .line 465
    .line 466
    invoke-static {v3, v6, v7, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sget-object v6, Ljh2;->g:Ll42;

    .line 471
    .line 472
    invoke-static {v6, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    iget-wide v9, v2, Lh37;->T:J

    .line 477
    .line 478
    ushr-long v11, v9, p1

    .line 479
    .line 480
    xor-long/2addr v9, v11

    .line 481
    long-to-int v7, v9

    .line 482
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    sget-object v10, Lam3;->e0:Lzl3;

    .line 491
    .line 492
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v10, Lzl3;->b:Lfk5;

    .line 496
    .line 497
    invoke-virtual {v2}, Lh37;->h0()V

    .line 498
    .line 499
    .line 500
    iget-boolean v11, v2, Lh37;->S:Z

    .line 501
    .line 502
    if-eqz v11, :cond_e

    .line 503
    .line 504
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_e
    invoke-virtual {v2}, Lh37;->q0()V

    .line 509
    .line 510
    .line 511
    :goto_7
    sget-object v10, Lzl3;->f:Lx20;

    .line 512
    .line 513
    invoke-static {v2, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v6, Lzl3;->e:Lx20;

    .line 517
    .line 518
    invoke-static {v2, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    sget-object v7, Lzl3;->g:Lx20;

    .line 526
    .line 527
    invoke-static {v2, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-object v6, Lzl3;->h:Lew;

    .line 531
    .line 532
    invoke-static {v2, v6}, Laz7;->P(Lim3;Le17;)V

    .line 533
    .line 534
    .line 535
    sget-object v6, Lzl3;->d:Lx20;

    .line 536
    .line 537
    invoke-static {v2, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v6, "+"

    .line 543
    .line 544
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v19, Li6a;->a:Lupg;

    .line 555
    .line 556
    sget-object v24, Lrv6;->h:Lrv6;

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const v33, 0xfffffb

    .line 561
    .line 562
    .line 563
    const-wide/16 v20, 0x0

    .line 564
    .line 565
    const-wide/16 v22, 0x0

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const-wide/16 v27, 0x0

    .line 572
    .line 573
    const-wide/16 v29, 0x0

    .line 574
    .line 575
    const/16 v31, 0x0

    .line 576
    .line 577
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 578
    .line 579
    .line 580
    move-result-object v22

    .line 581
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lle3;

    .line 586
    .line 587
    iget-wide v3, v3, Lle3;->l:J

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    const v26, 0x1fffa

    .line 592
    .line 593
    .line 594
    move/from16 v19, v5

    .line 595
    .line 596
    move-wide v4, v3

    .line 597
    const/4 v3, 0x0

    .line 598
    const-wide/16 v6, 0x0

    .line 599
    .line 600
    move v9, v8

    .line 601
    const/4 v8, 0x0

    .line 602
    move v10, v9

    .line 603
    const/4 v9, 0x0

    .line 604
    move v11, v10

    .line 605
    const/4 v10, 0x0

    .line 606
    move v13, v11

    .line 607
    const-wide/16 v11, 0x0

    .line 608
    .line 609
    move v14, v13

    .line 610
    const/4 v13, 0x0

    .line 611
    move v15, v14

    .line 612
    const/4 v14, 0x0

    .line 613
    move/from16 v17, v15

    .line 614
    .line 615
    const-wide/16 v15, 0x0

    .line 616
    .line 617
    move/from16 v20, v17

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v21, 0x6

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move/from16 v23, v19

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    move/from16 v24, v20

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    move/from16 v27, v21

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    move/from16 v28, v24

    .line 638
    .line 639
    const/16 v24, 0x0

    .line 640
    .line 641
    move-object v1, v2

    .line 642
    move-object v2, v0

    .line 643
    move/from16 v0, v23

    .line 644
    .line 645
    move-object/from16 v23, v1

    .line 646
    .line 647
    move/from16 v1, v28

    .line 648
    .line 649
    const/high16 v28, 0x41400000    # 12.0f

    .line 650
    .line 651
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v2, v23

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_f
    move v0, v5

    .line 664
    move v1, v8

    .line 665
    const/16 v27, 0x6

    .line 666
    .line 667
    const/high16 v28, 0x41400000    # 12.0f

    .line 668
    .line 669
    const v3, 0x70f1e65a

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 676
    .line 677
    .line 678
    :goto_8
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 679
    .line 680
    .line 681
    :goto_9
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 682
    .line 683
    .line 684
    move/from16 v3, v27

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_10
    invoke-virtual {v2}, Lh37;->X()V

    .line 688
    .line 689
    .line 690
    move/from16 v28, p0

    .line 691
    .line 692
    move/from16 v3, p1

    .line 693
    .line 694
    :goto_a
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    if-eqz v6, :cond_11

    .line 699
    .line 700
    new-instance v0, Ltcf;

    .line 701
    .line 702
    const/4 v5, 0x1

    .line 703
    move/from16 v4, p2

    .line 704
    .line 705
    move-object/from16 v1, p4

    .line 706
    .line 707
    move/from16 v2, v28

    .line 708
    .line 709
    invoke-direct/range {v0 .. v5}, Ltcf;-><init>(Ljava/lang/Object;FIII)V

    .line 710
    .line 711
    .line 712
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 713
    .line 714
    :cond_11
    return-void
.end method

.method public static final b(Ljava/lang/Boolean;Lc17;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lh37;

    .line 6
    .line 7
    const p2, -0x2910e3a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_2
    and-int/2addr p2, v2

    .line 46
    invoke-virtual {v3, p2, v0}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    new-instance p2, Llyb;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1}, Llyb;-><init>(Ljava/lang/Boolean;Lc17;)V

    .line 55
    .line 56
    .line 57
    const v0, -0x722a0951

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p2, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v4, 0x1b0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static/range {v0 .. v5}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v3}, Lh37;->X()V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    new-instance v0, Llyb;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1, p3}, Llyb;-><init>(Ljava/lang/Boolean;Lc17;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public static final c(Lehe;Lahe;Lim3;I)V
    .locals 5

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x69ca3b98

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x12

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p2}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_1
    invoke-static {p2}, Laq9;->a(Lim3;)Leth;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-static {p0, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p0, Lte7;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lte7;

    .line 63
    .line 64
    invoke-interface {v0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v0, Lv64;->b:Lv64;

    .line 70
    .line 71
    :goto_2
    const-class v1, Lehe;

    .line 72
    .line 73
    sget-object v3, Lsde;->a:Ltde;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, p0, p1, v0, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lehe;

    .line 84
    .line 85
    new-instance p1, Lahe;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lahe;-><init>(Lehe;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {p2}, Lh37;->s()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lehe;->F0:Lw0g;

    .line 94
    .line 95
    invoke-static {v0, p2, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ldhe;

    .line 104
    .line 105
    invoke-static {p1, v0, p2, v2}, Llq9;->d(Lahe;Ldhe;Lim3;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 110
    .line 111
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    new-instance v0, Lneb;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1, p3, v4}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method public static final d(Lahe;Ldhe;Lim3;I)V
    .locals 46

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Lh37;

    .line 8
    .line 9
    const v0, 0x527fcb3b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v15, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int v0, p3, v0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v0, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v15, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v0, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v4, v6, :cond_5

    .line 65
    .line 66
    move v4, v10

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v4, 0x0

    .line 69
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v15, v6, v4}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_11

    .line 76
    .line 77
    sget-object v4, Ljh2;->p:Lj42;

    .line 78
    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v11, Ldjb;->a:Ldjb;

    .line 82
    .line 83
    invoke-static {v11, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/high16 v12, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v6, v12}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v13, Lzw1;->d:Labi;

    .line 94
    .line 95
    const/16 v14, 0x30

    .line 96
    .line 97
    invoke-static {v13, v4, v15, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-wide v12, v15, Lh37;->T:J

    .line 102
    .line 103
    ushr-long v16, v12, v5

    .line 104
    .line 105
    xor-long v12, v12, v16

    .line 106
    .line 107
    long-to-int v12, v12

    .line 108
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-static {v15, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v16, Lam3;->e0:Lzl3;

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move/from16 v35, v5

    .line 122
    .line 123
    sget-object v5, Lzl3;->b:Lfk5;

    .line 124
    .line 125
    invoke-virtual {v15}, Lh37;->h0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v14, v15, Lh37;->S:Z

    .line 129
    .line 130
    if-eqz v14, :cond_6

    .line 131
    .line 132
    invoke-virtual {v15, v5}, Lh37;->l(Lc17;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {v15}, Lh37;->q0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v14, Lzl3;->f:Lx20;

    .line 140
    .line 141
    invoke-static {v15, v14, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lzl3;->e:Lx20;

    .line 145
    .line 146
    invoke-static {v15, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v13, Lzl3;->g:Lx20;

    .line 154
    .line 155
    invoke-static {v15, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lzl3;->h:Lew;

    .line 159
    .line 160
    invoke-static {v15, v12}, Laz7;->P(Lim3;Le17;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lzl3;->d:Lx20;

    .line 164
    .line 165
    invoke-static {v15, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, v8, Ldhe;->d:Ljxb;

    .line 169
    .line 170
    iget-object v7, v8, Ldhe;->a:Lfga;

    .line 171
    .line 172
    const/4 v1, -0x1

    .line 173
    if-nez v6, :cond_7

    .line 174
    .line 175
    move v6, v1

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    sget-object v18, Lche;->a:[I

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    aget v6, v18, v6

    .line 184
    .line 185
    :goto_6
    if-eq v6, v1, :cond_a

    .line 186
    .line 187
    if-eq v6, v10, :cond_9

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    if-ne v6, v1, :cond_8

    .line 191
    .line 192
    const v1, 0x7f130837

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    const v1, 0x7f13083b

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const v1, 0x7f130839

    .line 205
    .line 206
    .line 207
    :goto_7
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v17, Li6a;->a:Lupg;

    .line 212
    .line 213
    sget-object v22, Lrv6;->h:Lrv6;

    .line 214
    .line 215
    const/16 v30, 0x0

    .line 216
    .line 217
    const v31, 0xfffffb

    .line 218
    .line 219
    .line 220
    const-wide/16 v18, 0x0

    .line 221
    .line 222
    const-wide/16 v20, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const-wide/16 v25, 0x0

    .line 229
    .line 230
    const-wide/16 v27, 0x0

    .line 231
    .line 232
    const/16 v29, 0x0

    .line 233
    .line 234
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 235
    .line 236
    .line 237
    move-result-object v30

    .line 238
    move-object/from16 v17, v11

    .line 239
    .line 240
    move-object/from16 v6, v22

    .line 241
    .line 242
    sget-object v11, Ltm0;->a:Lu1g;

    .line 243
    .line 244
    invoke-virtual {v15, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    move-object/from16 v10, v18

    .line 249
    .line 250
    check-cast v10, Lle3;

    .line 251
    .line 252
    move/from16 v36, v0

    .line 253
    .line 254
    move-object/from16 v18, v1

    .line 255
    .line 256
    iget-wide v0, v10, Lle3;->l:J

    .line 257
    .line 258
    new-instance v10, Lnkg;

    .line 259
    .line 260
    move-object/from16 v20, v11

    .line 261
    .line 262
    const/4 v11, 0x3

    .line 263
    invoke-direct {v10, v11}, Lnkg;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const/16 v33, 0x0

    .line 267
    .line 268
    const v34, 0x1fbfa

    .line 269
    .line 270
    .line 271
    move/from16 v21, v11

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    move-object/from16 v22, v14

    .line 275
    .line 276
    move-object/from16 v31, v15

    .line 277
    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    const/16 v23, 0x30

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    move-object/from16 v24, v17

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    move-object/from16 v25, v22

    .line 289
    .line 290
    move-object/from16 v22, v10

    .line 291
    .line 292
    move-object/from16 v10, v18

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v26, v20

    .line 297
    .line 298
    const/16 v27, 0x1

    .line 299
    .line 300
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    move/from16 v28, v21

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    move/from16 v29, v23

    .line 307
    .line 308
    move-object/from16 v32, v24

    .line 309
    .line 310
    const-wide/16 v23, 0x0

    .line 311
    .line 312
    move-object/from16 v37, v25

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    move-object/from16 v38, v26

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    move/from16 v39, v27

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    move/from16 v40, v28

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    move/from16 v41, v29

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    move-object/from16 v42, v32

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    move-object/from16 p2, v6

    .line 337
    .line 338
    move-object v6, v12

    .line 339
    move-object/from16 v9, v38

    .line 340
    .line 341
    move/from16 v2, v41

    .line 342
    .line 343
    move-object/from16 v43, v42

    .line 344
    .line 345
    move-wide/from16 v44, v0

    .line 346
    .line 347
    move-object v1, v13

    .line 348
    move-wide/from16 v12, v44

    .line 349
    .line 350
    move-object/from16 v0, v37

    .line 351
    .line 352
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v15, v31

    .line 356
    .line 357
    const/high16 v10, 0x41000000    # 8.0f

    .line 358
    .line 359
    const/4 v11, 0x6

    .line 360
    invoke-static {v10, v15, v11}, Llk6;->f(FLim3;I)V

    .line 361
    .line 362
    .line 363
    sget-object v12, Ljh2;->m:Lk42;

    .line 364
    .line 365
    sget-object v13, Lzw1;->b:Ltai;

    .line 366
    .line 367
    invoke-static {v13, v12, v15, v2}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-wide v12, v15, Lh37;->T:J

    .line 372
    .line 373
    ushr-long v16, v12, v35

    .line 374
    .line 375
    xor-long v12, v12, v16

    .line 376
    .line 377
    long-to-int v12, v12

    .line 378
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    move-object/from16 v14, v43

    .line 383
    .line 384
    invoke-static {v15, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v15}, Lh37;->h0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v11, v15, Lh37;->S:Z

    .line 392
    .line 393
    if-eqz v11, :cond_b

    .line 394
    .line 395
    invoke-virtual {v15, v5}, Lh37;->l(Lc17;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_b
    invoke-virtual {v15}, Lh37;->q0()V

    .line 400
    .line 401
    .line 402
    :goto_8
    invoke-static {v15, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v15, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v12, v15, v1, v15, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v15, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x41c00000    # 24.0f

    .line 415
    .line 416
    invoke-static {v14, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    iget-object v0, v7, Lfga;->e:Liga;

    .line 421
    .line 422
    invoke-static {v0}, Lf0j;->A(Liga;)Ldo7;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget v0, v0, Ldo7;->a:I

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    invoke-static {v0, v15, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v15, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lle3;

    .line 438
    .line 439
    iget-wide v13, v0, Lle3;->x:J

    .line 440
    .line 441
    iget-object v0, v7, Lfga;->e:Liga;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    const/high16 v0, 0x41000000    # 8.0f

    .line 448
    .line 449
    const/16 v16, 0x188

    .line 450
    .line 451
    const/4 v2, 0x6

    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    move/from16 v44, v2

    .line 455
    .line 456
    move v2, v0

    .line 457
    move/from16 v0, v44

    .line 458
    .line 459
    invoke-static/range {v10 .. v17}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v15, v0}, Llk6;->b(FLim3;I)V

    .line 463
    .line 464
    .line 465
    iget-object v10, v7, Lfga;->b:Ljava/lang/String;

    .line 466
    .line 467
    sget-object v18, Lj6a;->e:Lupg;

    .line 468
    .line 469
    const/16 v31, 0x0

    .line 470
    .line 471
    const v32, 0xfffffb

    .line 472
    .line 473
    .line 474
    const-wide/16 v19, 0x0

    .line 475
    .line 476
    const-wide/16 v21, 0x0

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const-wide/16 v26, 0x0

    .line 483
    .line 484
    const-wide/16 v28, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    move-object/from16 v23, p2

    .line 489
    .line 490
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 491
    .line 492
    .line 493
    move-result-object v30

    .line 494
    invoke-virtual {v15, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lle3;

    .line 499
    .line 500
    iget-wide v12, v2, Lle3;->o:J

    .line 501
    .line 502
    new-instance v2, Lnkg;

    .line 503
    .line 504
    const/4 v3, 0x3

    .line 505
    invoke-direct {v2, v3}, Lnkg;-><init>(I)V

    .line 506
    .line 507
    .line 508
    const/16 v33, 0x0

    .line 509
    .line 510
    const v34, 0x1fbfa

    .line 511
    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    move-object/from16 v31, v15

    .line 515
    .line 516
    const-wide/16 v14, 0x0

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const-wide/16 v23, 0x0

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    const/16 v29, 0x0

    .line 537
    .line 538
    const/16 v32, 0x0

    .line 539
    .line 540
    move-object/from16 v22, v2

    .line 541
    .line 542
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v15, v31

    .line 546
    .line 547
    const/4 v2, 0x1

    .line 548
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 552
    .line 553
    .line 554
    const/high16 v3, 0x41800000    # 16.0f

    .line 555
    .line 556
    invoke-static {v3, v15, v0}, Llk6;->f(FLim3;I)V

    .line 557
    .line 558
    .line 559
    iget-object v9, v8, Ldhe;->b:Lxi1;

    .line 560
    .line 561
    iget-object v10, v8, Ldhe;->c:Lxi1;

    .line 562
    .line 563
    iget-object v11, v8, Ldhe;->e:Lxi1;

    .line 564
    .line 565
    and-int/lit8 v3, v36, 0xe

    .line 566
    .line 567
    const/4 v4, 0x4

    .line 568
    if-eq v3, v4, :cond_e

    .line 569
    .line 570
    and-int/lit8 v3, v36, 0x8

    .line 571
    .line 572
    if-eqz v3, :cond_c

    .line 573
    .line 574
    move-object/from16 v3, p0

    .line 575
    .line 576
    invoke-virtual {v15, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_d

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_c
    move-object/from16 v3, p0

    .line 584
    .line 585
    :cond_d
    move v7, v1

    .line 586
    goto :goto_a

    .line 587
    :cond_e
    move-object/from16 v3, p0

    .line 588
    .line 589
    :goto_9
    move v7, v2

    .line 590
    :goto_a
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-nez v7, :cond_f

    .line 595
    .line 596
    sget-object v2, Lgm3;->a:Ljh2;

    .line 597
    .line 598
    if-ne v1, v2, :cond_10

    .line 599
    .line 600
    :cond_f
    move/from16 v17, v0

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_10
    move v12, v0

    .line 604
    move-object v6, v3

    .line 605
    goto :goto_c

    .line 606
    :goto_b
    new-instance v0, Lv6e;

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x2

    .line 610
    const/4 v1, 0x1

    .line 611
    const-class v3, Lahe;

    .line 612
    .line 613
    const-string v4, "selectAudioQualitySetting"

    .line 614
    .line 615
    const-string v5, "selectAudioQualitySetting(Lcom/qobuz/android/media/domain/model/settings/AudioQualitySetting;)V"

    .line 616
    .line 617
    move-object/from16 v2, p0

    .line 618
    .line 619
    move/from16 v12, v17

    .line 620
    .line 621
    invoke-direct/range {v0 .. v7}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 622
    .line 623
    .line 624
    move-object v6, v2

    .line 625
    invoke-virtual {v15, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move-object v1, v0

    .line 629
    :goto_c
    check-cast v1, Lvg8;

    .line 630
    .line 631
    move-object v3, v1

    .line 632
    check-cast v3, Le17;

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    move-object v0, v9

    .line 636
    move-object v1, v10

    .line 637
    move-object v2, v11

    .line 638
    move-object v4, v15

    .line 639
    invoke-static/range {v0 .. v5}, Ldx5;->i(Lxi1;Lxi1;Lxi1;Le17;Lim3;I)V

    .line 640
    .line 641
    .line 642
    const/high16 v0, 0x42200000    # 40.0f

    .line 643
    .line 644
    invoke-static {v0, v15, v12}, Llk6;->f(FLim3;I)V

    .line 645
    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_11
    move-object v6, v2

    .line 649
    invoke-virtual {v15}, Lh37;->X()V

    .line 650
    .line 651
    .line 652
    :goto_d
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_12

    .line 657
    .line 658
    new-instance v1, Ln2d;

    .line 659
    .line 660
    const/4 v2, 0x5

    .line 661
    move/from16 v9, p3

    .line 662
    .line 663
    invoke-direct {v1, v6, v8, v9, v2}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 664
    .line 665
    .line 666
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 667
    .line 668
    :cond_12
    return-void
.end method

.method public static final e(Lnif;Lc17;Lim3;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v8, v0, Lnif;->f:Ldo7;

    .line 9
    .line 10
    iget v9, v0, Lnif;->c:I

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p2

    .line 16
    .line 17
    check-cast v15, Lh37;

    .line 18
    .line 19
    const v1, -0x195e16fe

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v1}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int v1, p3, v1

    .line 35
    .line 36
    invoke-virtual {v15, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v35, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move/from16 v2, v35

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v2

    .line 50
    and-int/lit8 v2, v1, 0x13

    .line 51
    .line 52
    const/16 v3, 0x12

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v2, v3, :cond_2

    .line 56
    .line 57
    move v2, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    :goto_2
    and-int/2addr v1, v10

    .line 61
    invoke-virtual {v15, v1, v2}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_b

    .line 66
    .line 67
    sget-object v12, Ldjb;->a:Ldjb;

    .line 68
    .line 69
    const/high16 v13, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v12, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v6, 0xf

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v1 .. v6}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v2, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-static {v1, v2}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Ljh2;->m:Lk42;

    .line 91
    .line 92
    sget-object v4, Lzw1;->b:Ltai;

    .line 93
    .line 94
    const/16 v6, 0x30

    .line 95
    .line 96
    invoke-static {v4, v3, v15, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v10, v15, Lh37;->T:J

    .line 101
    .line 102
    ushr-long v16, v10, v35

    .line 103
    .line 104
    xor-long v10, v10, v16

    .line 105
    .line 106
    long-to-int v6, v10

    .line 107
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v15, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v11, Lam3;->e0:Lzl3;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v11, Lzl3;->b:Lfk5;

    .line 121
    .line 122
    invoke-virtual {v15}, Lh37;->h0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v14, v15, Lh37;->S:Z

    .line 126
    .line 127
    if-eqz v14, :cond_3

    .line 128
    .line 129
    invoke-virtual {v15, v11}, Lh37;->l(Lc17;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {v15}, Lh37;->q0()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v14, Lzl3;->f:Lx20;

    .line 137
    .line 138
    invoke-static {v15, v14, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lzl3;->e:Lx20;

    .line 142
    .line 143
    invoke-static {v15, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v10, Lzl3;->g:Lx20;

    .line 151
    .line 152
    invoke-static {v15, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lzl3;->h:Lew;

    .line 156
    .line 157
    invoke-static {v15, v6}, Laz7;->P(Lim3;Le17;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lzl3;->d:Lx20;

    .line 161
    .line 162
    invoke-static {v15, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lnif;->b:Ldo7;

    .line 166
    .line 167
    invoke-static {v1, v15}, Lmf1;->C(Ldo7;Lim3;)Lngc;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object/from16 v17, v11

    .line 172
    .line 173
    invoke-static {v15, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v2, Ltm0;->a:Lu1g;

    .line 178
    .line 179
    invoke-virtual {v15, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    move-object/from16 v13, v18

    .line 184
    .line 185
    check-cast v13, Lle3;

    .line 186
    .line 187
    move-object/from16 v18, v10

    .line 188
    .line 189
    move-object/from16 v20, v11

    .line 190
    .line 191
    iget-wide v10, v13, Lle3;->u:J

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/16 v16, 0x8

    .line 195
    .line 196
    move-object/from16 v21, v17

    .line 197
    .line 198
    const/16 v17, 0x4

    .line 199
    .line 200
    move-object/from16 v22, v12

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    move-object/from16 p2, v4

    .line 204
    .line 205
    move-object/from16 v37, v6

    .line 206
    .line 207
    move-object/from16 v36, v8

    .line 208
    .line 209
    move-object v5, v14

    .line 210
    move-object/from16 v7, v18

    .line 211
    .line 212
    move-object/from16 v6, v22

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    move-wide v13, v10

    .line 218
    move-object/from16 v11, v20

    .line 219
    .line 220
    move-object v10, v1

    .line 221
    move-object/from16 v1, v21

    .line 222
    .line 223
    invoke-static/range {v10 .. v17}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 224
    .line 225
    .line 226
    const/high16 v10, 0x41800000    # 16.0f

    .line 227
    .line 228
    const/4 v11, 0x6

    .line 229
    invoke-static {v10, v15, v11}, Llk6;->b(FLim3;I)V

    .line 230
    .line 231
    .line 232
    move v12, v10

    .line 233
    invoke-static {v15, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v15, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lle3;

    .line 242
    .line 243
    iget-wide v13, v13, Lle3;->l:J

    .line 244
    .line 245
    sget-object v16, Li6a;->a:Lupg;

    .line 246
    .line 247
    sget-object v21, Lrv6;->i:Lrv6;

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const v30, 0xfffffb

    .line 252
    .line 253
    .line 254
    const-wide/16 v17, 0x0

    .line 255
    .line 256
    const-wide/16 v19, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const-wide/16 v24, 0x0

    .line 263
    .line 264
    const-wide/16 v26, 0x0

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 269
    .line 270
    .line 271
    move-result-object v30

    .line 272
    const/16 v33, 0x0

    .line 273
    .line 274
    const v34, 0x1fffa

    .line 275
    .line 276
    .line 277
    move/from16 v16, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move/from16 v17, v12

    .line 281
    .line 282
    move-wide v12, v13

    .line 283
    move-object/from16 v31, v15

    .line 284
    .line 285
    const-wide/16 v14, 0x0

    .line 286
    .line 287
    move/from16 v18, v16

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    move/from16 v19, v17

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    move/from16 v20, v18

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move/from16 v22, v19

    .line 300
    .line 301
    move/from16 v21, v20

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    move/from16 v23, v21

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    move/from16 v24, v22

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    move/from16 v25, v23

    .line 314
    .line 315
    move/from16 v26, v24

    .line 316
    .line 317
    const-wide/16 v23, 0x0

    .line 318
    .line 319
    move/from16 v27, v25

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    move/from16 v28, v26

    .line 324
    .line 325
    const/16 v26, 0x0

    .line 326
    .line 327
    move/from16 v29, v27

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    move/from16 v32, v28

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    move/from16 v38, v29

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    move/from16 v39, v32

    .line 340
    .line 341
    const/16 v32, 0x0

    .line 342
    .line 343
    move/from16 v4, v38

    .line 344
    .line 345
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v15, v31

    .line 349
    .line 350
    iget-object v10, v0, Lnif;->d:Ljava/lang/String;

    .line 351
    .line 352
    sget-object v11, Lpue;->a:Lpue;

    .line 353
    .line 354
    if-eqz v10, :cond_5

    .line 355
    .line 356
    const v1, 0xf33ffc5

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 360
    .line 361
    .line 362
    const/high16 v1, 0x41000000    # 8.0f

    .line 363
    .line 364
    invoke-static {v1, v15, v4}, Llk6;->b(FLim3;I)V

    .line 365
    .line 366
    .line 367
    iget-object v10, v0, Lnif;->d:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v15, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lle3;

    .line 374
    .line 375
    iget-wide v12, v1, Lle3;->m:J

    .line 376
    .line 377
    sget-object v16, Li6a;->c:Lupg;

    .line 378
    .line 379
    sget-object v21, Lrv6;->g:Lrv6;

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    const v30, 0xfffffb

    .line 384
    .line 385
    .line 386
    const-wide/16 v17, 0x0

    .line 387
    .line 388
    const-wide/16 v19, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const-wide/16 v24, 0x0

    .line 395
    .line 396
    const-wide/16 v26, 0x0

    .line 397
    .line 398
    const/16 v28, 0x0

    .line 399
    .line 400
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 401
    .line 402
    .line 403
    move-result-object v30

    .line 404
    const/4 v1, 0x1

    .line 405
    invoke-virtual {v11, v6, v8, v1}, Lpue;->a(Lgjb;FZ)Lgjb;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-boolean v1, v0, Lnif;->g:Z

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_4

    .line 415
    .line 416
    invoke-static {v3}, Lnjb;->a(Lgjb;)Lgjb;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :cond_4
    move-object v11, v3

    .line 421
    new-instance v1, Lnkg;

    .line 422
    .line 423
    invoke-direct {v1, v4}, Lnkg;-><init>(I)V

    .line 424
    .line 425
    .line 426
    const/16 v33, 0x6180

    .line 427
    .line 428
    const v34, 0x1abf8

    .line 429
    .line 430
    .line 431
    move-object/from16 v31, v15

    .line 432
    .line 433
    const-wide/16 v14, 0x0

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const-wide/16 v19, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const-wide/16 v23, 0x0

    .line 446
    .line 447
    const/16 v25, 0x2

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x1

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    move-object/from16 v22, v1

    .line 460
    .line 461
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, v31

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 468
    .line 469
    .line 470
    :goto_4
    const/high16 v12, 0x41800000    # 16.0f

    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_5
    const/4 v13, 0x0

    .line 475
    iget-boolean v10, v0, Lnif;->e:Z

    .line 476
    .line 477
    if-eqz v10, :cond_7

    .line 478
    .line 479
    const v10, 0xf3ba9da

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v10}, Lh37;->d0(I)V

    .line 483
    .line 484
    .line 485
    const/4 v10, 0x1

    .line 486
    invoke-virtual {v11, v6, v8, v10}, Lpue;->a(Lgjb;FZ)Lgjb;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-static {v15, v8}, Lzf0;->F(Lim3;Lgjb;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Lle3;

    .line 498
    .line 499
    iget-wide v10, v8, Lle3;->x:J

    .line 500
    .line 501
    sget-object v8, Lyte;->a:Lxte;

    .line 502
    .line 503
    invoke-static {v6, v10, v11, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    const/high16 v8, 0x41400000    # 12.0f

    .line 508
    .line 509
    invoke-static {v6, v8}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    sget-object v8, Ljh2;->c:Ll42;

    .line 514
    .line 515
    invoke-static {v8, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    iget-wide v10, v15, Lh37;->T:J

    .line 520
    .line 521
    ushr-long v16, v10, v35

    .line 522
    .line 523
    xor-long v10, v10, v16

    .line 524
    .line 525
    long-to-int v10, v10

    .line 526
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-static {v15, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v15}, Lh37;->h0()V

    .line 535
    .line 536
    .line 537
    iget-boolean v12, v15, Lh37;->S:Z

    .line 538
    .line 539
    if-eqz v12, :cond_6

    .line 540
    .line 541
    invoke-virtual {v15, v1}, Lh37;->l(Lc17;)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_6
    invoke-virtual {v15}, Lh37;->q0()V

    .line 546
    .line 547
    .line 548
    :goto_5
    invoke-static {v15, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v15, v3, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, v37

    .line 555
    .line 556
    invoke-static {v10, v15, v7, v15, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    invoke-static {v15, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    const/4 v1, 0x1

    .line 565
    invoke-virtual {v15, v1}, Lh37;->r(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_7
    const/4 v1, 0x1

    .line 573
    const v3, 0xf409f66

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15, v3}, Lh37;->d0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v6, v8, v1}, Lpue;->a(Lgjb;FZ)Lgjb;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v15, v3}, Lzf0;->F(Lim3;Lgjb;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :goto_6
    invoke-static {v12, v15, v4}, Llk6;->b(FLim3;I)V

    .line 591
    .line 592
    .line 593
    if-nez v36, :cond_8

    .line 594
    .line 595
    const v1, 0xf42d2d8

    .line 596
    .line 597
    .line 598
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 602
    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    move-object v3, v1

    .line 606
    move-object/from16 v1, v36

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_8
    const v1, -0x7c409b7

    .line 610
    .line 611
    .line 612
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v1, v36

    .line 616
    .line 617
    iget v3, v1, Ldo7;->a:I

    .line 618
    .line 619
    invoke-static {v3, v15, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 624
    .line 625
    .line 626
    :goto_7
    if-nez v3, :cond_9

    .line 627
    .line 628
    const v3, -0x7c40437

    .line 629
    .line 630
    .line 631
    invoke-virtual {v15, v3}, Lh37;->d0(I)V

    .line 632
    .line 633
    .line 634
    const v3, 0x7f080260

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v15, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    :goto_8
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 642
    .line 643
    .line 644
    move-object v10, v3

    .line 645
    goto :goto_9

    .line 646
    :cond_9
    const v4, -0x7c40b7b

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v4}, Lh37;->d0(I)V

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :goto_9
    invoke-static {v15, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    if-eqz v1, :cond_a

    .line 658
    .line 659
    const v1, -0x7c3f275

    .line 660
    .line 661
    .line 662
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lle3;

    .line 670
    .line 671
    iget-wide v1, v1, Lle3;->v:J

    .line 672
    .line 673
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 674
    .line 675
    .line 676
    :goto_a
    move-wide v13, v1

    .line 677
    goto :goto_b

    .line 678
    :cond_a
    const v1, -0x7c3ef57

    .line 679
    .line 680
    .line 681
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 685
    .line 686
    .line 687
    sget-wide v1, Lee3;->g:J

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :goto_b
    const/16 v16, 0x8

    .line 691
    .line 692
    const/16 v17, 0x4

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    invoke-static/range {v10 .. v17}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 696
    .line 697
    .line 698
    const/4 v1, 0x1

    .line 699
    invoke-virtual {v15, v1}, Lh37;->r(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_b
    invoke-virtual {v15}, Lh37;->X()V

    .line 704
    .line 705
    .line 706
    :goto_c
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_c

    .line 711
    .line 712
    new-instance v2, Lneb;

    .line 713
    .line 714
    const/16 v3, 0x16

    .line 715
    .line 716
    move-object/from16 v5, p1

    .line 717
    .line 718
    move/from16 v7, p3

    .line 719
    .line 720
    invoke-direct {v2, v0, v5, v7, v3}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 721
    .line 722
    .line 723
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 724
    .line 725
    :cond_c
    return-void
.end method

.method public static final f(ILim3;Lc17;Lgjb;Z)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const p1, -0x522cd580

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    move/from16 v2, p4

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Lh37;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v0, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr p1, v0

    .line 39
    and-int/lit16 v0, p1, 0x93

    .line 40
    .line 41
    const/16 v1, 0x92

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v0, 0x7f1305e7

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p3, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v3, 0xe000

    .line 70
    .line 71
    .line 72
    shl-int/lit8 v4, p1, 0x6

    .line 73
    .line 74
    and-int/2addr v3, v4

    .line 75
    shl-int/lit8 p1, p1, 0x12

    .line 76
    .line 77
    const/high16 v4, 0x1c00000

    .line 78
    .line 79
    and-int/2addr p1, v4

    .line 80
    or-int v6, v3, p1

    .line 81
    .line 82
    const/16 v7, 0x6c

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v4, p2

    .line 86
    invoke-static/range {v0 .. v7}, Laz7;->c(Lgjb;Ljava/lang/String;ZLg90;Lc17;Lim3;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v5}, Lh37;->X()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance v6, Lgx3;

    .line 100
    .line 101
    const/4 v11, 0x3

    .line 102
    move v10, p0

    .line 103
    move-object v8, p2

    .line 104
    move-object v7, p3

    .line 105
    move/from16 v9, p4

    .line 106
    .line 107
    invoke-direct/range {v6 .. v11}, Lgx3;-><init>(Lgjb;Lc17;ZII)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p1, Lv9e;->d:Ls17;

    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public static final g(Lx5g;Lc17;Lc17;Lim3;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v0, p3

    .line 8
    check-cast v0, Lh37;

    .line 9
    .line 10
    const v1, 0x607c4f4d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lh37;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    or-int v1, p4, v1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    invoke-virtual {v0, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    and-int/lit16 v4, v1, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v4, v5, :cond_3

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v4, 0x0

    .line 66
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v5, v4}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_d

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x3

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    if-eq v4, v6, :cond_6

    .line 82
    .line 83
    if-eq v4, v3, :cond_5

    .line 84
    .line 85
    if-ne v4, v5, :cond_4

    .line 86
    .line 87
    const v4, 0x7f130a35

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    const v4, 0x7f130a37

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const v4, 0x7f130a2f

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const v4, 0x7f130a2d

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_b

    .line 111
    .line 112
    if-eq v7, v6, :cond_a

    .line 113
    .line 114
    if-eq v7, v3, :cond_9

    .line 115
    .line 116
    if-ne v7, v5, :cond_8

    .line 117
    .line 118
    const v3, 0x7f130a34

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    const v3, 0x7f130a36

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    const v3, 0x7f130a2e

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    const v3, 0x7f130a2c

    .line 135
    .line 136
    .line 137
    :goto_5
    invoke-static {v0, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const v3, 0x7f1300e7

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const v3, 0x7f130a2a

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-instance v9, Ldo7;

    .line 160
    .line 161
    const v3, 0x7f080260

    .line 162
    .line 163
    .line 164
    invoke-direct {v9, v3}, Ldo7;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v4, Lgm3;->a:Ljh2;

    .line 172
    .line 173
    if-ne v3, v4, :cond_c

    .line 174
    .line 175
    new-instance v3, Lsd2;

    .line 176
    .line 177
    const/16 v4, 0xe

    .line 178
    .line 179
    invoke-direct {v3, v4}, Lsd2;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    move-object v10, v3

    .line 186
    check-cast v10, Lc17;

    .line 187
    .line 188
    new-instance v4, Le80;

    .line 189
    .line 190
    move-object v11, p2

    .line 191
    invoke-direct/range {v4 .. v11}, Le80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v1, v1, 0x70

    .line 195
    .line 196
    invoke-static {v4, p1, v0, v1}, Lcnc;->e(Le80;Lc17;Lim3;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_d
    invoke-virtual {v0}, Lh37;->X()V

    .line 201
    .line 202
    .line 203
    :goto_6
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz v6, :cond_e

    .line 208
    .line 209
    new-instance v0, Lg0e;

    .line 210
    .line 211
    const/16 v5, 0x9

    .line 212
    .line 213
    move-object v1, p0

    .line 214
    move-object v2, p1

    .line 215
    move-object v3, p2

    .line 216
    move/from16 v4, p4

    .line 217
    .line 218
    invoke-direct/range {v0 .. v5}, Lg0e;-><init>(Ljava/lang/Object;Lc17;Lt17;II)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 222
    .line 223
    :cond_e
    return-void
.end method

.method public static final h(Lnzc;Lp0g;Lfxc;Lim3;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    check-cast v13, Lh37;

    .line 8
    .line 9
    const v0, -0x7969f935

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v16, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move/from16 v2, v16

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    invoke-virtual {v13, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    and-int/lit16 v2, v0, 0x93

    .line 55
    .line 56
    const/16 v4, 0x92

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-eq v2, v4, :cond_3

    .line 60
    .line 61
    move v2, v14

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v13, v4, v2}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_14

    .line 71
    .line 72
    sget-object v2, Ljh2;->p:Lj42;

    .line 73
    .line 74
    sget-object v4, Lzw1;->d:Labi;

    .line 75
    .line 76
    const/16 v5, 0x30

    .line 77
    .line 78
    invoke-static {v4, v2, v13, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-wide v7, v13, Lh37;->T:J

    .line 83
    .line 84
    ushr-long v9, v7, v16

    .line 85
    .line 86
    xor-long/2addr v7, v9

    .line 87
    long-to-int v4, v7

    .line 88
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Ldjb;->a:Ldjb;

    .line 93
    .line 94
    invoke-static {v13, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v10, Lam3;->e0:Lzl3;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v10, Lzl3;->b:Lfk5;

    .line 104
    .line 105
    invoke-virtual {v13}, Lh37;->h0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v11, v13, Lh37;->S:Z

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    invoke-virtual {v13, v10}, Lh37;->l(Lc17;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {v13}, Lh37;->q0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v10, Lzl3;->f:Lx20;

    .line 120
    .line 121
    invoke-static {v13, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lzl3;->e:Lx20;

    .line 125
    .line 126
    invoke-static {v13, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v4, Lzl3;->g:Lx20;

    .line 134
    .line 135
    invoke-static {v13, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lzl3;->h:Lew;

    .line 139
    .line 140
    invoke-static {v13, v2}, Laz7;->P(Lim3;Le17;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lzl3;->d:Lx20;

    .line 144
    .line 145
    invoke-static {v13, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const v2, 0x1adb9da5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v3, Lnzc;->a:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sget-object v7, Lgm3;->a:Ljh2;

    .line 165
    .line 166
    if-eqz v4, :cond_10

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object/from16 v17, v4

    .line 173
    .line 174
    check-cast v17, Lgxg;

    .line 175
    .line 176
    sget-object v4, Ljh2;->m:Lk42;

    .line 177
    .line 178
    sget-object v9, Lzw1;->b:Ltai;

    .line 179
    .line 180
    invoke-static {v9, v4, v13, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-wide v9, v13, Lh37;->T:J

    .line 185
    .line 186
    ushr-long v18, v9, v16

    .line 187
    .line 188
    xor-long v9, v9, v18

    .line 189
    .line 190
    long-to-int v9, v9

    .line 191
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v13, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    sget-object v18, Lam3;->e0:Lzl3;

    .line 200
    .line 201
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v5, Lzl3;->b:Lfk5;

    .line 205
    .line 206
    invoke-virtual {v13}, Lh37;->h0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v12, v13, Lh37;->S:Z

    .line 210
    .line 211
    if-eqz v12, :cond_5

    .line 212
    .line 213
    invoke-virtual {v13, v5}, Lh37;->l(Lc17;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_5
    invoke-virtual {v13}, Lh37;->q0()V

    .line 218
    .line 219
    .line 220
    :goto_6
    sget-object v12, Lzl3;->f:Lx20;

    .line 221
    .line 222
    invoke-static {v13, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lzl3;->e:Lx20;

    .line 226
    .line 227
    invoke-static {v13, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    sget-object v10, Lzl3;->g:Lx20;

    .line 235
    .line 236
    invoke-static {v13, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v9, Lzl3;->h:Lew;

    .line 240
    .line 241
    invoke-static {v13, v9}, Laz7;->P(Lim3;Le17;)V

    .line 242
    .line 243
    .line 244
    sget-object v15, Lzl3;->d:Lx20;

    .line 245
    .line 246
    const/high16 v1, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v13, v11, v15, v1, v14}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v11, Ljh2;->c:Ll42;

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-static {v11, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    move-object/from16 v19, v15

    .line 260
    .line 261
    iget-wide v14, v13, Lh37;->T:J

    .line 262
    .line 263
    ushr-long v22, v14, v16

    .line 264
    .line 265
    xor-long v14, v14, v22

    .line 266
    .line 267
    long-to-int v14, v14

    .line 268
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static {v13, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v13}, Lh37;->h0()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v23, v2

    .line 280
    .line 281
    iget-boolean v2, v13, Lh37;->S:Z

    .line 282
    .line 283
    if-eqz v2, :cond_6

    .line 284
    .line 285
    invoke-virtual {v13, v5}, Lh37;->l(Lc17;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_6
    invoke-virtual {v13}, Lh37;->q0()V

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-static {v13, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13, v4, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v14, v13, v10, v13, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v19

    .line 302
    .line 303
    invoke-static {v13, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    and-int/lit16 v1, v0, 0x380

    .line 307
    .line 308
    const/16 v2, 0x100

    .line 309
    .line 310
    if-eq v1, v2, :cond_7

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    goto :goto_8

    .line 314
    :cond_7
    const/4 v2, 0x1

    .line 315
    :goto_8
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-nez v2, :cond_9

    .line 320
    .line 321
    if-ne v4, v7, :cond_8

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_8
    move-object v12, v7

    .line 325
    move-object v2, v8

    .line 326
    const/16 v24, 0x30

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_9
    :goto_9
    new-instance v4, Lsfb;

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x6

    .line 333
    const/4 v5, 0x2

    .line 334
    move-object v2, v7

    .line 335
    const-class v7, Lfxc;

    .line 336
    .line 337
    move-object v9, v8

    .line 338
    const-string v8, "onSuggestedTrackClick"

    .line 339
    .line 340
    move-object v12, v9

    .line 341
    const-string v9, "onSuggestedTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 342
    .line 343
    move-object/from16 v24, v12

    .line 344
    .line 345
    move-object v12, v2

    .line 346
    move-object/from16 v2, v24

    .line 347
    .line 348
    const/16 v24, 0x30

    .line 349
    .line 350
    invoke-direct/range {v4 .. v11}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_a
    move-object v14, v4

    .line 357
    check-cast v14, Lvg8;

    .line 358
    .line 359
    const/16 v15, 0x100

    .line 360
    .line 361
    if-eq v1, v15, :cond_a

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    goto :goto_b

    .line 365
    :cond_a
    const/4 v4, 0x1

    .line 366
    :goto_b
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-nez v4, :cond_b

    .line 371
    .line 372
    if-ne v5, v12, :cond_c

    .line 373
    .line 374
    :cond_b
    new-instance v4, Lsfb;

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x7

    .line 378
    const/4 v5, 0x2

    .line 379
    const-class v7, Lfxc;

    .line 380
    .line 381
    const-string v8, "onSuggestedTrackLongClick"

    .line 382
    .line 383
    const-string v9, "onSuggestedTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 384
    .line 385
    move-object/from16 v6, p2

    .line 386
    .line 387
    invoke-direct/range {v4 .. v11}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v5, v4

    .line 394
    :cond_c
    check-cast v5, Lvg8;

    .line 395
    .line 396
    move-object v11, v14

    .line 397
    check-cast v11, Ls17;

    .line 398
    .line 399
    check-cast v5, Ls17;

    .line 400
    .line 401
    shl-int/lit8 v4, v0, 0xc

    .line 402
    .line 403
    const/high16 v6, 0x70000

    .line 404
    .line 405
    and-int/2addr v4, v6

    .line 406
    const v6, 0x180c00

    .line 407
    .line 408
    .line 409
    or-int v14, v4, v6

    .line 410
    .line 411
    move/from16 v18, v15

    .line 412
    .line 413
    const/4 v15, 0x7

    .line 414
    const/4 v4, 0x0

    .line 415
    move-object v6, v12

    .line 416
    move-object v12, v5

    .line 417
    const/4 v5, 0x0

    .line 418
    move-object v7, v6

    .line 419
    const/4 v6, 0x0

    .line 420
    move-object v8, v7

    .line 421
    const/4 v7, 0x1

    .line 422
    const/4 v10, 0x0

    .line 423
    move-object/from16 v9, p1

    .line 424
    .line 425
    move/from16 v25, v0

    .line 426
    .line 427
    move-object/from16 p3, v2

    .line 428
    .line 429
    move-object v0, v8

    .line 430
    move-object/from16 v8, v17

    .line 431
    .line 432
    move/from16 v3, v18

    .line 433
    .line 434
    const/4 v2, 0x1

    .line 435
    invoke-static/range {v4 .. v15}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 436
    .line 437
    .line 438
    move-object v11, v13

    .line 439
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 440
    .line 441
    .line 442
    iget-object v4, v8, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 443
    .line 444
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 445
    .line 446
    const v4, -0x212d665f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v4}, Lh37;->d0(I)V

    .line 450
    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v22, 0xa

    .line 455
    .line 456
    const/high16 v18, 0x41000000    # 8.0f

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    move/from16 v20, v18

    .line 461
    .line 462
    move-object/from16 v17, p3

    .line 463
    .line 464
    invoke-static/range {v17 .. v22}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    const/high16 v5, 0x41c00000    # 24.0f

    .line 469
    .line 470
    invoke-static {v4, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-eq v1, v3, :cond_d

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    goto :goto_c

    .line 478
    :cond_d
    move v14, v2

    .line 479
    :goto_c
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    or-int/2addr v1, v14

    .line 484
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-nez v1, :cond_f

    .line 489
    .line 490
    if-ne v4, v0, :cond_e

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_e
    move-object/from16 v1, p2

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_f
    :goto_d
    new-instance v4, Lt0a;

    .line 497
    .line 498
    const/16 v0, 0xf

    .line 499
    .line 500
    move-object/from16 v1, p2

    .line 501
    .line 502
    invoke-direct {v4, v0, v1, v8}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_e
    check-cast v4, Lc17;

    .line 509
    .line 510
    sget-object v9, Lggi;->d:Lck3;

    .line 511
    .line 512
    move-object v13, v11

    .line 513
    const v11, 0x180030

    .line 514
    .line 515
    .line 516
    const/16 v12, 0x3c

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    move-object v10, v13

    .line 522
    invoke-static/range {v4 .. v12}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 523
    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v13, v2}, Lh37;->r(Z)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, p0

    .line 533
    .line 534
    move-object v6, v1

    .line 535
    move v14, v2

    .line 536
    move-object/from16 v8, v17

    .line 537
    .line 538
    move-object/from16 v2, v23

    .line 539
    .line 540
    move/from16 v5, v24

    .line 541
    .line 542
    move/from16 v0, v25

    .line 543
    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :cond_10
    move/from16 v25, v0

    .line 549
    .line 550
    move-object v1, v6

    .line 551
    move-object v0, v7

    .line 552
    move v2, v14

    .line 553
    const/16 v3, 0x100

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-virtual {v13, v14}, Lh37;->r(Z)V

    .line 557
    .line 558
    .line 559
    const/high16 v4, 0x41800000    # 16.0f

    .line 560
    .line 561
    const/4 v5, 0x6

    .line 562
    invoke-static {v4, v13, v5}, Llk6;->f(FLim3;I)V

    .line 563
    .line 564
    .line 565
    const v4, 0x7f13082c

    .line 566
    .line 567
    .line 568
    invoke-static {v13, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    new-instance v15, Ldo7;

    .line 573
    .line 574
    const v4, 0x7f08025d

    .line 575
    .line 576
    .line 577
    invoke-direct {v15, v4}, Ldo7;-><init>(I)V

    .line 578
    .line 579
    .line 580
    new-instance v9, Lg90;

    .line 581
    .line 582
    sget-object v4, Ltm0;->a:Lu1g;

    .line 583
    .line 584
    invoke-virtual {v13, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lle3;

    .line 589
    .line 590
    iget-wide v5, v5, Lle3;->F0:J

    .line 591
    .line 592
    invoke-virtual {v13, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Lle3;

    .line 597
    .line 598
    iget-wide v7, v7, Lle3;->I0:J

    .line 599
    .line 600
    invoke-virtual {v13, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    check-cast v10, Lle3;

    .line 605
    .line 606
    iget-wide v10, v10, Lle3;->H0:J

    .line 607
    .line 608
    invoke-virtual {v13, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v16

    .line 612
    move-object/from16 v14, v16

    .line 613
    .line 614
    check-cast v14, Lle3;

    .line 615
    .line 616
    iget-wide v2, v14, Lle3;->K0:J

    .line 617
    .line 618
    invoke-virtual {v13, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lle3;

    .line 623
    .line 624
    move-wide/from16 v33, v2

    .line 625
    .line 626
    iget-wide v1, v4, Lle3;->E:J

    .line 627
    .line 628
    move-wide/from16 v35, v1

    .line 629
    .line 630
    move-wide/from16 v27, v5

    .line 631
    .line 632
    move-wide/from16 v29, v7

    .line 633
    .line 634
    move-object/from16 v26, v9

    .line 635
    .line 636
    move-wide/from16 v31, v10

    .line 637
    .line 638
    invoke-direct/range {v26 .. v36}, Lg90;-><init>(JJJJJ)V

    .line 639
    .line 640
    .line 641
    move/from16 v1, v25

    .line 642
    .line 643
    and-int/lit16 v1, v1, 0x380

    .line 644
    .line 645
    const/16 v2, 0x100

    .line 646
    .line 647
    if-eq v1, v2, :cond_11

    .line 648
    .line 649
    const/4 v14, 0x0

    .line 650
    goto :goto_f

    .line 651
    :cond_11
    const/4 v14, 0x1

    .line 652
    :goto_f
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-nez v14, :cond_12

    .line 657
    .line 658
    if-ne v1, v0, :cond_13

    .line 659
    .line 660
    :cond_12
    new-instance v4, Lwgb;

    .line 661
    .line 662
    const/4 v10, 0x0

    .line 663
    const/16 v11, 0x12

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    const-class v7, Lfxc;

    .line 667
    .line 668
    const-string v8, "onRefreshSuggestionsClick"

    .line 669
    .line 670
    const-string v9, "onRefreshSuggestionsClick()V"

    .line 671
    .line 672
    move-object/from16 v6, p2

    .line 673
    .line 674
    invoke-direct/range {v4 .. v11}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v1, v4

    .line 681
    :cond_13
    check-cast v1, Lvg8;

    .line 682
    .line 683
    move-object v10, v1

    .line 684
    check-cast v10, Lc17;

    .line 685
    .line 686
    move-object v5, v12

    .line 687
    const/4 v12, 0x0

    .line 688
    move-object v11, v13

    .line 689
    const/16 v13, 0x39

    .line 690
    .line 691
    const/4 v4, 0x0

    .line 692
    const/4 v7, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    move-object v6, v15

    .line 695
    move-object/from16 v9, v26

    .line 696
    .line 697
    invoke-static/range {v4 .. v13}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 698
    .line 699
    .line 700
    const/4 v2, 0x1

    .line 701
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 702
    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_14
    move-object v11, v13

    .line 706
    invoke-virtual {v11}, Lh37;->X()V

    .line 707
    .line 708
    .line 709
    :goto_10
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    if-eqz v6, :cond_15

    .line 714
    .line 715
    new-instance v0, La24;

    .line 716
    .line 717
    const/16 v2, 0x1b

    .line 718
    .line 719
    move-object/from16 v3, p0

    .line 720
    .line 721
    move-object/from16 v4, p1

    .line 722
    .line 723
    move-object/from16 v5, p2

    .line 724
    .line 725
    move/from16 v1, p4

    .line 726
    .line 727
    invoke-direct/range {v0 .. v5}, La24;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 731
    .line 732
    :cond_15
    return-void
.end method

.method public static final i(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZZLe17;Le17;Lc17;Lc17;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v15, p7

    .line 28
    .line 29
    check-cast v15, Lh37;

    .line 30
    .line 31
    const v0, 0x7eb52943

    .line 32
    .line 33
    .line 34
    invoke-virtual {v15, v0}, Lh37;->f0(I)Lh37;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p8, v0

    .line 47
    .line 48
    invoke-virtual {v15, v2}, Lh37;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    move v8, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v8

    .line 61
    invoke-virtual {v15, v3}, Lh37;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v8

    .line 73
    invoke-virtual {v15, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v8

    .line 85
    invoke-virtual {v15, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v8

    .line 97
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    const/high16 v8, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v8, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v8

    .line 109
    invoke-virtual {v15, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    const/high16 v8, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v8, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v8

    .line 121
    const v8, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v8, v0

    .line 125
    const v10, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    if-eq v8, v10, :cond_7

    .line 130
    .line 131
    move v8, v11

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/4 v8, 0x0

    .line 134
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v15, v10, v8}, Lh37;->U(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_b

    .line 141
    .line 142
    sget-object v8, Ljh2;->m:Lk42;

    .line 143
    .line 144
    sget-object v10, Lzw1;->b:Ltai;

    .line 145
    .line 146
    const/16 v12, 0x30

    .line 147
    .line 148
    invoke-static {v10, v8, v15, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-wide v12, v15, Lh37;->T:J

    .line 153
    .line 154
    ushr-long v9, v12, v9

    .line 155
    .line 156
    xor-long/2addr v9, v12

    .line 157
    long-to-int v9, v9

    .line 158
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v12, Ldjb;->a:Ldjb;

    .line 163
    .line 164
    invoke-static {v15, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    sget-object v13, Lam3;->e0:Lzl3;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v13, Lzl3;->b:Lfk5;

    .line 174
    .line 175
    invoke-virtual {v15}, Lh37;->h0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v14, v15, Lh37;->S:Z

    .line 179
    .line 180
    if-eqz v14, :cond_8

    .line 181
    .line 182
    invoke-virtual {v15, v13}, Lh37;->l(Lc17;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    invoke-virtual {v15}, Lh37;->q0()V

    .line 187
    .line 188
    .line 189
    :goto_8
    sget-object v13, Lzl3;->f:Lx20;

    .line 190
    .line 191
    invoke-static {v15, v13, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Lzl3;->e:Lx20;

    .line 195
    .line 196
    invoke-static {v15, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v9, Lzl3;->g:Lx20;

    .line 204
    .line 205
    invoke-static {v15, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lzl3;->h:Lew;

    .line 209
    .line 210
    invoke-static {v15, v8}, Laz7;->P(Lim3;Le17;)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Lzl3;->d:Lx20;

    .line 214
    .line 215
    const/high16 v9, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v15, v12, v8, v9, v11}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v10, 0x1d

    .line 224
    .line 225
    const/16 v12, 0xe

    .line 226
    .line 227
    if-ge v9, v10, :cond_9

    .line 228
    .line 229
    :goto_9
    move-object v9, v8

    .line 230
    goto :goto_a

    .line 231
    :cond_9
    new-instance v9, Lcsa;

    .line 232
    .line 233
    const/16 v10, 0xd

    .line 234
    .line 235
    invoke-direct {v9, v10}, Lcsa;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v9}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    new-instance v9, Lcsa;

    .line 243
    .line 244
    invoke-direct {v9, v12}, Lcsa;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v9}, Lrbj;->J(Lgjb;Le17;)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_9

    .line 252
    :goto_a
    iget-object v8, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v13, Lgm3;->a:Ljh2;

    .line 259
    .line 260
    if-ne v10, v13, :cond_a

    .line 261
    .line 262
    new-instance v10, Lbof;

    .line 263
    .line 264
    const/16 v13, 0x18

    .line 265
    .line 266
    invoke-direct {v10, v13}, Lbof;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    check-cast v10, Le17;

    .line 273
    .line 274
    new-instance v13, Ly72;

    .line 275
    .line 276
    const/16 v14, 0x8

    .line 277
    .line 278
    invoke-direct {v13, v1, v4, v5, v14}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const v14, 0x686010d1

    .line 282
    .line 283
    .line 284
    invoke-static {v14, v13, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    const v16, 0x186180

    .line 289
    .line 290
    .line 291
    move v13, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    move/from16 v17, v12

    .line 294
    .line 295
    const-string v12, "TrackMetadataFade"

    .line 296
    .line 297
    move/from16 v18, v13

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    move/from16 p7, v0

    .line 301
    .line 302
    move/from16 v0, v18

    .line 303
    .line 304
    invoke-static/range {v8 .. v16}, Lxf0;->b(Ljava/lang/Object;Lgjb;Le17;Lmr;Ljava/lang/String;Le17;Lck3;Lim3;I)V

    .line 305
    .line 306
    .line 307
    shr-int/lit8 v8, p7, 0x3

    .line 308
    .line 309
    and-int/lit8 v8, v8, 0xe

    .line 310
    .line 311
    shr-int/lit8 v9, p7, 0xc

    .line 312
    .line 313
    and-int/lit8 v10, v9, 0x70

    .line 314
    .line 315
    or-int/2addr v8, v10

    .line 316
    invoke-static {v2, v6, v15, v8}, Llf1;->f(ZLc17;Lim3;I)V

    .line 317
    .line 318
    .line 319
    const/high16 v8, 0x41800000    # 16.0f

    .line 320
    .line 321
    const/4 v10, 0x6

    .line 322
    invoke-static {v8, v15, v10}, Llk6;->b(FLim3;I)V

    .line 323
    .line 324
    .line 325
    const v8, 0x7f1307b8

    .line 326
    .line 327
    .line 328
    invoke-static {v15, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    shr-int/lit8 v10, p7, 0x6

    .line 333
    .line 334
    and-int/lit8 v10, v10, 0xe

    .line 335
    .line 336
    and-int/lit16 v9, v9, 0x380

    .line 337
    .line 338
    or-int/2addr v9, v10

    .line 339
    invoke-static {v9, v15, v7, v8, v3}, Lq79;->d(ILim3;Lc17;Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v0}, Lh37;->r(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_b
    invoke-virtual {v15}, Lh37;->X()V

    .line 347
    .line 348
    .line 349
    :goto_b
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-eqz v9, :cond_c

    .line 354
    .line 355
    new-instance v0, Lvl4;

    .line 356
    .line 357
    move/from16 v8, p8

    .line 358
    .line 359
    invoke-direct/range {v0 .. v8}, Lvl4;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZZLe17;Le17;Lc17;Lc17;I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 363
    .line 364
    :cond_c
    return-void
.end method

.method public static final j(FLvhc;Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/List;Lk75;Lim3;I)V
    .locals 58

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v10, p5

    .line 26
    .line 27
    check-cast v10, Lh37;

    .line 28
    .line 29
    const v0, 0x37dff69

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v6, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v10, v1}, Lh37;->c(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v6

    .line 51
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v7

    .line 67
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v7

    .line 83
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    const/16 v7, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v7

    .line 99
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    const v32, 0x8000

    .line 104
    .line 105
    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    and-int v7, v6, v32

    .line 109
    .line 110
    if-nez v7, :cond_8

    .line 111
    .line 112
    invoke-virtual {v10, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :goto_5
    if-eqz v7, :cond_9

    .line 122
    .line 123
    move v7, v11

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v7, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v7

    .line 128
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 129
    .line 130
    const/16 v12, 0x2492

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    if-eq v7, v12, :cond_b

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_b
    move v7, v14

    .line 138
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {v10, v12, v7}, Lh37;->U(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_1d

    .line 145
    .line 146
    const/high16 v7, 0x41000000    # 8.0f

    .line 147
    .line 148
    sget-object v12, Ldjb;->a:Ldjb;

    .line 149
    .line 150
    invoke-static {v12, v1, v7}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v7, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object/from16 p5, v12

    .line 161
    .line 162
    sget-object v12, Ltm0;->a:Lu1g;

    .line 163
    .line 164
    invoke-virtual {v10, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 v13, v16

    .line 169
    .line 170
    check-cast v13, Lle3;

    .line 171
    .line 172
    iget-wide v8, v13, Lle3;->b:J

    .line 173
    .line 174
    const/high16 v19, 0x41400000    # 12.0f

    .line 175
    .line 176
    invoke-static/range {v19 .. v19}, Lyte;->b(F)Lxte;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v7, v8, v9, v13}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v10, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lle3;

    .line 189
    .line 190
    iget-wide v8, v8, Lle3;->E:J

    .line 191
    .line 192
    invoke-static/range {v19 .. v19}, Lyte;->b(F)Lxte;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-static {v7, v15, v8, v9, v13}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/high16 v8, 0x41600000    # 14.0f

    .line 201
    .line 202
    invoke-static {v7, v8}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    sget-object v8, Lgm3;->a:Ljh2;

    .line 211
    .line 212
    if-ne v7, v8, :cond_c

    .line 213
    .line 214
    invoke-static {v10}, Ln0;->f(Lh37;)Lsob;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :cond_c
    move-object/from16 v20, v7

    .line 219
    .line 220
    check-cast v20, Lsob;

    .line 221
    .line 222
    const v7, 0xe000

    .line 223
    .line 224
    .line 225
    and-int/2addr v7, v0

    .line 226
    if-eq v7, v11, :cond_e

    .line 227
    .line 228
    and-int v9, v0, v32

    .line 229
    .line 230
    if-eqz v9, :cond_d

    .line 231
    .line 232
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_d

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    move v9, v14

    .line 240
    goto :goto_9

    .line 241
    :cond_e
    :goto_8
    const/4 v9, 0x1

    .line 242
    :goto_9
    and-int/lit16 v13, v0, 0x380

    .line 243
    .line 244
    const/16 v11, 0x100

    .line 245
    .line 246
    if-ne v13, v11, :cond_f

    .line 247
    .line 248
    const/16 v18, 0x1

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_f
    move/from16 v18, v14

    .line 252
    .line 253
    :goto_a
    or-int v9, v9, v18

    .line 254
    .line 255
    and-int/lit8 v11, v0, 0x70

    .line 256
    .line 257
    const/16 v15, 0x20

    .line 258
    .line 259
    if-ne v11, v15, :cond_10

    .line 260
    .line 261
    const/4 v15, 0x1

    .line 262
    goto :goto_b

    .line 263
    :cond_10
    move v15, v14

    .line 264
    :goto_b
    or-int/2addr v9, v15

    .line 265
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    if-nez v9, :cond_11

    .line 270
    .line 271
    if-ne v15, v8, :cond_12

    .line 272
    .line 273
    :cond_11
    new-instance v15, Leyh;

    .line 274
    .line 275
    invoke-direct {v15, v5, v3, v2, v14}, Leyh;-><init>(Lk75;Lcom/qobuz/android/domain/model/mix/MixDomain;Lvhc;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_12
    move-object/from16 v24, v15

    .line 282
    .line 283
    check-cast v24, Lc17;

    .line 284
    .line 285
    const/16 v25, 0x1c

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    invoke-static/range {v19 .. v25}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    sget-object v15, Ljh2;->m:Lk42;

    .line 298
    .line 299
    sget-object v14, Lzw1;->b:Ltai;

    .line 300
    .line 301
    move/from16 v33, v0

    .line 302
    .line 303
    const/16 v0, 0x30

    .line 304
    .line 305
    invoke-static {v14, v15, v10, v0}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-wide v14, v10, Lh37;->T:J

    .line 310
    .line 311
    const/16 v16, 0x20

    .line 312
    .line 313
    ushr-long v20, v14, v16

    .line 314
    .line 315
    xor-long v14, v14, v20

    .line 316
    .line 317
    long-to-int v14, v14

    .line 318
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-static {v10, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    sget-object v20, Lam3;->e0:Lzl3;

    .line 327
    .line 328
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-object/from16 v20, v8

    .line 332
    .line 333
    sget-object v8, Lzl3;->b:Lfk5;

    .line 334
    .line 335
    invoke-virtual {v10}, Lh37;->h0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v10, Lh37;->S:Z

    .line 339
    .line 340
    if-eqz v1, :cond_13

    .line 341
    .line 342
    invoke-virtual {v10, v8}, Lh37;->l(Lc17;)V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_13
    invoke-virtual {v10}, Lh37;->q0()V

    .line 347
    .line 348
    .line 349
    :goto_c
    sget-object v1, Lzl3;->f:Lx20;

    .line 350
    .line 351
    invoke-static {v10, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lzl3;->e:Lx20;

    .line 355
    .line 356
    invoke-static {v10, v0, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    sget-object v15, Lzl3;->g:Lx20;

    .line 364
    .line 365
    invoke-static {v10, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v14, Lzl3;->h:Lew;

    .line 369
    .line 370
    invoke-static {v10, v14}, Laz7;->P(Lim3;Le17;)V

    .line 371
    .line 372
    .line 373
    move/from16 v21, v11

    .line 374
    .line 375
    sget-object v11, Lzl3;->d:Lx20;

    .line 376
    .line 377
    move/from16 v17, v7

    .line 378
    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v7, 0x1

    .line 382
    invoke-static {v10, v9, v11, v6, v7}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    sget-object v9, Lzw1;->d:Labi;

    .line 387
    .line 388
    sget-object v7, Ljh2;->o:Lj42;

    .line 389
    .line 390
    move/from16 v23, v13

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    invoke-static {v9, v7, v10, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    move-object v9, v14

    .line 398
    iget-wide v13, v10, Lh37;->T:J

    .line 399
    .line 400
    const/16 v16, 0x20

    .line 401
    .line 402
    ushr-long v24, v13, v16

    .line 403
    .line 404
    xor-long v13, v13, v24

    .line 405
    .line 406
    long-to-int v13, v13

    .line 407
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-static {v10, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v10}, Lh37;->h0()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v24, v9

    .line 419
    .line 420
    iget-boolean v9, v10, Lh37;->S:Z

    .line 421
    .line 422
    if-eqz v9, :cond_14

    .line 423
    .line 424
    invoke-virtual {v10, v8}, Lh37;->l(Lc17;)V

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_14
    invoke-virtual {v10}, Lh37;->q0()V

    .line 429
    .line 430
    .line 431
    :goto_d
    invoke-static {v10, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v10, v0, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v24

    .line 438
    .line 439
    invoke-static {v13, v10, v15, v10, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v10, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v6, Lrw;->b:Lu1g;

    .line 446
    .line 447
    invoke-virtual {v10, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Landroid/content/Context;

    .line 452
    .line 453
    invoke-static {v3, v7}, Lsg5;->S(Lcom/qobuz/android/domain/model/mix/MixDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    sget-object v34, Lj6a;->e:Lupg;

    .line 458
    .line 459
    sget-object v39, Lrv6;->i:Lrv6;

    .line 460
    .line 461
    const/16 v47, 0x0

    .line 462
    .line 463
    const v48, 0xfffffb

    .line 464
    .line 465
    .line 466
    const-wide/16 v35, 0x0

    .line 467
    .line 468
    const-wide/16 v37, 0x0

    .line 469
    .line 470
    const/16 v40, 0x0

    .line 471
    .line 472
    const/16 v41, 0x0

    .line 473
    .line 474
    const-wide/16 v42, 0x0

    .line 475
    .line 476
    const-wide/16 v44, 0x0

    .line 477
    .line 478
    const/16 v46, 0x0

    .line 479
    .line 480
    invoke-static/range {v34 .. v48}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 481
    .line 482
    .line 483
    move-result-object v27

    .line 484
    invoke-virtual {v10, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    check-cast v13, Lle3;

    .line 489
    .line 490
    iget-wide v13, v13, Lle3;->l:J

    .line 491
    .line 492
    const/16 v30, 0x0

    .line 493
    .line 494
    const v31, 0x1fffa

    .line 495
    .line 496
    .line 497
    move-object/from16 v24, v8

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v28, v11

    .line 501
    .line 502
    move-object/from16 v25, v12

    .line 503
    .line 504
    const-wide/16 v11, 0x0

    .line 505
    .line 506
    move-object/from16 v29, v28

    .line 507
    .line 508
    move-object/from16 v28, v10

    .line 509
    .line 510
    move-wide/from16 v56, v13

    .line 511
    .line 512
    move-object v14, v9

    .line 513
    move-wide/from16 v9, v56

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    move-object/from16 v34, v14

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    move-object/from16 v35, v15

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    move/from16 v37, v16

    .line 523
    .line 524
    move/from16 v36, v17

    .line 525
    .line 526
    const-wide/16 v16, 0x0

    .line 527
    .line 528
    const/16 v38, 0x100

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/16 v39, 0x0

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    move-object/from16 v41, v20

    .line 537
    .line 538
    move/from16 v40, v21

    .line 539
    .line 540
    const-wide/16 v20, 0x0

    .line 541
    .line 542
    const/16 v42, 0x1

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    move/from16 v43, v23

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    move-object/from16 v44, v24

    .line 551
    .line 552
    const/16 v24, 0x0

    .line 553
    .line 554
    move-object/from16 v45, v25

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v46, 0x4000

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    move-object/from16 v47, v29

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    move-object/from16 v54, p5

    .line 567
    .line 568
    move-object/from16 p5, v0

    .line 569
    .line 570
    move-object/from16 v52, v34

    .line 571
    .line 572
    move-object/from16 v51, v35

    .line 573
    .line 574
    move/from16 v0, v39

    .line 575
    .line 576
    move/from16 v50, v40

    .line 577
    .line 578
    move-object/from16 v55, v41

    .line 579
    .line 580
    move/from16 v49, v43

    .line 581
    .line 582
    move-object/from16 v5, v44

    .line 583
    .line 584
    move-object/from16 v2, v45

    .line 585
    .line 586
    move-object/from16 v53, v47

    .line 587
    .line 588
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v10, v28

    .line 592
    .line 593
    const/high16 v7, 0x40800000    # 4.0f

    .line 594
    .line 595
    const/4 v8, 0x6

    .line 596
    invoke-static {v7, v10, v8}, Llk6;->f(FLim3;I)V

    .line 597
    .line 598
    .line 599
    iget-object v7, v3, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 600
    .line 601
    invoke-virtual {v10, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Landroid/content/Context;

    .line 606
    .line 607
    invoke-static {v7, v6}, Lcom/qobuz/android/domain/model/mix/e;->a(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    sget-object v11, Li6a;->b:Lupg;

    .line 612
    .line 613
    sget-object v16, Lrv6;->g:Lrv6;

    .line 614
    .line 615
    const/16 v24, 0x0

    .line 616
    .line 617
    const v25, 0xfffffb

    .line 618
    .line 619
    .line 620
    const-wide/16 v12, 0x0

    .line 621
    .line 622
    const-wide/16 v14, 0x0

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const-wide/16 v19, 0x0

    .line 627
    .line 628
    const-wide/16 v21, 0x0

    .line 629
    .line 630
    const/16 v23, 0x0

    .line 631
    .line 632
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 633
    .line 634
    .line 635
    move-result-object v27

    .line 636
    invoke-virtual {v10, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lle3;

    .line 641
    .line 642
    iget-wide v11, v2, Lle3;->m:J

    .line 643
    .line 644
    move v2, v8

    .line 645
    const/4 v8, 0x0

    .line 646
    move-wide v9, v11

    .line 647
    const-wide/16 v11, 0x0

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const-wide/16 v16, 0x0

    .line 653
    .line 654
    const/16 v19, 0x0

    .line 655
    .line 656
    const-wide/16 v20, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v10, v28

    .line 670
    .line 671
    const/high16 v6, 0x41900000    # 18.0f

    .line 672
    .line 673
    invoke-static {v6, v10, v2}, Llk6;->f(FLim3;I)V

    .line 674
    .line 675
    .line 676
    shr-int/lit8 v6, v33, 0x9

    .line 677
    .line 678
    and-int/lit8 v6, v6, 0xe

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    invoke-static {v7, v0, v6, v10, v4}, Llq9;->a(FIILim3;Ljava/util/List;)V

    .line 682
    .line 683
    .line 684
    const/4 v7, 0x1

    .line 685
    invoke-virtual {v10, v7}, Lh37;->r(Z)V

    .line 686
    .line 687
    .line 688
    const/high16 v6, 0x41800000    # 16.0f

    .line 689
    .line 690
    invoke-static {v6, v10, v2}, Llk6;->b(FLim3;I)V

    .line 691
    .line 692
    .line 693
    const/high16 v2, 0x43070000    # 135.0f

    .line 694
    .line 695
    move-object/from16 v6, v54

    .line 696
    .line 697
    invoke-static {v6, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/high16 v13, 0x40c00000    # 6.0f

    .line 702
    .line 703
    invoke-static {v13}, Lyte;->b(F)Lxte;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-static {v2, v7}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    sget-object v7, Ljh2;->c:Ll42;

    .line 712
    .line 713
    invoke-static {v7, v0}, Lbb2;->d(Lmr;Z)Lraa;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    iget-wide v8, v10, Lh37;->T:J

    .line 718
    .line 719
    ushr-long v11, v8, v37

    .line 720
    .line 721
    xor-long/2addr v8, v11

    .line 722
    long-to-int v8, v8

    .line 723
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-static {v10, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v10}, Lh37;->h0()V

    .line 732
    .line 733
    .line 734
    iget-boolean v11, v10, Lh37;->S:Z

    .line 735
    .line 736
    if-eqz v11, :cond_15

    .line 737
    .line 738
    invoke-virtual {v10, v5}, Lh37;->l(Lc17;)V

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_15
    invoke-virtual {v10}, Lh37;->q0()V

    .line 743
    .line 744
    .line 745
    :goto_e
    invoke-static {v10, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v1, p5

    .line 749
    .line 750
    invoke-static {v10, v1, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v1, v51

    .line 754
    .line 755
    move-object/from16 v9, v52

    .line 756
    .line 757
    invoke-static {v8, v10, v1, v10, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v1, v53

    .line 761
    .line 762
    invoke-static {v10, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    iget-object v7, v3, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 766
    .line 767
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    move-object/from16 v2, v55

    .line 772
    .line 773
    if-ne v1, v2, :cond_16

    .line 774
    .line 775
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_16
    move-object v8, v1

    .line 785
    check-cast v8, Ltpb;

    .line 786
    .line 787
    sget-object v1, Lcom/qobuz/android/domain/model/mix/MixType;->Companion:Lahb;

    .line 788
    .line 789
    const/16 v11, 0x30

    .line 790
    .line 791
    const/4 v12, 0x4

    .line 792
    const/4 v9, 0x0

    .line 793
    invoke-static/range {v7 .. v12}, Lefb;->c(Lcom/qobuz/android/domain/model/mix/MixType;Lp0g;Le17;Lim3;II)V

    .line 794
    .line 795
    .line 796
    sget-object v1, Ljh2;->k:Ll42;

    .line 797
    .line 798
    sget-object v5, Lob2;->a:Lob2;

    .line 799
    .line 800
    invoke-virtual {v5, v6, v1}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1, v13}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    new-instance v8, Ldo7;

    .line 809
    .line 810
    const v1, 0x7f0803b6

    .line 811
    .line 812
    .line 813
    invoke-direct {v8, v1}, Ldo7;-><init>(I)V

    .line 814
    .line 815
    .line 816
    move/from16 v1, v36

    .line 817
    .line 818
    const/16 v5, 0x4000

    .line 819
    .line 820
    if-eq v1, v5, :cond_18

    .line 821
    .line 822
    and-int v1, v33, v32

    .line 823
    .line 824
    move-object/from16 v5, p4

    .line 825
    .line 826
    if-eqz v1, :cond_17

    .line 827
    .line 828
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_17

    .line 833
    .line 834
    goto :goto_10

    .line 835
    :cond_17
    move v13, v0

    .line 836
    :goto_f
    move/from16 v1, v49

    .line 837
    .line 838
    const/16 v11, 0x100

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :cond_18
    move-object/from16 v5, p4

    .line 842
    .line 843
    :goto_10
    const/4 v13, 0x1

    .line 844
    goto :goto_f

    .line 845
    :goto_11
    if-ne v1, v11, :cond_19

    .line 846
    .line 847
    const/4 v1, 0x1

    .line 848
    goto :goto_12

    .line 849
    :cond_19
    move v1, v0

    .line 850
    :goto_12
    or-int/2addr v1, v13

    .line 851
    move/from16 v15, v37

    .line 852
    .line 853
    move/from16 v6, v50

    .line 854
    .line 855
    if-ne v6, v15, :cond_1a

    .line 856
    .line 857
    const/4 v13, 0x1

    .line 858
    goto :goto_13

    .line 859
    :cond_1a
    move v13, v0

    .line 860
    :goto_13
    or-int v0, v1, v13

    .line 861
    .line 862
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-nez v0, :cond_1c

    .line 867
    .line 868
    if-ne v1, v2, :cond_1b

    .line 869
    .line 870
    goto :goto_14

    .line 871
    :cond_1b
    move-object/from16 v2, p1

    .line 872
    .line 873
    const/4 v0, 0x1

    .line 874
    goto :goto_15

    .line 875
    :cond_1c
    :goto_14
    new-instance v1, Leyh;

    .line 876
    .line 877
    move-object/from16 v2, p1

    .line 878
    .line 879
    const/4 v0, 0x1

    .line 880
    invoke-direct {v1, v5, v3, v2, v0}, Leyh;-><init>(Lk75;Lcom/qobuz/android/domain/model/mix/MixDomain;Lvhc;I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :goto_15
    move-object v12, v1

    .line 887
    check-cast v12, Lc17;

    .line 888
    .line 889
    const/16 v15, 0x1c

    .line 890
    .line 891
    const/4 v9, 0x0

    .line 892
    move-object/from16 v28, v10

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    const/4 v11, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    move-object/from16 v13, v28

    .line 898
    .line 899
    invoke-static/range {v7 .. v15}, Lzoc;->b(Lgjb;Ldo7;Ljava/lang/String;Lch0;ZLc17;Lim3;II)V

    .line 900
    .line 901
    .line 902
    move-object v10, v13

    .line 903
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_16

    .line 910
    :cond_1d
    invoke-virtual {v10}, Lh37;->X()V

    .line 911
    .line 912
    .line 913
    :goto_16
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    if-eqz v8, :cond_1e

    .line 918
    .line 919
    new-instance v0, Lq33;

    .line 920
    .line 921
    const/16 v7, 0x9

    .line 922
    .line 923
    move/from16 v1, p0

    .line 924
    .line 925
    move/from16 v6, p6

    .line 926
    .line 927
    invoke-direct/range {v0 .. v7}, Lq33;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 928
    .line 929
    .line 930
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 931
    .line 932
    :cond_1e
    return-void
.end method

.method public static k(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\\[([^\\]]+)\\]\\((https?[^\\]]+)\\)"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static m(Ljava/lang/String;D)V
    .locals 9

    .line 1
    invoke-static {}, Lajf;->z()Lajf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-static {}, Lajf;->z()Lajf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lflc;

    .line 15
    .line 16
    invoke-direct {v0}, Lflc;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "_percentage"

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lflc;

    .line 35
    .line 36
    invoke-direct {v1}, Lflc;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string v3, ""

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_0
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lflc;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :cond_2
    iget-wide v3, v0, Lflc;->a:D

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmpl-double v1, v3, v5

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-wide v3, v0, Lflc;->b:D

    .line 70
    .line 71
    cmpl-double v1, v3, v5

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v1, Ljava/util/Random;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    mul-double/2addr v3, v7

    .line 87
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-virtual {v1, v4, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iput-wide v3, v0, Lflc;->b:D

    .line 103
    .line 104
    :cond_4
    iput-wide p1, v0, Lflc;->a:D

    .line 105
    .line 106
    cmpl-double v1, p1, v5

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iget-wide v3, v0, Lflc;->b:D

    .line 111
    .line 112
    cmpg-double p1, v3, p1

    .line 113
    .line 114
    if-gtz p1, :cond_5

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 p1, 0x0

    .line 119
    :goto_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lnzi;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0}, Lflc;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-static {}, Lajf;->z()Lajf;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1}, Lajf;->T(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void
.end method

.method public static final n(Ljava/lang/String;)Ljava/util/Locale;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "und"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "The language tag "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public static final o(Lmrd;Ljava/lang/String;Lcpd;JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lnrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lnrd;

    .line 7
    .line 8
    iget v1, v0, Lnrd;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnrd;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnrd;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lnrd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnrd;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhsg; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    new-instance v3, Lsga;

    .line 53
    .line 54
    const/16 v8, 0x11

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v5, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lnrd;->l:I

    .line 63
    .line 64
    invoke-static {p3, p4, v3, v0}, Lrbj;->o0(JLs17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p5
    :try_end_1
    .catch Lhsg; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p5, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    :try_start_2
    check-cast p5, Lbqe;
    :try_end_2
    .catch Lhsg; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    return-object p5

    .line 76
    :goto_2
    new-instance p1, Lzpe;

    .line 77
    .line 78
    invoke-direct {p1, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public static p(Ltqi;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Ltqi;->h:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ltqi;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Ltqi;

    .line 31
    .line 32
    invoke-static {v3}, Llq9;->p(Ltqi;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public static q(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Llq9;->k(Landroid/content/Context;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "resource_id"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "height"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "width"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "padding_top"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string v3, "padding_bottom"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string v3, "padding_right"

    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v3, "padding_left"

    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string v3, "visibility"

    .line 89
    .line 90
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v2, "padding_end"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-string v3, "padding_start"

    .line 108
    .line 109
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    float-to-double v1, v1

    .line 117
    const-string v3, "x"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    float-to-double v2, v2

    .line 128
    const-string v4, "y"

    .line 129
    .line 130
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    instance-of v1, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    const-string v2, "gravity"

    .line 140
    .line 141
    const-string v3, "margin_right"

    .line 142
    .line 143
    const-string v4, "margin_left"

    .line 144
    .line 145
    const-string v5, "margin_bottom"

    .line 146
    .line 147
    const-string v6, "margin_top"

    .line 148
    .line 149
    if-eqz v1, :cond_0

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    iget v1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget v2, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget v2, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 170
    .line 171
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget v2, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 176
    .line 177
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget p0, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 182
    .line 183
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    if-eqz v1, :cond_1

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 200
    .line 201
    iget v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 202
    .line 203
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 208
    .line 209
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 214
    .line 215
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 220
    .line 221
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 226
    .line 227
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 236
    .line 237
    if-eqz v1, :cond_3

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 248
    .line 249
    iget v2, p0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 250
    .line 251
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v6, p0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 256
    .line 257
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget v5, p0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 262
    .line 263
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget v4, p0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 268
    .line 269
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const/4 v2, 0x0

    .line 277
    :goto_0
    array-length v3, p0

    .line 278
    if-ge v2, v3, :cond_3

    .line 279
    .line 280
    aget v3, p0, v2

    .line 281
    .line 282
    if-lez v3, :cond_2

    .line 283
    .line 284
    invoke-static {v1, v3}, Llq9;->k(Landroid/content/Context;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_1

    .line 289
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 294
    .line 295
    .line 296
    :pswitch_0
    const-string v4, "notIdentified"

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :pswitch_1
    const-string v4, "alignParentEnd"

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :pswitch_2
    const-string v4, "alignParentStart"

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :pswitch_3
    const-string v4, "alignEnd"

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_4
    const-string v4, "alignStart"

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_5
    const-string v4, "startOf"

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :pswitch_6
    const-string v4, "centerVertical"

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :pswitch_7
    const-string v4, "centerHorizontal"

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :pswitch_8
    const-string v4, "centerInParent"

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :pswitch_9
    const-string v4, "alignParentBottom"

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :pswitch_a
    const-string v4, "alignParentRight"

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :pswitch_b
    const-string v4, "alignParentTop"

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :pswitch_c
    const-string v4, "alignParentLeft"

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :pswitch_d
    const-string v4, "alignBottom"

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :pswitch_e
    const-string v4, "alignRight"

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :pswitch_f
    const-string v4, "alignTop"

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :pswitch_10
    const-string v4, "alignLeft"

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :pswitch_11
    const-string v4, "alignBaseline"

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :pswitch_12
    const-string v4, "below"

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :pswitch_13
    const-string v4, "above"

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :pswitch_14
    const-string v4, "rightOf"

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :pswitch_15
    const-string v4, "leftOf"

    .line 360
    .line 361
    :goto_2
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    add-int/lit8 v2, v2, 0x1

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_3
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static r(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ProgressBar"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    const-string v1, "WebView"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    const-string v1, "MultiAutoCompleteTextView"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    const-string v1, "HorizontalScrollView"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    const-string v1, "VideoView"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    const-string v1, "TextView"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    const-string v1, "ImageButton"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    const-string v1, "TableRow"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const-string v1, "RelativeLayout"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    const-string v1, "GridView"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    const-string v1, "RadioButton"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    const-string v1, "ToggleButton"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    const-string v1, "ImageView"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    const-string v1, "LinearLayout"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    const-string p0, "SearchView"

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_0

    .line 128
    .line 129
    const-string p0, "FrameLayout"

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_0

    .line 136
    .line 137
    const-string p0, "ListView"

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_0

    .line 144
    .line 145
    const-string p0, "AutoCompleteTextView"

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_0

    .line 152
    .line 153
    const-string p0, "EditText"

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_0

    .line 160
    .line 161
    const-string p0, "TableLayout"

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_0

    .line 168
    .line 169
    const-string p0, "Button"

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_0

    .line 176
    .line 177
    const-string p0, "ScrollView"

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_0

    .line 184
    .line 185
    const-string p0, "default"

    .line 186
    .line 187
    :cond_0
    return-object p0

    .line 188
    :cond_1
    check-cast p0, Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_2

    .line 195
    .line 196
    const-string p0, "HorizontalLinearLayout"

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_2
    const-string p0, "VerticalLinearLayout"

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_3
    return-object v1
.end method

.method public static final s(Lcom/qobuz/android/domain/model/radio/RadioDomain;Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v2, v3, v4

    .line 22
    .line 23
    const v2, 0x7f11001b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->e:I

    .line 34
    .line 35
    invoke-static {p1, p0}, Ldrd;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, " \u2022 "

    .line 40
    .line 41
    invoke-static {v0, p1, p0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final t(Lcom/qobuz/android/domain/model/radio/RadioDomain;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    const p0, 0x7f130845

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static final u(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final v(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgab;

    .line 21
    .line 22
    invoke-interface {v1}, Lgab;->c()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {v0, v1}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public static final w(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Lbx7;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Lbx7;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static final x(Lk6d;)Lvyb;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxf0;->E(Lzx4;I)Lvyb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static y(Ltqi;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltqi;->n:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x7f0a032b

    .line 26
    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, 0x7f0a0337

    .line 39
    .line 40
    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    new-instance v3, Ltqi;

    .line 44
    .line 45
    invoke-direct {v3}, Ltqi;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, v3, Ltqi;->i:Z

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Ltqi;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v5, "-"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v3, Ltqi;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v3, Ltqi;->n:Landroid/view/View;

    .line 79
    .line 80
    iput-object p0, v3, Ltqi;->f:Ltqi;

    .line 81
    .line 82
    iget v4, p0, Ltqi;->o:I

    .line 83
    .line 84
    iput v4, v3, Ltqi;->o:I

    .line 85
    .line 86
    invoke-static {v3}, Llq9;->B(Ltqi;)Ltqi;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Ltqi;->g:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-void
.end method

.method public static z(Ltqi;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget v2, p0, Ltqi;->o:I

    .line 15
    .line 16
    div-int/2addr v1, v2

    .line 17
    const-string v2, "x"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v2, p0, Ltqi;->o:I

    .line 28
    .line 29
    div-int/2addr v1, v2

    .line 30
    const-string v2, "y"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Ltqi;->o:I

    .line 43
    .line 44
    div-int/2addr v1, v2

    .line 45
    const-string v2, "w"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget p0, p0, Ltqi;->o:I

    .line 58
    .line 59
    div-int/2addr v1, p0

    .line 60
    const-string p0, "h"

    .line 61
    .line 62
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method


# virtual methods
.method public abstract G(Ludk;Ludk;)V
.end method

.method public abstract I(Ludk;Ljava/lang/Thread;)V
.end method

.method public abstract J(Lhgk;Li6k;Li6k;)Z
.end method

.method public abstract K(Lhgk;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract L(Lhgk;Ludk;Ludk;)Z
.end method
