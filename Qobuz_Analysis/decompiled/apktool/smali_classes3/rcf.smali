.class public abstract Lrcf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Ljava/util/Set;

.field public static b:Lst0;

.field public static final c:Ljava/lang/Class;

.field public static final d:Landroid/graphics/Paint;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrcf;->a:Ljava/util/Set;

    .line 7
    .line 8
    :try_start_0
    const-class v0, Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    sget v1, Landroidx/compose/ui/platform/ComposeView;->l:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    sput-object v0, Lrcf;->c:Ljava/lang/Class;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    const v1, -0x333334

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lrcf;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lrcf;->e:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lrcf;->f:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-class v1, Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sput-object v0, Lrcf;->g:Ljava/util/Set;

    .line 75
    .line 76
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lrcf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    new-instance v0, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lrcf;->i:Ljava/util/Set;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lrcf;->j:Ljava/util/Set;

    .line 104
    .line 105
    const-string v9, "illustration"

    .line 106
    .line 107
    const-string v10, "graphic"

    .line 108
    .line 109
    const-string v1, "image"

    .line 110
    .line 111
    const-string v2, "picture"

    .line 112
    .line 113
    const-string v3, "photo"

    .line 114
    .line 115
    const-string v4, "icon"

    .line 116
    .line 117
    const-string v5, "logo"

    .line 118
    .line 119
    const-string v6, "avatar"

    .line 120
    .line 121
    const-string v7, "thumbnail"

    .line 122
    .line 123
    const-string v8, "banner"

    .line 124
    .line 125
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lrcf;->k:Ljava/util/List;

    .line 134
    .line 135
    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;Landroid/graphics/Rect;Lt8a;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt8a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-le v1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static b(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lhte;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, p1}, Lrcf;->b(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static c(Landroid/view/View;)Lrdg;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lrdg;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {p0, v1, v0}, Lrdg;-><init>(ILjava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lzt0;

    .line 17
    .line 18
    invoke-direct {v2}, Lzt0;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lqcf;

    .line 27
    .line 28
    sget-object v5, Lrcf;->f:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, p0, v5}, Lqcf;-><init>(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v2}, Lzt0;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez p0, :cond_1d

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v2, p0}, Lzt0;->f(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lqcf;

    .line 53
    .line 54
    iget-object v6, v5, Lqcf;->a:Landroid/view/View;

    .line 55
    .line 56
    iget-boolean v5, v5, Lqcf;->b:Z

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v8, 0x1d

    .line 67
    .line 68
    if-lt v7, v8, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getTransitionAlpha()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    .line 76
    cmpg-float v7, v7, v8

    .line 77
    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v7, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    move v7, p0

    .line 84
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    invoke-virtual {v8}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ne v8, v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_6

    .line 107
    .line 108
    invoke-static {v6}, Lzgi;->p(Landroid/view/View;)Lig9;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    instance-of v10, v9, Landroid/view/View;

    .line 117
    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    check-cast v9, Landroid/view/View;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v9, v0

    .line 124
    :goto_2
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-static {v9}, Lzgi;->p(Landroid/view/View;)Lig9;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v9, v0

    .line 132
    :goto_3
    if-eqz v8, :cond_6

    .line 133
    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_6

    .line 141
    .line 142
    move v8, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v8, p0

    .line 145
    :goto_4
    if-nez v7, :cond_1c

    .line 146
    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    goto/16 :goto_11

    .line 150
    .line 151
    :cond_7
    sget-object v7, Lrcf;->e:Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lrcf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {v9, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz v10, :cond_8

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    sget-object v10, Lrcf;->g:Ljava/util/Set;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast v10, Ljava/lang/Iterable;

    .line 182
    .line 183
    instance-of v11, v10, Ljava/util/Collection;

    .line 184
    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    move-object v11, v10

    .line 188
    check-cast v11, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_a

    .line 195
    .line 196
    :cond_9
    move v10, p0

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_9

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Ljava/lang/Class;

    .line 213
    .line 214
    invoke-virtual {v11, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_b

    .line 219
    .line 220
    move v10, v4

    .line 221
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v9, v8, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move v8, v10

    .line 229
    :goto_6
    if-nez v7, :cond_d

    .line 230
    .line 231
    if-eqz v8, :cond_c

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    sget-object v7, Lrcf;->b:Lst0;

    .line 235
    .line 236
    if-eqz v7, :cond_14

    .line 237
    .line 238
    sget-object v7, Lrcf;->f:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_14

    .line 245
    .line 246
    new-instance v7, Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_14

    .line 256
    .line 257
    new-instance v8, Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-direct {v8, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lt8a;->b:Lt8a;

    .line 263
    .line 264
    invoke-static {v1, v8, v7}, Lrcf;->a(Ljava/util/LinkedHashMap;Landroid/graphics/Rect;Lt8a;)V

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_d
    :goto_7
    if-nez v5, :cond_f

    .line 269
    .line 270
    sget-object v8, Lrcf;->f:Ljava/util/Set;

    .line 271
    .line 272
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_e

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_e
    move v8, p0

    .line 280
    goto :goto_9

    .line 281
    :cond_f
    :goto_8
    move v8, v4

    .line 282
    :goto_9
    const-class v9, Landroid/widget/EditText;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v7, :cond_11

    .line 293
    .line 294
    if-nez v9, :cond_11

    .line 295
    .line 296
    if-nez v8, :cond_10

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_10
    sput-boolean v4, Lky9;->c:Z

    .line 300
    .line 301
    sget-object v7, Lrcf;->b:Lst0;

    .line 302
    .line 303
    if-eqz v7, :cond_14

    .line 304
    .line 305
    new-instance v7, Landroid/graphics/Rect;

    .line 306
    .line 307
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_14

    .line 315
    .line 316
    new-instance v8, Landroid/graphics/Rect;

    .line 317
    .line 318
    invoke-direct {v8, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 319
    .line 320
    .line 321
    sget-object v7, Lt8a;->b:Lt8a;

    .line 322
    .line 323
    invoke-static {v1, v8, v7}, Lrcf;->a(Ljava/util/LinkedHashMap;Landroid/graphics/Rect;Lt8a;)V

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_11
    :goto_a
    new-instance v8, Landroid/graphics/Rect;

    .line 328
    .line 329
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_14

    .line 337
    .line 338
    if-eqz v9, :cond_12

    .line 339
    .line 340
    sget-object v7, Lt8a;->e:Lt8a;

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_12
    if-eqz v7, :cond_13

    .line 344
    .line 345
    sget-object v7, Lt8a;->d:Lt8a;

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_13
    sget-object v7, Lt8a;->c:Lt8a;

    .line 349
    .line 350
    :goto_b
    new-instance v9, Landroid/graphics/Rect;

    .line 351
    .line 352
    invoke-direct {v9, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v9, v7}, Lrcf;->a(Ljava/util/LinkedHashMap;Landroid/graphics/Rect;Lt8a;)V

    .line 356
    .line 357
    .line 358
    :cond_14
    :goto_c
    sget-object v7, Lrcf;->c:Ljava/lang/Class;

    .line 359
    .line 360
    if-eqz v7, :cond_15

    .line 361
    .line 362
    instance-of v7, v6, Landroidx/compose/ui/platform/ComposeView;

    .line 363
    .line 364
    if-eqz v7, :cond_15

    .line 365
    .line 366
    move v7, v4

    .line 367
    goto :goto_d

    .line 368
    :cond_15
    move v7, p0

    .line 369
    :goto_d
    instance-of v8, v6, Lhte;

    .line 370
    .line 371
    if-nez v7, :cond_16

    .line 372
    .line 373
    if-eqz v8, :cond_18

    .line 374
    .line 375
    :cond_16
    new-instance v7, Ljava/util/ArrayList;

    .line 376
    .line 377
    const/4 v8, 0x5

    .line 378
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6, v7}, Lrcf;->b(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_18

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v8, Lhte;

    .line 405
    .line 406
    check-cast v8, Law;

    .line 407
    .line 408
    invoke-virtual {v8}, Law;->getSemanticsOwner()Lubf;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-nez v9, :cond_17

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_17
    invoke-virtual {v8}, Law;->getSemanticsOwner()Lubf;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    iget-object v8, v8, Lubf;->a:Ltr8;

    .line 432
    .line 433
    invoke-static {v8, v4}, Llk6;->e(Ltr8;Z)Lrbf;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v8, v1, p0}, Lrcf;->e(Lrbf;Ljava/util/LinkedHashMap;Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_18
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 442
    .line 443
    if-eqz v7, :cond_1

    .line 444
    .line 445
    if-nez v5, :cond_1a

    .line 446
    .line 447
    sget-object v5, Lrcf;->f:Ljava/util/Set;

    .line 448
    .line 449
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_19

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_19
    move v4, p0

    .line 457
    :cond_1a
    :goto_f
    check-cast v6, Landroid/view/ViewGroup;

    .line 458
    .line 459
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    :goto_10
    if-ge p0, v5, :cond_1

    .line 464
    .line 465
    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-eqz v7, :cond_1b

    .line 470
    .line 471
    new-instance v8, Lqcf;

    .line 472
    .line 473
    invoke-direct {v8, v7, v4}, Lqcf;-><init>(Landroid/view/View;Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v8}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_1b
    add-int/lit8 p0, p0, 0x1

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_1c
    :goto_11
    new-instance p0, Lrdg;

    .line 483
    .line 484
    invoke-direct {p0, v4, v0}, Lrdg;-><init>(ILjava/util/Set;)V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    :cond_1d
    sget-object p0, Lrcf;->i:Ljava/util/Set;

    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    monitor-enter p0

    .line 494
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :cond_1e
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_1f

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lscf;

    .line 509
    .line 510
    invoke-virtual {v2}, Lscf;->G0()Landroid/graphics/Rect;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_1e

    .line 515
    .line 516
    sget-object v3, Lt8a;->d:Lt8a;

    .line 517
    .line 518
    invoke-static {v1, v2, v3}, Lrcf;->a(Ljava/util/LinkedHashMap;Landroid/graphics/Rect;Lt8a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    .line 520
    .line 521
    goto :goto_12

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    goto/16 :goto_19

    .line 524
    .line 525
    :cond_1f
    monitor-exit p0

    .line 526
    sget-object p0, Lrcf;->b:Lst0;

    .line 527
    .line 528
    if-eqz p0, :cond_22

    .line 529
    .line 530
    sget-object p0, Lrcf;->j:Ljava/util/Set;

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    monitor-enter p0

    .line 536
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :cond_20
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_21

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lscf;

    .line 551
    .line 552
    invoke-virtual {v2}, Lscf;->G0()Landroid/graphics/Rect;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_20

    .line 557
    .line 558
    sget-object v3, Lt8a;->b:Lt8a;

    .line 559
    .line 560
    invoke-static {v1, v2, v3}, Lrcf;->a(Ljava/util/LinkedHashMap;Landroid/graphics/Rect;Lt8a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 561
    .line 562
    .line 563
    goto :goto_13

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    goto :goto_14

    .line 566
    :cond_21
    monitor-exit p0

    .line 567
    goto :goto_15

    .line 568
    :goto_14
    monitor-exit p0

    .line 569
    throw v0

    .line 570
    :cond_22
    :goto_15
    sget-object p0, Lrcf;->j:Ljava/util/Set;

    .line 571
    .line 572
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast p0, Ljava/util/Collection;

    .line 576
    .line 577
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    if-nez p0, :cond_23

    .line 582
    .line 583
    sput-boolean v4, Lky9;->c:Z

    .line 584
    .line 585
    :cond_23
    sget-object p0, Lrcf;->b:Lst0;

    .line 586
    .line 587
    if-eqz p0, :cond_25

    .line 588
    .line 589
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lxm4;

    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v0, p0, Lxm4;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ljava/util/Map;

    .line 599
    .line 600
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_24

    .line 605
    .line 606
    goto :goto_16

    .line 607
    :cond_24
    iput-object v1, p0, Lxm4;->d:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-virtual {p0}, Lxm4;->o()V

    .line 610
    .line 611
    .line 612
    :cond_25
    :goto_16
    sget-object p0, Lrcf;->b:Lst0;

    .line 613
    .line 614
    if-eqz p0, :cond_28

    .line 615
    .line 616
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 617
    .line 618
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :cond_26
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_27

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Ljava/util/Map$Entry;

    .line 640
    .line 641
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Lt8a;

    .line 646
    .line 647
    sget-object v3, Lt8a;->b:Lt8a;

    .line 648
    .line 649
    if-eq v2, v3, :cond_26

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    goto :goto_17

    .line 663
    :cond_27
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    goto :goto_18

    .line 668
    :cond_28
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    :goto_18
    move-object v0, p0

    .line 673
    check-cast v0, Ljava/util/Collection;

    .line 674
    .line 675
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_29

    .line 680
    .line 681
    sput-boolean v4, Lky9;->b:Z

    .line 682
    .line 683
    :cond_29
    new-instance v0, Lrdg;

    .line 684
    .line 685
    const/4 v1, 0x2

    .line 686
    invoke-direct {v0, v1, p0}, Lrdg;-><init>(ILjava/util/Set;)V

    .line 687
    .line 688
    .line 689
    return-object v0

    .line 690
    :goto_19
    monitor-exit p0

    .line 691
    throw v0
.end method

.method public static d(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-static {p0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lrcf;->a:Ljava/util/Set;

    .line 11
    .line 12
    sget-object v0, Lpm1;->b:Lpm1;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-class v0, Landroid/widget/TextView;

    .line 19
    .line 20
    sget-object v1, Lrcf;->g:Ljava/util/Set;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p0, Lrcf;->a:Ljava/util/Set;

    .line 32
    .line 33
    sget-object v0, Lpm1;->c:Lpm1;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const-class v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p0, Lrcf;->a:Ljava/util/Set;

    .line 51
    .line 52
    sget-object v0, Lpm1;->d:Lpm1;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-class v0, Landroid/webkit/WebView;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object p0, Lrcf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static e(Lrbf;Ljava/util/LinkedHashMap;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrbf;->k()Lkbf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvbf;->G:Lzbf;

    .line 6
    .line 7
    iget-object v0, v0, Lkbf;->a:Lnpb;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v3

    .line 24
    :goto_0
    if-nez p2, :cond_4

    .line 25
    .line 26
    sget-object p2, Lnjb;->b:Lzbf;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    move-object p2, v2

    .line 35
    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p2, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move p2, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    :goto_1
    move p2, v4

    .line 49
    :goto_2
    sget-object v5, Lt8a;->a:Lt8a;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    sget-object v0, Lt8a;->e:Lt8a;

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_5
    sget-object v1, Lnjb;->b:Lzbf;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v1, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    sget-object v0, Lt8a;->d:Lt8a;

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_7
    if-eqz p2, :cond_9

    .line 81
    .line 82
    sput-boolean v4, Lky9;->c:Z

    .line 83
    .line 84
    sget-object v0, Lrcf;->b:Lst0;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    sget-object v0, Lt8a;->b:Lt8a;

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_8
    :goto_3
    move-object v0, v5

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_9
    sget-object v1, Lrcf;->a:Ljava/util/Set;

    .line 96
    .line 97
    sget-object v6, Lpm1;->b:Lpm1;

    .line 98
    .line 99
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sget-object v6, Lt8a;->c:Lt8a;

    .line 104
    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    sget-object v1, Lvbf;->C:Lzbf;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_a

    .line 114
    .line 115
    move-object v1, v2

    .line 116
    :cond_a
    check-cast v1, Ljava/util/Collection;

    .line 117
    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_b
    :goto_4
    move-object v0, v6

    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_c
    :goto_5
    sget-object v1, Lrcf;->a:Ljava/util/Set;

    .line 131
    .line 132
    sget-object v7, Lpm1;->c:Lpm1;

    .line 133
    .line 134
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_1d

    .line 139
    .line 140
    sget-object v1, Lvbf;->z:Lzbf;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_d

    .line 147
    .line 148
    move-object v1, v2

    .line 149
    :cond_d
    check-cast v1, Lhse;

    .line 150
    .line 151
    if-nez v1, :cond_e

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_e
    iget v1, v1, Lhse;->a:I

    .line 155
    .line 156
    const/4 v7, 0x5

    .line 157
    if-ne v1, v7, :cond_f

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_f
    :goto_6
    sget-object v1, Lvbf;->a:Lzbf;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_10

    .line 167
    .line 168
    move-object v1, v2

    .line 169
    :cond_10
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    if-eqz v1, :cond_15

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_11

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_15

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/String;

    .line 195
    .line 196
    sget-object v8, Lrcf;->k:Ljava/util/List;

    .line 197
    .line 198
    if-eqz v8, :cond_13

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_13

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_12

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v7, v9, v4}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_14

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_15
    :goto_8
    sget-object v1, Lvbf;->C:Lzbf;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v1, :cond_16

    .line 237
    .line 238
    move-object v1, v2

    .line 239
    :cond_16
    check-cast v1, Ljava/util/Collection;

    .line 240
    .line 241
    if-eqz v1, :cond_17

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_1d

    .line 248
    .line 249
    :cond_17
    sget-object v1, Lvbf;->G:Lzbf;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez v1, :cond_18

    .line 256
    .line 257
    move-object v1, v2

    .line 258
    :cond_18
    if-eqz v1, :cond_19

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_19
    sget-object v1, Ljbf;->b:Lzbf;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_1a

    .line 268
    .line 269
    move-object v1, v2

    .line 270
    :cond_1a
    if-eqz v1, :cond_1b

    .line 271
    .line 272
    move v3, v4

    .line 273
    :cond_1b
    sget-object v1, Lvbf;->a:Lzbf;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_1c

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_1c
    move-object v2, v0

    .line 283
    :goto_9
    check-cast v2, Ljava/util/List;

    .line 284
    .line 285
    if-nez v3, :cond_b

    .line 286
    .line 287
    if-eqz v2, :cond_1d

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    :cond_1d
    :goto_a
    sget-object v0, Lrcf;->a:Ljava/util/Set;

    .line 296
    .line 297
    sget-object v1, Lpm1;->d:Lpm1;

    .line 298
    .line 299
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :goto_b
    if-eq v0, v5, :cond_22

    .line 305
    .line 306
    iget-object v1, p0, Lrbf;->c:Ltr8;

    .line 307
    .line 308
    invoke-virtual {v1}, Ltr8;->I()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_1e

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_1e
    invoke-virtual {p0}, Lrbf;->g()Loae;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Loae;->g()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_1f

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_1f
    invoke-virtual {p0}, Lrbf;->h()Loae;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Loae;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_20

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_20
    new-instance v2, Landroid/graphics/Rect;

    .line 338
    .line 339
    iget v3, v1, Loae;->a:F

    .line 340
    .line 341
    float-to-int v3, v3

    .line 342
    iget v4, v1, Loae;->b:F

    .line 343
    .line 344
    float-to-int v4, v4

    .line 345
    iget v5, v1, Loae;->c:F

    .line 346
    .line 347
    float-to-int v5, v5

    .line 348
    iget v1, v1, Loae;->d:F

    .line 349
    .line 350
    float-to-int v1, v1

    .line 351
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-lez v1, :cond_22

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-gtz v1, :cond_21

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_21
    invoke-static {p1, v2, v0}, Lrcf;->a(Ljava/util/LinkedHashMap;Landroid/graphics/Rect;Lt8a;)V

    .line 368
    .line 369
    .line 370
    :cond_22
    :goto_c
    const/4 v0, 0x7

    .line 371
    invoke-static {v0, p0}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_23

    .line 384
    .line 385
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lrbf;

    .line 390
    .line 391
    invoke-static {v0, p1, p2}, Lrcf;->e(Lrbf;Ljava/util/LinkedHashMap;Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_23
    return-void
.end method
