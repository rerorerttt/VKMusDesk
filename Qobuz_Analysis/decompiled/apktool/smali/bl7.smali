.class public final Lbl7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lwmk;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwmk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbl7;->a:Lwmk;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ldmh;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    new-instance v2, Ldmh;

    .line 16
    .line 17
    invoke-direct {v2}, Ldmh;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lm4i;->I(Lbl7;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    goto :goto_5

    .line 28
    :cond_1
    instance-of v3, v0, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Landroid/widget/TextView;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v3, v1

    .line 37
    :goto_0
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v3, v1

    .line 45
    :goto_1
    instance-of v4, v3, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-object v3, v1

    .line 53
    :goto_2
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/16 v4, 0xf

    .line 56
    .line 57
    invoke-static {v4, v3}, Lzi4;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v5, v3, :cond_5

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object v3, v1

    .line 77
    :goto_3
    check-cast v3, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const-string v3, "..."

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const-string v3, ""

    .line 85
    .line 86
    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, v2, Ldmh;->a:J

    .line 95
    .line 96
    invoke-virtual {v2, p2}, Ldmh;->f(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lbl7;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v6, -0x1

    .line 112
    if-eq v0, v6, :cond_7

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move-object v5, v1

    .line 116
    :goto_6
    if-eqz v5, :cond_9

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_8

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    const-string v0, "Required value was null."

    .line 136
    .line 137
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    :cond_9
    move-object v0, v1

    .line 144
    goto :goto_8

    .line 145
    :goto_7
    new-instance v5, Lype;

    .line 146
    .line 147
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v5

    .line 151
    :goto_8
    nop

    .line 152
    instance-of v5, v0, Lype;

    .line 153
    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_a
    move-object v1, v0

    .line 158
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {p2, v4, v1, v3, v0}, Lxf0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, v2, Ldmh;->b:Ljava/lang/String;

    .line 173
    .line 174
    new-instance p2, Lbmh;

    .line 175
    .line 176
    iget-object v0, v2, Ldmh;->c:Lcmh;

    .line 177
    .line 178
    invoke-virtual {p0}, Lbl7;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p2, v0, v3, p0, p1}, Lbmh;-><init>(Lcmh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object p2, v2, Ldmh;->d:Lbmh;

    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_b
    const-string p0, "Origin View is null"

    .line 197
    .line 198
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method

.method public final b(I)Lbl7;
    .locals 3

    .line 1
    iget-object v0, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    :try_start_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbl7;->a:Lwmk;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object p0, v1

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    new-instance p1, Lype;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    :goto_2
    nop

    .line 46
    instance-of p1, p0, Lype;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move-object v1, p0

    .line 52
    :goto_3
    check-cast v1, Lbl7;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    const-string p0, "Origin View is null"

    .line 56
    .line 57
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    const-string p0, "Origin View is null"

    .line 29
    .line 30
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Origin View is null"

    .line 21
    .line 22
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final e()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_a

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    instance-of v1, p0, Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_1
    instance-of v3, p0, Landroid/widget/EditText;

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    instance-of v3, p0, Landroidx/appcompat/widget/SearchView;

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    instance-of v3, p0, Landroid/widget/SearchView;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    move-object v3, p0

    .line 41
    :goto_3
    if-eqz v3, :cond_4

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    :cond_4
    instance-of v3, p0, Landroid/widget/ImageView;

    .line 46
    .line 47
    if-nez v3, :cond_6

    .line 48
    .line 49
    instance-of v3, p0, Landroid/widget/ImageSwitcher;

    .line 50
    .line 51
    if-nez v3, :cond_6

    .line 52
    .line 53
    instance-of v3, p0, Landroid/view/SurfaceView;

    .line 54
    .line 55
    if-nez v3, :cond_6

    .line 56
    .line 57
    instance-of v3, p0, Landroid/view/TextureView;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move-object v3, v2

    .line 63
    goto :goto_5

    .line 64
    :cond_6
    :goto_4
    move-object v3, p0

    .line 65
    :goto_5
    if-eqz v3, :cond_7

    .line 66
    .line 67
    or-int/lit8 v1, v1, 0x4

    .line 68
    .line 69
    :cond_7
    instance-of v3, p0, Landroid/webkit/WebView;

    .line 70
    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_8
    move-object p0, v2

    .line 75
    :goto_6
    if-eqz p0, :cond_9

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x8

    .line 78
    .line 79
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_8

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_7

    .line 86
    :cond_a
    const-string p0, "Origin View is null"

    .line 87
    .line 88
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :goto_7
    new-instance v1, Lype;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object p0, v1

    .line 100
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v1, p0, Lype;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    move-object p0, v0

    .line 109
    :cond_b
    check-cast p0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0
.end method
