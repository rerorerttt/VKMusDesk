.class public Lzui;
.super Lsdi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public s:Lq5h;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/widget/Button;

.field public v:Landroid/widget/TextView;

.field public w:Lwzi;

.field public x:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsdi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lsdi;->A(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a02f1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p2, p0, Lzui;->v:Landroid/widget/TextView;

    .line 14
    .line 15
    const p2, 0x7f0a02f0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object p2, p0, Lzui;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const p2, 0x7f0a0312

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/Button;

    .line 34
    .line 35
    iput-object p2, p0, Lzui;->u:Landroid/widget/Button;

    .line 36
    .line 37
    const p2, 0x7f0a02ef

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    iput-object p1, p0, Lsdi;->q:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    instance-of p2, p1, Lai/luciq/survey/announcements/ui/custom/DynamicRelativeLayout;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lsdi;->q:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lsc0;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    invoke-direct {p2, v0, p0}, Lsc0;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "announcement_item"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lwui;

    .line 87
    .line 88
    iput-object p1, p0, Lsdi;->p:Lwui;

    .line 89
    .line 90
    :cond_1
    new-instance p1, Lwzi;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lzui;->w:Lwzi;

    .line 96
    .line 97
    iget-object p0, p0, Lsdi;->p:Lwui;

    .line 98
    .line 99
    if-eqz p0, :cond_a

    .line 100
    .line 101
    iget-object p1, p1, Lk12;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lzui;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 p1, 0x0

    .line 115
    :goto_0
    if-eqz p1, :cond_a

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    iput-boolean p2, p0, Lwui;->h:Z

    .line 119
    .line 120
    iget-object p2, p0, Lwui;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    const-string v0, ""

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-nez p2, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move v3, v1

    .line 133
    :cond_4
    :goto_1
    if-ge v3, v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    check-cast v4, Lb5j;

    .line 142
    .line 143
    iget-object v4, v4, Lb5j;->d:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    iput-boolean v1, p0, Lwui;->h:Z

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lbx6;->getActivity()Lgx6;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance p2, Lq5h;

    .line 164
    .line 165
    invoke-virtual {p1}, Lbx6;->getActivity()Lgx6;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {p2, v2, p0}, Lq5h;-><init>(Lgx6;Lwui;)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p1, Lzui;->s:Lq5h;

    .line 173
    .line 174
    iget-object p2, p1, Lzui;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    if-eqz p2, :cond_7

    .line 177
    .line 178
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 179
    .line 180
    invoke-virtual {p1}, Lbx6;->getActivity()Lgx6;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p1, Lzui;->s:Lq5h;

    .line 191
    .line 192
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iget-object p2, p1, Lzui;->v:Landroid/widget/TextView;

    .line 196
    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    iget-object v2, p0, Lwui;->a:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    move-object v0, v2

    .line 204
    :cond_8
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p1, Lzui;->v:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-static {}, Lmoi;->J()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-object p2, p1, Lzui;->u:Landroid/widget/Button;

    .line 217
    .line 218
    if-eqz p2, :cond_a

    .line 219
    .line 220
    iget-object p2, p0, Lwui;->f:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-eqz p2, :cond_a

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-lez p2, :cond_a

    .line 229
    .line 230
    iget-object p0, p0, Lwui;->f:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/String;

    .line 237
    .line 238
    iget-object p2, p1, Lzui;->u:Landroid/widget/Button;

    .line 239
    .line 240
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p1, Lzui;->u:Landroid/widget/Button;

    .line 244
    .line 245
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p1, Lzui;->u:Landroid/widget/Button;

    .line 249
    .line 250
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p1, Lzui;->u:Landroid/widget/Button;

    .line 254
    .line 255
    invoke-static {}, Lmoi;->J()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p1, Lzui;->u:Landroid/widget/Button;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_3
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 6
    .line 7
    iput-object v0, p0, Lzui;->x:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    const-string p0, " must implement AnnouncementActivity"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lldh;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0312

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lsdi;->r:Lrdi;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p1, Lrdi;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v3, Lwui;

    .line 34
    .line 35
    iget-object v4, v3, Lwui;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    iput-object v4, v3, Lwui;->c:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lzui;->x:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p0, p0, Lsdi;->r:Lrdi;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->Q(Lrdi;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsdi;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzui;->x:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 3
    .line 4
    invoke-super {p0}, Lbx6;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v3, p0, Lzui;->w:Lwzi;

    .line 2
    .line 3
    if-eqz v3, :cond_4

    .line 4
    .line 5
    sget-object p0, Lamd;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object p0, Lamd;->f:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget p0, Lamd;->c:I

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    iget p0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    sput p0, Lamd;->c:I

    .line 41
    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    move-object v0, p2

    .line 45
    invoke-static/range {v0 .. v5}, Lamd;->e(Landroid/view/MotionEvent;ZZLgki;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v3, Lwzi;->c:Landroid/view/GestureDetector;

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    new-instance p0, Landroid/view/GestureDetector;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lg60;

    .line 59
    .line 60
    invoke-direct {p2, v3}, Lg60;-><init>(Ly6i;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v3, Lwzi;->c:Landroid/view/GestureDetector;

    .line 67
    .line 68
    :cond_3
    iget-object p0, v3, Lwzi;->c:Landroid/view/GestureDetector;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d0117

    .line 2
    .line 3
    .line 4
    return p0
.end method
