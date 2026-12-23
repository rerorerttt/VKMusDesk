.class public final Lo5h;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Lpe1;

.field public final f:Lc5a;

.field public final g:Lc5a;

.field public h:Z

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Landroid/util/TypedValue;


# direct methods
.method public constructor <init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;Lc5a;Lc5a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbj9;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbj9;-><init>(Lo5h;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lpe1;

    .line 10
    .line 11
    new-instance v2, Lhxj;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Let7;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    sget-object v4, Let7;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sput-object v4, Let7;->b:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    sget-object v3, Let7;->b:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-instance v4, Lzwi;

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    invoke-direct {v4, v5, v3}, Lzwi;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v4}, Lpe1;-><init>(Lhxj;Lzwi;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lo5h;->e:Lpe1;

    .line 46
    .line 47
    iget-object v1, v1, Lpe1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lo5h;->f:Lc5a;

    .line 53
    .line 54
    iput-object p3, p0, Lo5h;->g:Lc5a;

    .line 55
    .line 56
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lo5h;->i:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    const p2, 0x7f060064

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lo5h;->j:I

    .line 71
    .line 72
    const p2, 0x7f060067

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p0, Lo5h;->k:I

    .line 80
    .line 81
    const p2, 0x7f060065

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lo5h;->l:I

    .line 89
    .line 90
    const p2, 0x7f060063

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, p0, Lo5h;->m:I

    .line 98
    .line 99
    const p2, 0x7f060062

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, p0, Lo5h;->n:I

    .line 107
    .line 108
    const p2, 0x7f060061

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iput p2, p0, Lo5h;->o:I

    .line 116
    .line 117
    const p2, 0x7f060066

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iput p2, p0, Lo5h;->p:I

    .line 125
    .line 126
    new-instance p2, Landroid/util/TypedValue;

    .line 127
    .line 128
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const p3, 0x101030e

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-virtual {p1, p3, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lo5h;->q:Landroid/util/TypedValue;

    .line 143
    .line 144
    return-void

    .line 145
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo5h;->e:Lpe1;

    .line 2
    .line 3
    iget-object p0, p0, Lpe1;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ln5h;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lo5h;->e:Lpe1;

    .line 11
    .line 12
    iget-object v1, v1, Lpe1;->f:Ljava/util/List;

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Lhk7;

    .line 24
    .line 25
    iget-object v2, v0, Ln5h;->f:Lvp;

    .line 26
    .line 27
    iget-object v3, v1, Lhk7;->i:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-wide v4, v1, Lhk7;->a:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v0, Ln5h;->g:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v6, v0, Ln5h;->h:Lo5h;

    .line 38
    .line 39
    iget-object v7, v6, Lo5h;->i:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    iget v8, v6, Lo5h;->j:I

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget v4, v6, Lo5h;->p:I

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v4, v6, Lo5h;->q:Landroid/util/TypedValue;

    .line 62
    .line 63
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v4, v1, Lhk7;->n:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v5, v1, Lhk7;->m:Z

    .line 71
    .line 72
    iget-object v7, v2, Lvp;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v9, v2, Lvp;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v10, v2, Lvp;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v11, v2, Lvp;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v12, v2, Lvp;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v13, v2, Lvp;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v14, v2, Lvp;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Landroid/widget/TextView;

    .line 99
    .line 100
    const/16 v16, 0x8

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move/from16 v15, v16

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move/from16 v7, v16

    .line 116
    .line 117
    :goto_2
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iget-object v4, v2, Lvp;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v5, 0x7f130146

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v4, v1, Lhk7;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v1, Lhk7;->g:Ljava/lang/String;

    .line 149
    .line 150
    const-string v7, ""

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    if-nez v5, :cond_5

    .line 154
    .line 155
    :goto_4
    move-object v5, v7

    .line 156
    goto :goto_6

    .line 157
    :cond_5
    const-string v15, "https://www.example.com"

    .line 158
    .line 159
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :try_start_0
    new-instance v15, Lmk7;

    .line 164
    .line 165
    invoke-direct {v15}, Lmk7;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v14, v5}, Lmk7;->e(Lnk7;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15}, Lmk7;->b()Lnk7;

    .line 172
    .line 173
    .line 174
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_5

    .line 176
    :catch_0
    move-object v5, v14

    .line 177
    :goto_5
    if-nez v5, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    const/4 v15, 0x0

    .line 181
    invoke-static {v5, v15}, Lhij;->I(Lnk7;Z)Lfq1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lfq1;->k()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_6
    new-instance v15, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v4, " "

    .line 198
    .line 199
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v2, Lvp;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Landroid/widget/TextView;

    .line 215
    .line 216
    iget-object v5, v1, Lhk7;->f:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v2, Lvp;->j:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-static {}, Ljava/text/DateFormat;->getTimeInstance()Ljava/text/DateFormat;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v5, v1, Lhk7;->b:Ljava/lang/Long;

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Lhk7;->h:Ljava/lang/String;

    .line 239
    .line 240
    const-string v4, "https"

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    invoke-static {v2, v4, v5}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    new-instance v2, Lmkd;

    .line 250
    .line 251
    const v4, 0x7f0800ce

    .line 252
    .line 253
    .line 254
    const v5, 0x7f060054

    .line 255
    .line 256
    .line 257
    invoke-direct {v2, v4, v5}, Lmo6;-><init>(II)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_7
    new-instance v2, Lmkd;

    .line 262
    .line 263
    const v4, 0x7f0800cd

    .line 264
    .line 265
    .line 266
    const v5, 0x7f06004e

    .line 267
    .line 268
    .line 269
    invoke-direct {v2, v4, v5}, Lmo6;-><init>(II)V

    .line 270
    .line 271
    .line 272
    :goto_7
    iget-object v4, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget v5, v2, Lmo6;->a:I

    .line 279
    .line 280
    invoke-static {v4, v5}, Liw9;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget v2, v2, Lmo6;->b:I

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Lhk7;->a()Ldk7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v2, Ldk7;->b:Ldk7;

    .line 311
    .line 312
    if-ne v0, v2, :cond_b

    .line 313
    .line 314
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lhk7;->c:Ljava/lang/Long;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v2, " ms"

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    :cond_8
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Lhk7;->j:Ljava/lang/Long;

    .line 350
    .line 351
    const-wide/16 v4, 0x0

    .line 352
    .line 353
    if-eqz v0, :cond_9

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v13

    .line 359
    goto :goto_8

    .line 360
    :cond_9
    move-wide v13, v4

    .line 361
    :goto_8
    iget-object v0, v1, Lhk7;->k:Ljava/lang/Long;

    .line 362
    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    :cond_a
    add-long/2addr v13, v4

    .line 370
    invoke-static {v13, v14}, Ls06;->A(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_b
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-virtual {v1}, Lhk7;->a()Ldk7;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v2, Ldk7;->c:Ldk7;

    .line 392
    .line 393
    if-ne v0, v2, :cond_c

    .line 394
    .line 395
    const-string v0, "!!!"

    .line 396
    .line 397
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    invoke-virtual {v1}, Lhk7;->a()Ldk7;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v2, :cond_d

    .line 405
    .line 406
    iget v8, v6, Lo5h;->l:I

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_d
    invoke-virtual {v1}, Lhk7;->a()Ldk7;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v1, Ldk7;->a:Ldk7;

    .line 414
    .line 415
    if-ne v0, v1, :cond_e

    .line 416
    .line 417
    iget v8, v6, Lo5h;->k:I

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_e
    if-nez v3, :cond_f

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    const/16 v1, 0x1f4

    .line 428
    .line 429
    if-lt v0, v1, :cond_10

    .line 430
    .line 431
    iget v8, v6, Lo5h;->m:I

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    const/16 v1, 0x190

    .line 439
    .line 440
    if-lt v0, v1, :cond_11

    .line 441
    .line 442
    iget v8, v6, Lo5h;->n:I

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const/16 v1, 0x12c

    .line 450
    .line 451
    if-lt v0, v1, :cond_12

    .line 452
    .line 453
    iget v8, v6, Lo5h;->o:I

    .line 454
    .line 455
    :cond_12
    :goto_a
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0d002b

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0a0104

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const p2, 0x7f0a01c4

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const p2, 0x7f0a024d

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    const p2, 0x7f0a024e

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    const p2, 0x7f0a0252

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const p2, 0x7f0a0268

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    const p2, 0x7f0a047d

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v8, v0

    .line 99
    check-cast v8, Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v8, :cond_0

    .line 102
    .line 103
    const p2, 0x7f0a0527

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v9, v0

    .line 111
    check-cast v9, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v9, :cond_0

    .line 114
    .line 115
    const p2, 0x7f0a0546

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v10, v0

    .line 123
    check-cast v10, Landroid/widget/ImageView;

    .line 124
    .line 125
    if-eqz v10, :cond_0

    .line 126
    .line 127
    const p2, 0x7f0a0628

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v11, v0

    .line 135
    check-cast v11, Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v11, :cond_0

    .line 138
    .line 139
    new-instance v1, Lvp;

    .line 140
    .line 141
    move-object v2, p1

    .line 142
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    .line 144
    invoke-direct/range {v1 .. v11}, Lvp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Ln5h;

    .line 148
    .line 149
    invoke-direct {p1, p0, v1}, Ln5h;-><init>(Lo5h;Lvp;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "Missing required view with ID: "

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method
