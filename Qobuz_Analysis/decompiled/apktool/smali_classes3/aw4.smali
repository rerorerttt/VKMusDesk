.class public final Law4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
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
    iput-object p1, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Law4;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Law4;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static g(Lou0;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Law4;->g(Lou0;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static final l(Landroid/view/ViewGroup;Ljh2;)Law4;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0536

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Law4;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Law4;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Law4;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Law4;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final m(Landroid/view/ViewGroup;Lfy6;)Law4;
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
    invoke-virtual {p1}, Lfy6;->I()Ljh2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0a0536

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Law4;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Law4;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Law4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Law4;-><init>(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static n(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :cond_0
    :goto_0
    move v2, v1

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lhyf;

    .line 19
    .line 20
    iget-object v3, v2, Lhyf;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    iget-object v2, v2, Lhyf;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lgyf;

    .line 54
    .line 55
    invoke-virtual {v3}, Lgyf;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    :cond_3
    move v2, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-eqz v2, :cond_6

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lhyf;

    .line 85
    .line 86
    iget-object v2, v2, Lhyf;->k:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    return v1

    .line 99
    :cond_6
    return v4
.end method


# virtual methods
.method public final a(Lhyf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lhyf;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lhyf;->a:I

    .line 9
    .line 10
    iget-object v1, p1, Lhyf;->c:Lbx6;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbx6;->requireView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lqt8;->n(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, p1, Lhyf;->i:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const/4 v15, 0x2

    .line 6
    invoke-static {v15}, Lfy6;->J(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "Unknown visibility "

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v8, v2

    .line 30
    check-cast v8, Lhyf;

    .line 31
    .line 32
    iget-object v9, v8, Lhyf;->c:Lbx6;

    .line 33
    .line 34
    iget-object v9, v9, Lbx6;->mView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    cmpg-float v10, v10, v6

    .line 44
    .line 45
    if-nez v10, :cond_1

    .line 46
    .line 47
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    if-eq v9, v5, :cond_0

    .line 61
    .line 62
    if-ne v9, v4, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v9, v3}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget v8, v8, Lhyf;->a:I

    .line 74
    .line 75
    if-eq v8, v15, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v2, 0x0

    .line 79
    :goto_1
    check-cast v2, Lhyf;

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_9

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move-object v10, v9

    .line 102
    check-cast v10, Lhyf;

    .line 103
    .line 104
    iget-object v11, v10, Lhyf;->c:Lbx6;

    .line 105
    .line 106
    iget-object v11, v11, Lbx6;->mView:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    cmpg-float v12, v12, v6

    .line 116
    .line 117
    if-nez v12, :cond_6

    .line 118
    .line 119
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    if-eq v11, v5, :cond_8

    .line 133
    .line 134
    if-ne v11, v4, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {v11, v3}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    :goto_2
    iget v10, v10, Lhyf;->a:I

    .line 146
    .line 147
    if-ne v10, v15, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    const/4 v9, 0x0

    .line 151
    :goto_3
    move-object v4, v9

    .line 152
    check-cast v4, Lhyf;

    .line 153
    .line 154
    invoke-static {v15}, Lfy6;->J(I)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lhyf;

    .line 181
    .line 182
    iget-object v5, v5, Lhyf;->c:Lbx6;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_b

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lhyf;

    .line 199
    .line 200
    iget-object v9, v9, Lhyf;->c:Lbx6;

    .line 201
    .line 202
    iget-object v9, v9, Lbx6;->mAnimationInfo:Lyw6;

    .line 203
    .line 204
    iget-object v10, v5, Lbx6;->mAnimationInfo:Lyw6;

    .line 205
    .line 206
    iget v11, v10, Lyw6;->b:I

    .line 207
    .line 208
    iput v11, v9, Lyw6;->b:I

    .line 209
    .line 210
    iget v11, v10, Lyw6;->c:I

    .line 211
    .line 212
    iput v11, v9, Lyw6;->c:I

    .line 213
    .line 214
    iget v11, v10, Lyw6;->d:I

    .line 215
    .line 216
    iput v11, v9, Lyw6;->d:I

    .line 217
    .line 218
    iget v10, v10, Lyw6;->e:I

    .line 219
    .line 220
    iput v10, v9, Lyw6;->e:I

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x1

    .line 233
    if-eqz v6, :cond_e

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lhyf;

    .line 240
    .line 241
    new-instance v10, Lpv4;

    .line 242
    .line 243
    invoke-direct {v10, v6, v14}, Lpv4;-><init>(Lhyf;Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v10, Lzv4;

    .line 250
    .line 251
    if-eqz v14, :cond_c

    .line 252
    .line 253
    if-ne v6, v2, :cond_d

    .line 254
    .line 255
    :goto_6
    move v8, v9

    .line 256
    goto :goto_7

    .line 257
    :cond_c
    if-ne v6, v4, :cond_d

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    :goto_7
    invoke-direct {v10, v6, v14, v8}, Lzv4;-><init>(Lhyf;ZZ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v8, Lfyf;

    .line 267
    .line 268
    invoke-direct {v8, v0, v6, v9}, Lfyf;-><init>(Law4;Lhyf;I)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v6, Lhyf;->d:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_10

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object v10, v6

    .line 297
    check-cast v10, Lzv4;

    .line 298
    .line 299
    invoke-virtual {v10}, Luv4;->c()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_f

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_12

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    move-object v10, v6

    .line 329
    check-cast v10, Lzv4;

    .line 330
    .line 331
    invoke-virtual {v10}, Lzv4;->m()Lcz6;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-eqz v10, :cond_11

    .line 336
    .line 337
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    move-object v6, v5

    .line 346
    const/4 v5, 0x0

    .line 347
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_15

    .line 352
    .line 353
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Lzv4;

    .line 358
    .line 359
    invoke-virtual {v10}, Lzv4;->m()Lcz6;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    if-eqz v5, :cond_14

    .line 364
    .line 365
    if-ne v11, v5, :cond_13

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 371
    .line 372
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v10, Luv4;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lhyf;

    .line 378
    .line 379
    iget-object v1, v1, Lhyf;->c:Lbx6;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v1, v10, Lzv4;->b:Ljava/lang/Object;

    .line 385
    .line 386
    const-string v2, " returned Transition "

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, " which uses a different Transition type than other Fragments."

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_14
    :goto_b
    move-object v5, v11

    .line 414
    goto :goto_a

    .line 415
    :cond_15
    if-nez v5, :cond_16

    .line 416
    .line 417
    move-object/from16 v22, v1

    .line 418
    .line 419
    move/from16 v19, v9

    .line 420
    .line 421
    move/from16 v21, v15

    .line 422
    .line 423
    move v15, v8

    .line 424
    goto/16 :goto_18

    .line 425
    .line 426
    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    new-instance v10, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    move v11, v9

    .line 437
    new-instance v9, Lou0;

    .line 438
    .line 439
    invoke-direct {v9, v8}, Ltof;-><init>(I)V

    .line 440
    .line 441
    .line 442
    new-instance v12, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    new-instance v13, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v16, v12

    .line 453
    .line 454
    new-instance v12, Lou0;

    .line 455
    .line 456
    invoke-direct {v12, v8}, Ltof;-><init>(I)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v17, v13

    .line 460
    .line 461
    new-instance v13, Lou0;

    .line 462
    .line 463
    invoke-direct {v13, v8}, Ltof;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v18

    .line 470
    move/from16 v19, v11

    .line 471
    .line 472
    move-object/from16 v11, v17

    .line 473
    .line 474
    move-object/from16 v17, v6

    .line 475
    .line 476
    :goto_c
    const/4 v6, 0x0

    .line 477
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v20

    .line 481
    if-eqz v20, :cond_24

    .line 482
    .line 483
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v20

    .line 487
    move/from16 v21, v15

    .line 488
    .line 489
    move-object/from16 v15, v20

    .line 490
    .line 491
    check-cast v15, Lzv4;

    .line 492
    .line 493
    iget-object v15, v15, Lzv4;->d:Ljava/lang/Object;

    .line 494
    .line 495
    if-eqz v15, :cond_23

    .line 496
    .line 497
    if-eqz v2, :cond_23

    .line 498
    .line 499
    iget-object v8, v2, Lhyf;->c:Lbx6;

    .line 500
    .line 501
    if-eqz v4, :cond_22

    .line 502
    .line 503
    iget-object v6, v4, Lhyf;->c:Lbx6;

    .line 504
    .line 505
    invoke-virtual {v5, v15}, Lcz6;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v5, v11}, Lcz6;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-virtual {v6}, Lbx6;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, Lbx6;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-object/from16 v22, v1

    .line 528
    .line 529
    invoke-virtual {v8}, Lbx6;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    move-object/from16 v23, v3

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    move-object/from16 v24, v5

    .line 543
    .line 544
    move-object/from16 v25, v10

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    :goto_e
    const/4 v10, -0x1

    .line 548
    if-ge v5, v3, :cond_18

    .line 549
    .line 550
    move/from16 v16, v3

    .line 551
    .line 552
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eq v3, v10, :cond_17

    .line 561
    .line 562
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-virtual {v15, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 570
    .line 571
    move/from16 v3, v16

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_18
    invoke-virtual {v6}, Lbx6;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    if-nez v14, :cond_19

    .line 582
    .line 583
    invoke-virtual {v8}, Lbx6;->getExitTransitionCallback()Lcmf;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6}, Lbx6;->getEnterTransitionCallback()Lcmf;

    .line 587
    .line 588
    .line 589
    new-instance v3, Lqgc;

    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    invoke-direct {v3, v5, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_19
    const/4 v5, 0x0

    .line 597
    invoke-virtual {v8}, Lbx6;->getEnterTransitionCallback()Lcmf;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Lbx6;->getExitTransitionCallback()Lcmf;

    .line 601
    .line 602
    .line 603
    new-instance v3, Lqgc;

    .line 604
    .line 605
    invoke-direct {v3, v5, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_f
    iget-object v7, v3, Lqgc;->a:Ljava/lang/Object;

    .line 609
    .line 610
    if-nez v7, :cond_21

    .line 611
    .line 612
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 613
    .line 614
    if-nez v3, :cond_20

    .line 615
    .line 616
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    const/4 v7, 0x0

    .line 621
    :goto_10
    if-ge v7, v3, :cond_1a

    .line 622
    .line 623
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v16

    .line 627
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move-object/from16 v5, v16

    .line 631
    .line 632
    check-cast v5, Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v16

    .line 638
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    move-object/from16 v10, v16

    .line 642
    .line 643
    check-cast v10, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v9, v5, v10}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    add-int/lit8 v7, v7, 0x1

    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    const/4 v10, -0x1

    .line 652
    goto :goto_10

    .line 653
    :cond_1a
    invoke-static/range {v21 .. v21}, Lfy6;->J(I)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_1c

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_1b

    .line 668
    .line 669
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    check-cast v5, Ljava/lang/String;

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_1b
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_1c

    .line 685
    .line 686
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Ljava/lang/String;

    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_1c
    iget-object v3, v8, Lbx6;->mView:Landroid/view/View;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v12, v3}, Law4;->g(Lou0;Landroid/view/View;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v15}, Lou0;->l(Ljava/util/Collection;)Z

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12}, Lou0;->keySet()Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v9, v3}, Lou0;->l(Ljava/util/Collection;)Z

    .line 709
    .line 710
    .line 711
    iget-object v3, v6, Lbx6;->mView:Landroid/view/View;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v13, v3}, Law4;->g(Lou0;Landroid/view/View;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v13, v1}, Lou0;->l(Ljava/util/Collection;)Z

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9}, Lou0;->values()Ljava/util/Collection;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v13, v3}, Lou0;->l(Ljava/util/Collection;)Z

    .line 727
    .line 728
    .line 729
    sget-object v3, Lvy6;->a:Laz6;

    .line 730
    .line 731
    iget v3, v9, Ltof;->c:I

    .line 732
    .line 733
    add-int/lit8 v3, v3, -0x1

    .line 734
    .line 735
    const/4 v5, -0x1

    .line 736
    :goto_13
    if-ge v5, v3, :cond_1e

    .line 737
    .line 738
    invoke-virtual {v9, v3}, Ltof;->i(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v13, v6}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-nez v6, :cond_1d

    .line 749
    .line 750
    invoke-virtual {v9, v3}, Ltof;->g(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :cond_1d
    add-int/lit8 v3, v3, -0x1

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_1e
    invoke-virtual {v9}, Lou0;->keySet()Ljava/util/Set;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v12}, Lou0;->entrySet()Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    new-instance v6, Lj1;

    .line 765
    .line 766
    const/16 v7, 0x14

    .line 767
    .line 768
    invoke-direct {v6, v7, v3}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    const/4 v3, 0x0

    .line 772
    invoke-static {v5, v6, v3}, Lae3;->p0(Ljava/lang/Iterable;Le17;Z)Z

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9}, Lou0;->values()Ljava/util/Collection;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v13}, Lou0;->entrySet()Ljava/util/Set;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    new-instance v8, Lj1;

    .line 784
    .line 785
    invoke-direct {v8, v7, v5}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v6, v8, v3}, Lae3;->p0(Ljava/lang/Iterable;Le17;Z)Z

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9}, Ltof;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_1f

    .line 796
    .line 797
    new-instance v5, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    const-string v6, "Ignoring shared elements transition "

    .line 800
    .line 801
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v6, " between "

    .line 808
    .line 809
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v6, " and "

    .line 816
    .line 817
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v6, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    .line 824
    .line 825
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    const-string v6, "FragmentManager"

    .line 833
    .line 834
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->clear()V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    .line 841
    .line 842
    .line 843
    move-object/from16 v16, v1

    .line 844
    .line 845
    move v8, v3

    .line 846
    move-object v11, v15

    .line 847
    move/from16 v15, v21

    .line 848
    .line 849
    move-object/from16 v1, v22

    .line 850
    .line 851
    move-object/from16 v3, v23

    .line 852
    .line 853
    move-object/from16 v5, v24

    .line 854
    .line 855
    move-object/from16 v10, v25

    .line 856
    .line 857
    goto/16 :goto_c

    .line 858
    .line 859
    :cond_1f
    move-object/from16 v16, v1

    .line 860
    .line 861
    move v8, v3

    .line 862
    move-object v6, v11

    .line 863
    move-object v11, v15

    .line 864
    :goto_14
    move/from16 v15, v21

    .line 865
    .line 866
    move-object/from16 v1, v22

    .line 867
    .line 868
    move-object/from16 v3, v23

    .line 869
    .line 870
    move-object/from16 v5, v24

    .line 871
    .line 872
    move-object/from16 v10, v25

    .line 873
    .line 874
    goto/16 :goto_d

    .line 875
    .line 876
    :cond_20
    invoke-static {}, Llii;->h()V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_21
    invoke-static {}, Llii;->h()V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_22
    move-object/from16 v22, v1

    .line 885
    .line 886
    move-object/from16 v23, v3

    .line 887
    .line 888
    move-object/from16 v24, v5

    .line 889
    .line 890
    move-object/from16 v25, v10

    .line 891
    .line 892
    const/4 v3, 0x0

    .line 893
    goto :goto_15

    .line 894
    :cond_23
    move-object/from16 v22, v1

    .line 895
    .line 896
    move-object/from16 v23, v3

    .line 897
    .line 898
    move-object/from16 v24, v5

    .line 899
    .line 900
    move v3, v8

    .line 901
    move-object/from16 v25, v10

    .line 902
    .line 903
    :goto_15
    move v8, v3

    .line 904
    goto :goto_14

    .line 905
    :cond_24
    move-object/from16 v22, v1

    .line 906
    .line 907
    move-object/from16 v23, v3

    .line 908
    .line 909
    move-object/from16 v24, v5

    .line 910
    .line 911
    move v3, v8

    .line 912
    move-object/from16 v25, v10

    .line 913
    .line 914
    move/from16 v21, v15

    .line 915
    .line 916
    if-nez v6, :cond_27

    .line 917
    .line 918
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_26

    .line 923
    .line 924
    :cond_25
    move v15, v3

    .line 925
    goto :goto_18

    .line 926
    :cond_26
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    if-eqz v5, :cond_25

    .line 935
    .line 936
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    check-cast v5, Lzv4;

    .line 941
    .line 942
    iget-object v5, v5, Lzv4;->b:Ljava/lang/Object;

    .line 943
    .line 944
    if-nez v5, :cond_27

    .line 945
    .line 946
    goto :goto_16

    .line 947
    :cond_27
    new-instance v1, Lyv4;

    .line 948
    .line 949
    move v15, v3

    .line 950
    move-object/from16 v10, v16

    .line 951
    .line 952
    move-object/from16 v7, v17

    .line 953
    .line 954
    move-object/from16 v5, v24

    .line 955
    .line 956
    move-object/from16 v8, v25

    .line 957
    .line 958
    move-object v3, v2

    .line 959
    move-object/from16 v2, v23

    .line 960
    .line 961
    invoke-direct/range {v1 .. v14}, Lyv4;-><init>(Ljava/util/ArrayList;Lhyf;Lhyf;Lcz6;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lou0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lou0;Lou0;Z)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_28

    .line 973
    .line 974
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Lzv4;

    .line 979
    .line 980
    iget-object v3, v3, Luv4;->a:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v3, Lhyf;

    .line 983
    .line 984
    iget-object v3, v3, Lhyf;->j:Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    goto :goto_17

    .line 990
    :cond_28
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    new-instance v2, Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-eqz v4, :cond_29

    .line 1009
    .line 1010
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    check-cast v4, Lpv4;

    .line 1015
    .line 1016
    iget-object v4, v4, Luv4;->a:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v4, Lhyf;

    .line 1019
    .line 1020
    iget-object v4, v4, Lhyf;->k:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-static {v2, v4}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_19

    .line 1026
    :cond_29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    move v8, v15

    .line 1035
    :cond_2a
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_2f

    .line 1040
    .line 1041
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    check-cast v4, Lpv4;

    .line 1046
    .line 1047
    iget-object v5, v0, Law4;->a:Landroid/view/ViewGroup;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    iget-object v6, v4, Luv4;->a:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v6, Lhyf;

    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v5}, Lpv4;->m(Landroid/content/Context;)Ludi;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    if-nez v5, :cond_2b

    .line 1065
    .line 1066
    goto :goto_1a

    .line 1067
    :cond_2b
    iget-object v5, v5, Ludi;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 1070
    .line 1071
    if-nez v5, :cond_2c

    .line 1072
    .line 1073
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1a

    .line 1077
    :cond_2c
    iget-object v5, v6, Lhyf;->c:Lbx6;

    .line 1078
    .line 1079
    iget-object v7, v6, Lhyf;->k:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    if-nez v7, :cond_2d

    .line 1086
    .line 1087
    invoke-static/range {v21 .. v21}, Lfy6;->J(I)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-eqz v4, :cond_2a

    .line 1092
    .line 1093
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    goto :goto_1a

    .line 1097
    :cond_2d
    iget v5, v6, Lhyf;->a:I

    .line 1098
    .line 1099
    const/4 v7, 0x3

    .line 1100
    if-ne v5, v7, :cond_2e

    .line 1101
    .line 1102
    iput-boolean v15, v6, Lhyf;->i:Z

    .line 1103
    .line 1104
    :cond_2e
    new-instance v5, Lrv4;

    .line 1105
    .line 1106
    invoke-direct {v5, v4}, Lrv4;-><init>(Lpv4;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v4, v6, Lhyf;->j:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move/from16 v8, v19

    .line 1115
    .line 1116
    goto :goto_1a

    .line 1117
    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    :cond_30
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-eqz v1, :cond_33

    .line 1126
    .line 1127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lpv4;

    .line 1132
    .line 1133
    iget-object v3, v1, Luv4;->a:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v3, Lhyf;

    .line 1136
    .line 1137
    iget-object v4, v3, Lhyf;->c:Lbx6;

    .line 1138
    .line 1139
    if-nez v2, :cond_31

    .line 1140
    .line 1141
    invoke-static/range {v21 .. v21}, Lfy6;->J(I)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_30

    .line 1146
    .line 1147
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    goto :goto_1b

    .line 1151
    :cond_31
    if-eqz v8, :cond_32

    .line 1152
    .line 1153
    invoke-static/range {v21 .. v21}, Lfy6;->J(I)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_30

    .line 1158
    .line 1159
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1b

    .line 1163
    :cond_32
    new-instance v4, Lov4;

    .line 1164
    .line 1165
    invoke-direct {v4, v1}, Lov4;-><init>(Lpv4;)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v1, v3, Lhyf;->j:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1b

    .line 1174
    :cond_33
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lhyf;

    .line 24
    .line 25
    iget-object v2, v2, Lhyf;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_1
    if-ge v3, v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lgyf;

    .line 54
    .line 55
    iget-object v5, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lgyf;->c(Landroid/view/ViewGroup;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v1, v2

    .line 68
    :goto_2
    if-ge v1, v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lhyf;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Law4;->a(Lhyf;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_3
    if-ge v2, p1, :cond_4

    .line 91
    .line 92
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lhyf;

    .line 97
    .line 98
    iget-object v1, v0, Lhyf;->k:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lhyf;->b()V

    .line 107
    .line 108
    .line 109
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Law4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Law4;->q(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Law4;->c(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(IILoy6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Law4;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p3, Loy6;->c:Lbx6;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Law4;->h(Lbx6;)Lhyf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p3, Loy6;->c:Lbx6;

    .line 16
    .line 17
    iget-boolean v2, v1, Lbx6;->mTransitioning:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v1, Lbx6;->mRemoving:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Law4;->i(Lbx6;)Lhyf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Lhyf;->d(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_3
    :try_start_1
    new-instance v1, Lhyf;

    .line 42
    .line 43
    invoke-direct {v1, p1, p2, p3}, Lhyf;-><init>(IILoy6;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Law4;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lfyf;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p0, v1, p2}, Lfyf;-><init>(Law4;Lhyf;I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, v1, Lhyf;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance p1, Lfyf;

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-direct {p1, p0, v1, p2}, Lfyf;-><init>(Law4;Lhyf;I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lhyf;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_2
    monitor-exit v0

    .line 76
    throw p0
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Law4;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Law4;->j()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Law4;->e:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Law4;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Law4;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v2}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Law4;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lhyf;

    .line 51
    .line 52
    iget-object v6, p0, Law4;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    iget-object v6, v4, Lhyf;->c:Lbx6;

    .line 61
    .line 62
    iget-boolean v6, v6, Lbx6;->mTransitioning:Z

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_2
    move v5, v1

    .line 71
    :goto_1
    iput-boolean v5, v4, Lhyf;->g:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x2

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lhyf;

    .line 90
    .line 91
    iget-boolean v6, p0, Law4;->d:Z

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-static {v4}, Lfy6;->J(I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {v3}, Lhyf;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-static {v4}, Lfy6;->J(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v4, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lhyf;->a(Landroid/view/ViewGroup;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iput-boolean v1, p0, Law4;->d:Z

    .line 123
    .line 124
    iget-boolean v4, v3, Lhyf;->f:Z

    .line 125
    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    iget-object v4, p0, Law4;->c:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    iget-object v2, p0, Law4;->b:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_f

    .line 141
    .line 142
    invoke-virtual {p0}, Law4;->r()V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Law4;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v2}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    monitor-exit v0

    .line 158
    return-void

    .line 159
    :cond_9
    :try_start_1
    iget-object v3, p0, Law4;->b:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Law4;->c:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lfy6;->J(I)Z

    .line 170
    .line 171
    .line 172
    iget-boolean v3, p0, Law4;->e:Z

    .line 173
    .line 174
    invoke-virtual {p0, v2, v3}, Law4;->b(Ljava/util/ArrayList;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Law4;->n(Ljava/util/ArrayList;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move v7, v5

    .line 186
    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_b

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lhyf;

    .line 197
    .line 198
    iget-object v8, v8, Lhyf;->c:Lbx6;

    .line 199
    .line 200
    iget-boolean v8, v8, Lbx6;->mTransitioning:Z

    .line 201
    .line 202
    if-nez v8, :cond_a

    .line 203
    .line 204
    move v7, v1

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    if-eqz v7, :cond_c

    .line 207
    .line 208
    if-nez v3, :cond_c

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_c
    move v5, v1

    .line 212
    :goto_5
    iput-boolean v5, p0, Law4;->d:Z

    .line 213
    .line 214
    invoke-static {v4}, Lfy6;->J(I)Z

    .line 215
    .line 216
    .line 217
    if-nez v7, :cond_d

    .line 218
    .line 219
    invoke-virtual {p0, v2}, Law4;->q(Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v2}, Law4;->c(Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_d
    if-eqz v3, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Law4;->q(Ljava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    move v5, v1

    .line 236
    :goto_6
    if-ge v5, v3, :cond_e

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lhyf;

    .line 243
    .line 244
    invoke-virtual {p0, v6}, Law4;->a(Lhyf;)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    :goto_7
    iput-boolean v1, p0, Law4;->e:Z

    .line 251
    .line 252
    invoke-static {v4}, Lfy6;->J(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_f
    monitor-exit v0

    .line 256
    return-void

    .line 257
    :goto_8
    monitor-exit v0

    .line 258
    throw p0
.end method

.method public final h(Lbx6;)Lhyf;
    .locals 3

    .line 1
    iget-object p0, p0, Law4;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lhyf;

    .line 19
    .line 20
    iget-object v2, v1, Lhyf;->c:Lbx6;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, Lhyf;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lhyf;

    .line 35
    .line 36
    return-object v0
.end method

.method public final i(Lbx6;)Lhyf;
    .locals 3

    .line 1
    iget-object p0, p0, Law4;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lhyf;

    .line 19
    .line 20
    iget-object v2, v1, Lhyf;->c:Lbx6;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, Lhyf;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lhyf;

    .line 35
    .line 36
    return-object v0
.end method

.method public final j()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Law4;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    invoke-virtual {p0}, Law4;->r()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Law4;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Law4;->q(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Law4;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v3}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lhyf;

    .line 44
    .line 45
    iput-boolean v6, v5, Lhyf;->g:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_6

    .line 50
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lhyf;

    .line 65
    .line 66
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v5, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v5, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lhyf;->a(Landroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v3, p0, Law4;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v3}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lhyf;

    .line 110
    .line 111
    iput-boolean v6, v5, Lhyf;->g:Z

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lhyf;

    .line 129
    .line 130
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    iget-object v5, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v5, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lhyf;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    monitor-exit v2

    .line 154
    return-void

    .line 155
    :goto_6
    monitor-exit v2

    .line 156
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Law4;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Law4;->f:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Law4;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 9

    .line 1
    iget-object v0, p0, Law4;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Law4;->r()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Law4;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lhyf;

    .line 30
    .line 31
    iget-object v5, v4, Lhyf;->c:Lbx6;

    .line 32
    .line 33
    iget-object v5, v5, Lbx6;->mView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    cmpg-float v6, v6, v7

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x4

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    if-eq v5, v8, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    if-ne v5, v6, :cond_2

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "Unknown visibility "

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_3
    move v8, v7

    .line 91
    :cond_4
    :goto_0
    iget v4, v4, Lhyf;->a:I

    .line 92
    .line 93
    if-ne v4, v7, :cond_0

    .line 94
    .line 95
    if-eq v8, v7, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v2, v3

    .line 101
    :goto_1
    check-cast v2, Lhyf;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v3, v2, Lhyf;->c:Lbx6;

    .line 106
    .line 107
    :cond_6
    if-eqz v3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v3}, Lbx6;->isPostponed()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    const/4 v1, 0x0

    .line 115
    :goto_2
    iput-boolean v1, p0, Law4;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :goto_3
    monitor-exit v0

    .line 120
    throw p0
.end method

.method public final p(Lhw1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Law4;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhyf;

    .line 30
    .line 31
    iget-object v2, v2, Lhyf;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-ge v2, v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lgyf;

    .line 59
    .line 60
    iget-object v4, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {v3, p1, v4}, Lgyf;->d(Lhw1;Landroid/view/ViewGroup;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lhyf;

    .line 15
    .line 16
    iget-object v5, v4, Lhyf;->l:Loy6;

    .line 17
    .line 18
    iget-boolean v6, v4, Lhyf;->h:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iput-boolean v3, v4, Lhyf;->h:Z

    .line 25
    .line 26
    iget v3, v4, Lhyf;->b:I

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-ne v3, v6, :cond_6

    .line 30
    .line 31
    iget-object v3, v5, Loy6;->c:Lbx6;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v7, v3, Lbx6;->mView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v7}, Lbx6;->setFocusedView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lbx6;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v4, v4, Lhyf;->c:Lbx6;

    .line 60
    .line 61
    invoke-virtual {v4}, Lbx6;->requireView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lbx6;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v5}, Loy6;->a()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    cmpg-float v5, v5, v8

    .line 98
    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_4
    const/4 v5, 0x4

    .line 117
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {v3}, Lbx6;->getPostOnViewCreatedAlpha()F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {v3}, Lbx6;->getPostOnViewCreatedAlpha()F

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    const/4 v4, 0x3

    .line 138
    if-ne v3, v4, :cond_8

    .line 139
    .line 140
    iget-object v3, v5, Loy6;->c:Lbx6;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lbx6;->requireView()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lbx6;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lhyf;

    .line 198
    .line 199
    iget-object v2, v2, Lhyf;->k:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v0, v2}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_3
    if-ge v1, v0, :cond_c

    .line 220
    .line 221
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lgyf;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-boolean v5, v2, Lgyf;->a:Z

    .line 236
    .line 237
    if-nez v5, :cond_b

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lgyf;->e(Landroid/view/ViewGroup;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    iput-boolean v3, v2, Lgyf;->a:Z

    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object p0, p0, Law4;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhyf;

    .line 18
    .line 19
    iget v1, v0, Lhyf;->b:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lhyf;->c:Lbx6;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbx6;->requireView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "Unknown visibility "

    .line 49
    .line 50
    invoke-static {v1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v2, v1}, Lhyf;->d(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Law4;->e:Z

    .line 2
    .line 3
    return-void
.end method
