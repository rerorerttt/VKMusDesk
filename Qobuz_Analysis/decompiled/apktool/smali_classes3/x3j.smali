.class public Lx3j;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public p:Ljava/lang/String;

.field public q:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public r:Ljava/lang/String;

.field public s:Lswi;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/LinearLayout;

.field public w:Lgy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lx3j;->r:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const p1, 0x7f0a0377

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Law9;->W:Law9;

    .line 17
    .line 18
    const v1, 0x7f130007

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of p2, p2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 41
    .line 42
    iget-object p2, p2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const v0, 0x7f130508

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const p2, 0x7f0a0374

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lsx7;->v(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p2, p0, Lx3j;->u:Landroid/widget/TextView;

    .line 62
    .line 63
    const p2, 0x7f0a0375

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lsx7;->v(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    iput-object p2, p0, Lx3j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    const p2, 0x7f0a0376

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lsx7;->v(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iput-object p2, p0, Lx3j;->v:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance p2, Lswi;

    .line 92
    .line 93
    iget-object v0, p0, Lsx7;->o:Lxg2;

    .line 94
    .line 95
    invoke-direct {p2}, Lswi;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p2, Lswi;->h:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p0, p2, Lswi;->g:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, p2, Lswi;->f:Lxg2;

    .line 108
    .line 109
    iput-object p2, p0, Lx3j;->s:Lswi;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 118
    .line 119
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lx3j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lx3j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    iget-object v1, p0, Lx3j;->s:Lswi;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lpe5;

    .line 143
    .line 144
    iget-object v1, p0, Lx3j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-direct {v0, v1, p2}, Lpe5;-><init>(Landroid/content/Context;I)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lx3j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lebe;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lsx7;->m:Lk12;

    .line 163
    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    check-cast p2, Ls6j;

    .line 167
    .line 168
    iget-object v0, p2, Lk12;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lx3j;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object v1, p2, Ls6j;->c:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    iget-object p2, p2, Ls6j;->c:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0, p2}, Lx3j;->B(Ljava/util/ArrayList;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_4
    if-eqz v0, :cond_7

    .line 198
    .line 199
    iget-object v1, v0, Lx3j;->w:Lgy;

    .line 200
    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    invoke-virtual {v1}, Lgy;->s()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    iget-object v1, v0, Lx3j;->w:Lgy;

    .line 210
    .line 211
    invoke-virtual {v1}, Lgy;->B()V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_5
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v2, Law9;->U:Law9;

    .line 226
    .line 227
    const v3, 0x7f130558

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2, v3}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v3, Lgy;

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    invoke-direct {v3, v2, v4, v1}, Lgy;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-object v3, v0, Lx3j;->w:Lgy;

    .line 251
    .line 252
    invoke-virtual {v3}, Lgy;->B()V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_0
    new-instance v1, Lh62;

    .line 256
    .line 257
    const/16 v2, 0x8

    .line 258
    .line 259
    invoke-direct {v1, v2, p2}, Lh62;-><init>(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lfzi;

    .line 263
    .line 264
    invoke-direct {v2, v1}, Lfzi;-><init>(Ljava/util/concurrent/Callable;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lnye;->b:Lgye;

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Lf4c;->h(Lgye;)Lec4;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Lnye;->a:Lgye;

    .line 274
    .line 275
    const-string v3, "unit is null"

    .line 276
    .line 277
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 278
    .line 279
    invoke-static {v4, v3}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v3, "scheduler is null"

    .line 283
    .line 284
    invoke-static {v2, v3}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lec4;

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    invoke-direct {v3, v1, v2, v4}, Lec4;-><init>(Lf4c;Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lb00;->a()Lgye;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v3, v1}, Lf4c;->c(Lgye;)Lcc4;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Ltya;

    .line 302
    .line 303
    const/16 v3, 0xd

    .line 304
    .line 305
    invoke-direct {v2, v3, p2, v0}, Ltya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lzoc;->o:Lwmk;

    .line 309
    .line 310
    invoke-virtual {v1, v2, v0}, Lf4c;->f(Los3;Los3;)Lwfj;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, p2, Ls6j;->d:Lyd5;

    .line 315
    .line 316
    :cond_7
    :goto_1
    iget-object p0, p0, Lsx7;->o:Lxg2;

    .line 317
    .line 318
    if-eqz p0, :cond_8

    .line 319
    .line 320
    invoke-static {p1}, Li8g;->G(Landroid/widget/TextView;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    :goto_2
    return-void
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx3j;->v:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lx3j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lx3j;->u:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lx3j;->s:Lswi;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lx3j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lx3j;->u:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lx3j;->u:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Law9;->Y:Law9;

    .line 47
    .line 48
    const v2, 0x7f130006

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lmoi;->O()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lx3j;->u:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const v0, 0x7f0801b3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lx3j;->u:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lx3j;->s:Lswi;

    .line 87
    .line 88
    new-instance v0, Lwgi;

    .line 89
    .line 90
    iget-object v1, p0, Lswi;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0, v1, p1}, Lwgi;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lad5;->A(Lh55;)Lj55;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Lhxj;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lj55;->a(Lhxj;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 17
    .line 18
    iput-object p1, p0, Lx3j;->q:Lai/luciq/bug/view/reporting/ReportingContainerActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    const-string p0, "Must implement BugReportingActivityCallBack"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "title"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iput-object p1, p0, Lx3j;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lx3j;->q:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lx3j;->r:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Lx3j;->p:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lx3j;->q:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lx3j;->q:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->A()V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-instance p1, Ls6j;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Ls6j;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 88
    .line 89
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbx6;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Ls6j;

    .line 6
    .line 7
    iget-object v1, v0, Ls6j;->d:Lyd5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lyd5;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ls6j;->d:Lyd5;

    .line 18
    .line 19
    invoke-interface {v0}, Lyd5;->dispose()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Ly;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ly;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lx3j;->q:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const v1, 0x7f0801d9

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lx3j;->q:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 47
    .line 48
    iget-object v1, p0, Lx3j;->r:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsx7;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lx3j;->w:Lgy;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lgy;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lx3j;->w:Lgy;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgy;->m()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lx3j;->w:Lgy;

    .line 37
    .line 38
    iput-object v0, p0, Lx3j;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    iput-object v0, p0, Lx3j;->v:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lx3j;->u:Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lx3j;->s:Lswi;

    .line 45
    .line 46
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Llj3;->onBackPressed()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lbx6;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d00fb

    .line 2
    .line 3
    .line 4
    return p0
.end method
