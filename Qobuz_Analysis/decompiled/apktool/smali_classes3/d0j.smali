.class public final Ld0j;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Leei;

.field public c:I

.field public final d:Lgx6;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lgx6;Lt7j;Leei;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ld0j;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Ld0j;->d:Lgx6;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ld0j;->a:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    iget-object p1, p2, Lt7j;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, La0j;

    .line 49
    .line 50
    iget-object v1, v1, La0j;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p2, Lt7j;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    iput-object v0, p0, Ld0j;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ge p1, v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p2, Lt7j;->e:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iput p1, p0, Ld0j;->c:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    iput-object p3, p0, Ld0j;->b:Leei;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ld0j;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const-string p0, "null"

    .line 24
    .line 25
    return-object p0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld0j;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld0j;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lnsi;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const p3, 0x7f0d0134

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ld0j;->a:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    invoke-virtual {v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const v0, 0x7f0a03ce

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput-object v0, p2, Lnsi;->a:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const v0, 0x7f0a0570

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p2, Lnsi;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a04f6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p2, Lnsi;->c:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lnsi;

    .line 60
    .line 61
    move-object v6, p3

    .line 62
    move-object p3, p2

    .line 63
    move-object p2, v6

    .line 64
    :goto_0
    iget-object v0, p0, Ld0j;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p2, Lnsi;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget v1, p0, Ld0j;->c:I

    .line 86
    .line 87
    if-ne p1, v1, :cond_2

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v1, 0x0

    .line 92
    :goto_1
    iget-object v2, p0, Ld0j;->d:Lgx6;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lmoi;->O()V

    .line 97
    .line 98
    .line 99
    iget-object v3, p2, Lnsi;->a:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lmoi;->J()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/16 v5, 0x19

    .line 108
    .line 109
    invoke-static {v4, v5}, Ldf3;->j(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v3, v4}, Ldg5;->R(Landroid/view/View;I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v3, p2, Lnsi;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    const v4, 0x7f040384

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v4}, Lo58;->c0(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v2, p2, Lnsi;->c:Landroid/widget/ImageView;

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-static {}, Lmoi;->J()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p2, Lnsi;->c:Landroid/widget/ImageView;

    .line 142
    .line 143
    const v3, 0x7f080205

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object v3, p2, Lnsi;->a:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    const v4, 0x7f040385

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4}, Lo58;->c0(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v3, v4}, Ldg5;->R(Landroid/view/View;I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    if-eqz v2, :cond_7

    .line 165
    .line 166
    iget-object v3, p2, Lnsi;->b:Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    const v4, 0x7f040383

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4}, Lo58;->c0(Landroid/content/Context;I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v3, p2, Lnsi;->c:Landroid/widget/ImageView;

    .line 181
    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    const v4, 0x7f040382

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v4}, Lo58;->c0(Landroid/content/Context;I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p2, Lnsi;->c:Landroid/widget/ImageView;

    .line 195
    .line 196
    const v3, 0x7f080206

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_2
    iget-object v2, p0, Ld0j;->b:Leei;

    .line 203
    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_b

    .line 211
    .line 212
    iget-object v2, p2, Lnsi;->a:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    new-instance v4, Lzqi;

    .line 223
    .line 224
    invoke-direct {v4, p0, p1, v3}, Lzqi;-><init>(Ld0j;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p2, Lnsi;->a:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    new-instance v3, Lzri;

    .line 233
    .line 234
    invoke-direct {v3, p0, p1, v1}, Lzri;-><init>(Ld0j;IZ)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    iget-object v1, p2, Lnsi;->b:Landroid/widget/TextView;

    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/String;

    .line 250
    .line 251
    new-instance v4, Lzqi;

    .line 252
    .line 253
    invoke-direct {v4, p0, p1, v3}, Lzqi;-><init>(Ld0j;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p2, Lnsi;->b:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 262
    .line 263
    .line 264
    :cond_a
    iget-object v1, p2, Lnsi;->c:Landroid/widget/ImageView;

    .line 265
    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    new-instance v3, Lzqi;

    .line 275
    .line 276
    invoke-direct {v3, p0, p1, v0}, Lzqi;-><init>(Ld0j;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p2, Lnsi;->c:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 285
    .line 286
    .line 287
    :cond_b
    return-object p3
.end method
