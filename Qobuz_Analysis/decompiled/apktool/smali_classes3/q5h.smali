.class public final Lq5h;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lgx6;Lwui;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq5h;->e:I

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lq5h;->f:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lq5h;->g:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lp4g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq5h;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq5h;->f:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq5h;->g:Ljava/io/Serializable;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    instance-of v5, v4, Luxf;

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v3
.end method


# virtual methods
.method public b(IIIILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq5h;->g:Ljava/io/Serializable;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lb6h;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lb6h;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    invoke-static {v1, p2, p5, p3, p4}, Lbod;->w(Landroid/text/SpannableStringBuilder;IIII)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq5h;->g:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lae3;->n1(Ljava/util/List;)Lr04;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lr04;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    move-object v1, v0

    .line 14
    check-cast v1, Ljl5;

    .line 15
    .line 16
    iget-object v2, v1, Ljl5;->b:Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljl5;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lku7;

    .line 29
    .line 30
    iget v2, v1, Lku7;->a:I

    .line 31
    .line 32
    iget-object v1, v1, Lku7;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lf6h;

    .line 35
    .line 36
    instance-of v3, v1, Lb6h;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Lb6h;

    .line 41
    .line 42
    iget-object v1, v1, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    invoke-static {v1}, Lq5h;->a(Landroid/text/SpannableStringBuilder;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lq5h;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lq5h;->g:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwui;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lwui;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Lq5h;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    int-to-long p0, p1

    .line 12
    return-wide p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lq5h;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq5h;->g:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lf6h;

    .line 20
    .line 21
    instance-of p1, p0, Ld6h;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of p1, p0, Lb6h;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p1, p0, Le6h;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of p0, p0, Lc6h;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :goto_0
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 13

    .line 1
    iget v0, p0, Lq5h;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltji;

    .line 7
    .line 8
    iget-object p0, p0, Lq5h;->g:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast p0, Lwui;

    .line 11
    .line 12
    iget-object p0, p0, Lwui;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lb5j;

    .line 24
    .line 25
    :goto_0
    if-eqz p0, :cond_e

    .line 26
    .line 27
    const-string p2, ""

    .line 28
    .line 29
    iget-object v0, p1, Ltji;->f:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget-object v2, p1, Ltji;->j:Lq5h;

    .line 32
    .line 33
    iget-object v2, v2, Lq5h;->g:Ljava/io/Serializable;

    .line 34
    .line 35
    check-cast v2, Lwui;

    .line 36
    .line 37
    iget-boolean v3, v2, Lwui;->h:Z

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v3, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v5, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-static {v3, v5}, Lzw1;->t(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_1
    iget-object v5, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 59
    .line 60
    sget-object v6, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x1

    .line 67
    if-ne v5, v6, :cond_2

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v4, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v5, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v3, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    iget-object v0, p1, Ltji;->g:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v3, p0, Lb5j;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v3, p2

    .line 98
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, p1, Ltji;->h:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v3, p0, Lb5j;->c:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    move-object p2, v3

    .line 110
    :cond_6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-object p1, p1, Ltji;->i:Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget-boolean p2, v2, Lwui;->h:Z

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p1, v4, p0, v4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    const/16 p0, 0x8

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_8
    if-eqz v2, :cond_e

    .line 142
    .line 143
    iget-boolean p2, v2, Lwui;->h:Z

    .line 144
    .line 145
    if-nez p2, :cond_e

    .line 146
    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-wide v2, v2, Lwui;->d:J

    .line 153
    .line 154
    iget-wide v5, p0, Lb5j;->a:J

    .line 155
    .line 156
    const-string p0, "Retrieving assets path for announcement failed due to: "

    .line 157
    .line 158
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lyk4;->c()Ls38;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const-string v10, "asset_id=?  AND announcement_item_id=? "

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    :try_start_0
    const-string v8, "announcement_assets_table"

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-virtual/range {v7 .. v12}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 185
    .line 186
    .line 187
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 191
    .line 192
    .line 193
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 197
    .line 198
    .line 199
    monitor-enter v7

    .line 200
    monitor-exit v7

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    :try_start_2
    const-string v0, "asset_path"

    .line 203
    .line 204
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ls38;->s()V

    .line 218
    .line 219
    .line 220
    move-object v1, p0

    .line 221
    goto :goto_6

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    move-object v1, p2

    .line 225
    goto :goto_7

    .line 226
    :catch_0
    move-exception v0

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    if-eqz p2, :cond_b

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    goto :goto_7

    .line 234
    :catch_1
    move-exception v0

    .line 235
    move-object p2, v1

    .line 236
    :goto_4
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string v2, "LUCIQ-Surveys"

    .line 253
    .line 254
    invoke-static {p0, v2, v0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    .line 256
    .line 257
    if-eqz p2, :cond_b

    .line 258
    .line 259
    :goto_5
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    :cond_b
    invoke-virtual {v7}, Ls38;->s()V

    .line 263
    .line 264
    .line 265
    :goto_6
    if-eqz v1, :cond_c

    .line 266
    .line 267
    new-instance p0, Lp62;

    .line 268
    .line 269
    invoke-direct {p0, p1, v4}, Lp62;-><init>(Landroid/widget/ImageView;I)V

    .line 270
    .line 271
    .line 272
    filled-new-array {v1}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    const p0, 0x7f080207

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :goto_7
    if-eqz v1, :cond_d

    .line 288
    .line 289
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-virtual {v7}, Ls38;->s()V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :cond_e
    :goto_8
    return-void

    .line 297
    :pswitch_0
    check-cast p1, Li6h;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lq5h;->g:Ljava/io/Serializable;

    .line 303
    .line 304
    check-cast p0, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    check-cast p0, Lf6h;

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Li6h;->a(Lf6h;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 5

    .line 1
    iget v0, p0, Lq5h;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lq5h;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p2, Ltji;

    .line 10
    .line 11
    check-cast v1, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    const v0, 0x7f0d010d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p0, p1}, Ltji;-><init>(Lq5h;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    const-string v4, "rootView"

    .line 38
    .line 39
    if-eq p2, v0, :cond_5

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p2, v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    const-string v4, "Missing required view with ID: "

    .line 46
    .line 47
    if-eq p2, v0, :cond_1

    .line 48
    .line 49
    const p2, 0x7f0d002f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const p1, 0x7f0a008b

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    new-instance p1, Lmw7;

    .line 68
    .line 69
    check-cast p0, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    invoke-direct {p1, v0, p0, p2}, Lmw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lg6h;

    .line 77
    .line 78
    invoke-direct {v3, p1}, Lg6h;-><init>(Lmw7;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const p2, 0x7f0d002d

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const p1, 0x7f0a04af

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/ImageButton;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    new-instance p1, Lsqi;

    .line 118
    .line 119
    check-cast p0, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-direct {p1, p0, p2}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lh6h;

    .line 125
    .line 126
    check-cast v1, Lp4g;

    .line 127
    .line 128
    invoke-direct {v3, p1, v1}, Lh6h;-><init>(Lsqi;Lp4g;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const p2, 0x7f0d002c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    check-cast p0, Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance p1, Ludi;

    .line 160
    .line 161
    invoke-direct {p1, p0, p0}, Ludi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lg6h;

    .line 165
    .line 166
    invoke-direct {v3, p1}, Lg6h;-><init>(Ludi;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-static {v4}, Llae;->w(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    const p2, 0x7f0d002e

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_6

    .line 182
    .line 183
    check-cast p0, Landroid/widget/TextView;

    .line 184
    .line 185
    new-instance p1, Lizi;

    .line 186
    .line 187
    const/16 p2, 0x9

    .line 188
    .line 189
    invoke-direct {p1, p0, p0, v2, p2}, Lizi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lg6h;

    .line 193
    .line 194
    invoke-direct {v3, p1}, Lg6h;-><init>(Lizi;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    invoke-static {v4}, Llae;->w(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-object v3

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
