.class public Leli;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/util/List;

.field public r:Landroid/widget/LinearLayout;

.field public s:J

.field public t:Z

.field public u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public v:Ljava/lang/String;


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
    iput-object v0, p0, Leli;->v:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lsx7;->m:Lk12;

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    check-cast p1, Lqwi;

    .line 6
    .line 7
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p2, p2, Ldwi;->a:Lagi;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Ldwi;->a:Lagi;

    .line 23
    .line 24
    iget-object p2, p2, Lagi;->k:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move-object v1, p2

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljh2;->D()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget-object v3, Lcsi;->a:[I

    .line 42
    .line 43
    invoke-static {v2}, Lnyi;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    aget v3, v3, v4

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljh2;->E()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    move-object v1, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p1, Lk12;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Leli;

    .line 80
    .line 81
    :cond_3
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne v2, v4, :cond_4

    .line 94
    .line 95
    invoke-static {p1, v5}, Ldrd;->h(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-static {p1, v0}, Ldrd;->h(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object v1, p2

    .line 106
    :goto_1
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 111
    .line 112
    iput-object v1, p1, Lagi;->k:Ljava/util/List;

    .line 113
    .line 114
    :goto_2
    if-eqz v1, :cond_b

    .line 115
    .line 116
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_b

    .line 121
    .line 122
    const p1, 0x7f0a0394

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iput-object p2, p0, Leli;->r:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    move p2, v0

    .line 134
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge p2, v2, :cond_b

    .line 139
    .line 140
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const v3, 0x7f0d00fd

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Leli;->r:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v2, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v2, p2}, Landroid/view/View;->setId(I)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Luki;

    .line 163
    .line 164
    invoke-direct {v3, v2}, Luki;-><init>(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v3, Luki;->f:Landroid/widget/EditText;

    .line 168
    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Llqi;

    .line 176
    .line 177
    iget-boolean v5, v5, Llqi;->f:Z

    .line 178
    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Llqi;

    .line 191
    .line 192
    iget-object v6, v6, Llqi;->b:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v6, " *"

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Llqi;

    .line 212
    .line 213
    iget-object v5, v5, Llqi;->b:Ljava/lang/CharSequence;

    .line 214
    .line 215
    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Llqi;

    .line 223
    .line 224
    iget-object v4, v4, Llqi;->e:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    iget-object v4, v3, Luki;->f:Landroid/widget/EditText;

    .line 229
    .line 230
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Llqi;

    .line 235
    .line 236
    iget-object v5, v5, Llqi;->e:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object v4, v3, Luki;->f:Landroid/widget/EditText;

    .line 242
    .line 243
    invoke-virtual {v4, p2}, Landroid/view/View;->setId(I)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v3, Luki;->f:Landroid/widget/EditText;

    .line 247
    .line 248
    new-instance v5, Lski;

    .line 249
    .line 250
    invoke-direct {v5, p0, v4}, Lski;-><init>(Leli;Landroid/widget/EditText;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v3, Luki;->f:Landroid/widget/EditText;

    .line 257
    .line 258
    const/4 v5, 0x6

    .line 259
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lggi;->M()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_8

    .line 267
    .line 268
    iget-object v4, v3, Luki;->f:Landroid/widget/EditText;

    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    new-instance v5, Lfji;

    .line 273
    .line 274
    invoke-direct {v5, p2, v1}, Lfji;-><init>(ILjava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v5}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget-object v4, p0, Leli;->r:Landroid/widget/LinearLayout;

    .line 281
    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    iget-object v2, p0, Lsx7;->o:Lxg2;

    .line 288
    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    iget-object v2, v3, Luki;->f:Landroid/widget/EditText;

    .line 292
    .line 293
    invoke-static {v2}, Li8g;->G(Landroid/widget/TextView;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lsx7;->o:Lxg2;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lsx7;->n:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Landroid/widget/LinearLayout;

    .line 308
    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    iget-object v2, p0, Lsx7;->o:Lxg2;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_b
    iput-object v1, p0, Leli;->q:Ljava/util/List;

    .line 321
    .line 322
    :cond_c
    return-void
.end method

.method public final B(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Leli;->q:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llqi;

    .line 10
    .line 11
    iget-object v0, v0, Llqi;->b:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const v0, 0x7f130543

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lsx7;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Luki;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0}, Luki;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Luki;->f:Landroid/widget/EditText;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, v1, Luki;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Luki;->h:Landroid/view/View;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const v0, 0x7f06014c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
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
    iput-object p1, p0, Leli;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    const-string p0, "Must implement BugReportingActivityCallback"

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
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "title"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Leli;->p:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    new-instance p1, Lqwi;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 50
    .line 51
    iget-object p1, p0, Leli;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Leli;->v:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Leli;->p:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Leli;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Leli;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 75
    .line 76
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->A()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4

    .line 1
    const v0, 0x7f0f0003

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0a0319

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a0318

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    const v3, 0x7f130524

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lsx7;->y(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ldq9;->d(Ljava/util/Locale;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-array p2, v1, [Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    aput-object p0, p2, v2

    .line 82
    .line 83
    new-instance v0, Llk5;

    .line 84
    .line 85
    invoke-direct {v0, p2, p0}, Llk5;-><init>([Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Leli;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0801d9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Leli;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 16
    .line 17
    iget-object v1, p0, Leli;->v:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsx7;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leli;->r:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Leli;->r:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Leli;->r:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Leli;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_e

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p0, Leli;->s:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Leli;->s:J

    .line 28
    .line 29
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v2, 0x7f0a0319

    .line 34
    .line 35
    .line 36
    if-ne v0, v2, :cond_17

    .line 37
    .line 38
    iget-object p1, p0, Lsx7;->m:Lk12;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_16

    .line 42
    .line 43
    check-cast p1, Lqwi;

    .line 44
    .line 45
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :cond_2
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 60
    .line 61
    iget-object v2, v2, Lagi;->k:Ljava/util/List;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    iget-object v4, p1, Lk12;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Leli;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v4, v3

    .line 86
    :goto_0
    if-eqz v4, :cond_6

    .line 87
    .line 88
    move v5, v1

    .line 89
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ge v5, v6, :cond_6

    .line 94
    .line 95
    new-instance v6, Luki;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lsx7;->v(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-direct {v6, v7}, Luki;-><init>(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object v7, v6, Luki;->h:Landroid/view/View;

    .line 105
    .line 106
    iget-object v8, v6, Luki;->g:Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget v8, v6, Luki;->i:I

    .line 116
    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v6, v6, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v8, 0x7f04033b

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v8}, Lo58;->c0(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget-object p1, p1, Lk12;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Leli;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-object p1, v3

    .line 156
    :goto_3
    if-eqz p1, :cond_a

    .line 157
    .line 158
    move v4, v1

    .line 159
    :goto_4
    if-eqz v2, :cond_a

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v4, v5, :cond_a

    .line 166
    .line 167
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Llqi;

    .line 172
    .line 173
    iget-boolean v6, v5, Llqi;->f:Z

    .line 174
    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    iget-object v5, v5, Llqi;->e:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v5, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Leli;->B(I)V

    .line 182
    .line 183
    .line 184
    return v0

    .line 185
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Leli;->B(I)V

    .line 196
    .line 197
    .line 198
    return v0

    .line 199
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    iget-object p1, p0, Leli;->q:Ljava/util/List;

    .line 203
    .line 204
    if-eqz p1, :cond_13

    .line 205
    .line 206
    iget-object v2, p0, Lsx7;->m:Lk12;

    .line 207
    .line 208
    check-cast v2, Lqwi;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljh2;->D()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/4 v4, 0x3

    .line 225
    if-eq v2, v4, :cond_f

    .line 226
    .line 227
    const/4 v4, 0x2

    .line 228
    if-ne v2, v4, :cond_b

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_b
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 236
    .line 237
    if-eqz v2, :cond_13

    .line 238
    .line 239
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 244
    .line 245
    iget-object v2, v2, Lagi;->e:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_e

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Llqi;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    const-string v6, "\n"

    .line 278
    .line 279
    if-lez v5, :cond_d

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_d
    iget-object v5, v2, Llqi;->b:Ljava/lang/CharSequence;

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, ":"

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v2, v2, Llqi;->e:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_e
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v2, p1, Lagi;->e:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Ljh2;->E()Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_13

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Llqi;

    .line 341
    .line 342
    iput-object v3, v2, Llqi;->e:Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_f
    :goto_7
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 350
    .line 351
    if-eqz v2, :cond_13

    .line 352
    .line 353
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 358
    .line 359
    iget-object v2, v2, Lagi;->e:Ljava/lang/String;

    .line 360
    .line 361
    const-string v4, "value"

    .line 362
    .line 363
    const-string v5, "name"

    .line 364
    .line 365
    const-string v6, "id"

    .line 366
    .line 367
    new-instance v7, Lorg/json/JSONArray;

    .line 368
    .line 369
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 370
    .line 371
    .line 372
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 373
    .line 374
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v9, "description"

    .line 378
    .line 379
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    const-string v9, "Description"

    .line 383
    .line 384
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 385
    .line 386
    .line 387
    const-string v9, ""

    .line 388
    .line 389
    if-eqz v2, :cond_10

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_10
    move-object v2, v9

    .line 393
    :goto_8
    :try_start_1
    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 397
    .line 398
    .line 399
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_12

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Llqi;

    .line 414
    .line 415
    new-instance v8, Lorg/json/JSONObject;

    .line 416
    .line 417
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 418
    .line 419
    .line 420
    iget-object v10, v2, Llqi;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v8, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    iget-object v10, v2, Llqi;->c:Ljava/lang/CharSequence;

    .line 426
    .line 427
    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    iget-object v2, v2, Llqi;->e:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v2, :cond_11

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_11
    move-object v2, v9

    .line 436
    :goto_a
    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :catch_0
    move-exception p1

    .line 444
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    :cond_12
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 452
    .line 453
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iput-object v2, p1, Lagi;->e:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ljh2;->E()Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_13

    .line 479
    .line 480
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Llqi;

    .line 485
    .line 486
    iput-object v3, v2, Llqi;->e:Ljava/lang/String;

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_13
    iput-boolean v0, p0, Leli;->t:Z

    .line 490
    .line 491
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-eqz p1, :cond_14

    .line 496
    .line 497
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1}, Ldwi;->d()V

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_14
    const-string p1, "LUCIQ-BR"

    .line 506
    .line 507
    const-string v2, "Couldn\'t commit the Bug due to Null context"

    .line 508
    .line 509
    invoke-static {p1, v2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_c
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-eqz p1, :cond_15

    .line 517
    .line 518
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-static {p1}, Ls06;->I(Landroid/app/Activity;)V

    .line 523
    .line 524
    .line 525
    :cond_15
    new-instance p1, Landroid/os/Handler;

    .line 526
    .line 527
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 528
    .line 529
    .line 530
    new-instance v2, Lkki;

    .line 531
    .line 532
    invoke-direct {v2, v1, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const-wide/16 v3, 0xc8

    .line 536
    .line 537
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 538
    .line 539
    .line 540
    :cond_16
    :goto_d
    return v0

    .line 541
    :cond_17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    const v0, 0x102002c

    .line 546
    .line 547
    .line 548
    if-ne p1, v0, :cond_18

    .line 549
    .line 550
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    if-eqz p1, :cond_18

    .line 555
    .line 556
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {p0}, Llj3;->onBackPressed()V

    .line 561
    .line 562
    .line 563
    :cond_18
    :goto_e
    return v1
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const v0, 0x7f130514

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d0102

    .line 2
    .line 3
    .line 4
    return p0
.end method
