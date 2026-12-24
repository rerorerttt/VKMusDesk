.class public Ljai;
.super Lkmi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/LinearLayout;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/ListView;

.field public F:Z

.field public G:La9i;

.field public H:Ljava/util/ArrayList;

.field public I:La2j;

.field public J:Z

.field public s:Landroid/widget/LinearLayout;

.field public t:Lfmi;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkmi;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljai;->F:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljai;->H:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean v0, p0, Ljai;->J:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    new-instance v0, Le4j;

    .line 2
    .line 3
    new-instance v1, Lc5i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lc5i;-><init>(Ljai;I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, -0x1

    .line 11
    const v4, 0x7f1304de

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Le4j;-><init>(IILx2j;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkmi;->q:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    const p0, 0x7f0d00da

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1303e4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final E()Le4j;
    .locals 4

    .line 1
    new-instance v0, Le4j;

    .line 2
    .line 3
    new-instance v1, Lc5i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lc5i;-><init>(Ljai;I)V

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0801d7

    .line 10
    .line 11
    .line 12
    const v3, 0x7f1303d1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v3, v1, v2}, Le4j;-><init>(IILx2j;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lkmi;->p:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 4
    .line 5
    check-cast v0, Lqxi;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0a028d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object v1, p0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const v1, 0x7f0a02ab

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v1, p0, Ljai;->u:Landroid/widget/TextView;

    .line 30
    .line 31
    const v1, 0x7f0a02ac

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v1, p0, Ljai;->A:Landroid/widget/ImageView;

    .line 41
    .line 42
    :cond_0
    const v1, 0x7f0a029c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v1, p0, Ljai;->B:Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f0a0294

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, p0, Ljai;->v:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f0a0365

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v1, p0, Ljai;->w:Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f0a02ad

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v1, p0, Ljai;->y:Landroid/widget/TextView;

    .line 85
    .line 86
    const v1, 0x7f0a02ae

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, p0, Ljai;->x:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f0a0656

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    const v2, 0x7f0a028e

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v2, p0, Ljai;->z:Landroid/widget/TextView;

    .line 116
    .line 117
    const v2, 0x7f0a0292

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iput-object v2, p0, Ljai;->C:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    const v2, 0x7f0a0291

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/widget/ImageView;

    .line 136
    .line 137
    const v3, 0x7f0a032f

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/widget/ListView;

    .line 145
    .line 146
    iput-object v3, p0, Ljai;->E:Landroid/widget/ListView;

    .line 147
    .line 148
    const v3, 0x7f0a0052

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    iput-object p1, p0, Ljai;->D:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    iput-object p2, p0, Lkmi;->p:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 p2, 0x22

    .line 164
    .line 165
    if-le p1, p2, :cond_1

    .line 166
    .line 167
    const p1, 0x7f0a029d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    if-eqz p1, :cond_1

    .line 177
    .line 178
    const/4 p2, 0x1

    .line 179
    invoke-static {p1, p2}, Lxqh;->f(Landroid/view/ViewGroup;Z)V

    .line 180
    .line 181
    .line 182
    :cond_1
    if-eqz v2, :cond_2

    .line 183
    .line 184
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const p2, 0x7f040320

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p2}, Lo58;->U(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 202
    .line 203
    .line 204
    :cond_2
    if-eqz v1, :cond_3

    .line 205
    .line 206
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    new-instance p1, La9i;

    .line 210
    .line 211
    iget-object p2, p0, Ljai;->H:Ljava/util/ArrayList;

    .line 212
    .line 213
    const/4 v1, 0x2

    .line 214
    invoke-direct {p1, p2, p0, v1}, La9i;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Ljai;->G:La9i;

    .line 218
    .line 219
    iget-object p2, p0, Ljai;->E:Landroid/widget/ListView;

    .line 220
    .line 221
    if-eqz p2, :cond_4

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    if-eqz v0, :cond_6

    .line 227
    .line 228
    iget-object p1, p0, Ljai;->t:Lfmi;

    .line 229
    .line 230
    if-nez p1, :cond_5

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    invoke-virtual {p0, p1}, Ljai;->H(Lfmi;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Ljai;->t:Lfmi;

    .line 237
    .line 238
    iget-wide p1, p1, Lfmi;->a:J

    .line 239
    .line 240
    new-instance v2, Lij1;

    .line 241
    .line 242
    invoke-direct {v2, v0, p1, p2, v1}, Lij1;-><init>(Ljava/lang/Object;JI)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lsx7;->m:Lk12;

    .line 249
    .line 250
    :cond_6
    :goto_0
    return-void
.end method

.method public final H(Lfmi;)V
    .locals 11

    .line 1
    iput-object p1, p0, Ljai;->t:Lfmi;

    .line 2
    .line 3
    iget-object v0, p0, Ljai;->v:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lfmi;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljai;->B:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "null"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Lfmi;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p1, Lfmi;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ljai;->B:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Ljai;->B:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v6, p1, Lfmi;->c:Ljava/lang/String;

    .line 48
    .line 49
    const v0, 0x7f1303df

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const v0, 0x7f1303de

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-boolean v0, p0, Ljai;->F:Z

    .line 64
    .line 65
    xor-int/lit8 v9, v0, 0x1

    .line 66
    .line 67
    new-instance v10, Lp0;

    .line 68
    .line 69
    const/16 v0, 0x18

    .line 70
    .line 71
    invoke-direct {v10, v0, p0}, Lp0;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {v5 .. v10}, Lhs9;->k(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Ljai;->B:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object v0, p0, Ljai;->D:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v5, p0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iget v5, p1, Lfmi;->d:I

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    if-ne v5, v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v0, p0, Ljai;->x:Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v1, p1, Lfmi;->f:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    iget-object v1, p1, Lfmi;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    iget-object v1, p1, Lfmi;->f:Ljava/lang/String;

    .line 143
    .line 144
    new-array v3, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v1, v3, v4

    .line 147
    .line 148
    const v1, 0x7f1303d3

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1, v3}, Lsx7;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const v1, 0x7f1303d4

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lsx7;->y(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object v0, p0, Ljai;->z:Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iget v1, p1, Lfmi;->i:I

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-array v2, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v1, v2, v4

    .line 179
    .line 180
    const v1, 0x7f1303d0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v2}, Lsx7;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget v0, p1, Lfmi;->d:I

    .line 191
    .line 192
    iget-object v1, p1, Lfmi;->e:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v2, p0, Ljai;->w:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v0, v1, v2, v3}, Lbg9;->n(ILjava/lang/String;Landroid/widget/TextView;Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Ljai;->y:Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-wide v2, p1, Lfmi;->g:J

    .line 212
    .line 213
    invoke-static {v1, v2, v3}, Lbg9;->m(Landroid/content/Context;J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    iget-object v0, p0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    new-instance v1, Llzj;

    .line 225
    .line 226
    const/16 v2, 0x14

    .line 227
    .line 228
    invoke-direct {v1, p0, p1, v4, v2}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0656

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ljai;->t:Lfmi;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lsw1;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lsw1;-><init>(Lfy6;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljai;->t:Lfmi;

    .line 37
    .line 38
    iget-wide p0, p0, Lfmi;->a:J

    .line 39
    .line 40
    new-instance v1, Limi;

    .line 41
    .line 42
    invoke-direct {v1}, Limi;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "featureId"

    .line 51
    .line 52
    invoke-virtual {v2, v3, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    const/4 p1, 0x1

    .line 60
    const v2, 0x7f0a0338

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, p0, p1}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string p0, "add_comment"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Luy6;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lsw1;->m()I

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "key_feature"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lfmi;

    .line 21
    .line 22
    iput-object p1, p0, Ljai;->t:Lfmi;

    .line 23
    .line 24
    :cond_0
    new-instance p1, Lqxi;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lk12;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljai;

    .line 40
    .line 41
    iput-object v0, p1, Lqxi;->c:Ljai;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Luz7;->t:Luz7;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Luz7;

    .line 55
    .line 56
    const/16 v1, 0x1b

    .line 57
    .line 58
    invoke-direct {v0, v1}, Luz7;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Luz7;->t:Luz7;

    .line 62
    .line 63
    :goto_0
    iput-object v0, p1, Lqxi;->d:Luz7;

    .line 64
    .line 65
    :cond_2
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 66
    .line 67
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljai;->I:La2j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Ljai;->J:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, La2j;->q:La9i;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
