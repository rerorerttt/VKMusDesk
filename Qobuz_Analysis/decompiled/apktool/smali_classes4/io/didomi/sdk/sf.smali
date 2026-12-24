.class public final Lio/didomi/sdk/sf;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/sf$a;
    }
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/sf$a;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/sf$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->setHasStableIds(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lio/didomi/sdk/y0;->c(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final a(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 32
    iget-object p0, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    invoke-interface {p0, p1}, Lio/didomi/sdk/sf$a;->a(I)V

    :cond_0
    return-void
.end method

.method private static final b(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/sf$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final c(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/sf$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final d(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/sf$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final e(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/sf$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic f(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sf;->d(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sf;->e(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/sf;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sf;->a(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sf;->c(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sf;->b(Lio/didomi/sdk/sf;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 36
    iget-object v1, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/d;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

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

.method public getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/dg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/dg;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/dg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/dg;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    .line 285
    check-cast p1, Lio/didomi/sdk/hg;

    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/sf;->onBindViewHolder(Lio/didomi/sdk/hg;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;ILjava/util/List;)V
    .locals 0

    .line 284
    check-cast p1, Lio/didomi/sdk/hg;

    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/sf;->onBindViewHolder(Lio/didomi/sdk/hg;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/hg;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lio/didomi/sdk/gg;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lio/didomi/sdk/gg;

    .line 9
    .line 10
    iget-object p0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lio/didomi/sdk/dg$l;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lio/didomi/sdk/gg;->a(Lio/didomi/sdk/dg$l;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p1, Lio/didomi/sdk/zf;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lio/didomi/sdk/zf;

    .line 30
    .line 31
    iget-object p0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lio/didomi/sdk/dg$g;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lio/didomi/sdk/zf;->a(Lio/didomi/sdk/dg$g;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v0, p1, Lio/didomi/sdk/tf;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lio/didomi/sdk/tf;

    .line 52
    .line 53
    iget-object v1, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 54
    .line 55
    iget-object v2, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v2, Lio/didomi/sdk/dg$a;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lio/didomi/sdk/tf;->a(Lio/didomi/sdk/sf$a;Lio/didomi/sdk/dg$a;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 70
    .line 71
    new-instance v0, Lehj;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p0, p2, v1}, Lehj;-><init>(Lio/didomi/sdk/sf;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    instance-of v0, p1, Lio/didomi/sdk/fg;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    check-cast p1, Lio/didomi/sdk/fg;

    .line 86
    .line 87
    iget-object p0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p0, Lio/didomi/sdk/dg$k;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lio/didomi/sdk/fg;->a(Lio/didomi/sdk/dg$k;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    instance-of v0, p1, Lio/didomi/sdk/uf;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Lio/didomi/sdk/uf;

    .line 108
    .line 109
    iget-object v1, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v1, Lio/didomi/sdk/dg$b;

    .line 119
    .line 120
    iget-object v2, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lio/didomi/sdk/uf;->a(Lio/didomi/sdk/dg$b;Lio/didomi/sdk/sf$a;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 126
    .line 127
    new-instance v0, Lehj;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-direct {v0, p0, p2, v1}, Lehj;-><init>(Lio/didomi/sdk/sf;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    instance-of v0, p1, Lio/didomi/sdk/eg;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lio/didomi/sdk/eg;

    .line 143
    .line 144
    iget-object v1, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast v1, Lio/didomi/sdk/dg$j;

    .line 154
    .line 155
    iget-object v2, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lio/didomi/sdk/eg;->a(Lio/didomi/sdk/dg$j;Lio/didomi/sdk/sf$a;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 161
    .line 162
    new-instance v0, Lehj;

    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    invoke-direct {v0, p0, p2, v1}, Lehj;-><init>(Lio/didomi/sdk/sf;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    instance-of v0, p1, Lio/didomi/sdk/vf;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    check-cast p1, Lio/didomi/sdk/vf;

    .line 177
    .line 178
    iget-object p0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast p0, Lio/didomi/sdk/dg$c;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lio/didomi/sdk/vf;->a(Lio/didomi/sdk/dg$c;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    instance-of v0, p1, Lio/didomi/sdk/yf;

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    check-cast p1, Lio/didomi/sdk/yf;

    .line 198
    .line 199
    iget-object p0, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p0, Lio/didomi/sdk/dg$f;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Lio/didomi/sdk/yf;->a(Lio/didomi/sdk/dg$f;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    instance-of v0, p1, Lio/didomi/sdk/xf;

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, Lio/didomi/sdk/xf;

    .line 220
    .line 221
    iget-object v1, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast v1, Lio/didomi/sdk/dg$e;

    .line 231
    .line 232
    iget-object v2, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Lio/didomi/sdk/xf;->a(Lio/didomi/sdk/dg$e;Lio/didomi/sdk/sf$a;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 238
    .line 239
    new-instance v0, Lehj;

    .line 240
    .line 241
    const/4 v1, 0x3

    .line 242
    invoke-direct {v0, p0, p2, v1}, Lehj;-><init>(Lio/didomi/sdk/sf;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    instance-of v0, p1, Lio/didomi/sdk/wf;

    .line 250
    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    move-object v0, p1

    .line 254
    check-cast v0, Lio/didomi/sdk/wf;

    .line 255
    .line 256
    iget-object v1, p0, Lio/didomi/sdk/sf;->b:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast v1, Lio/didomi/sdk/dg$d;

    .line 266
    .line 267
    iget-object v2, p0, Lio/didomi/sdk/sf;->a:Lio/didomi/sdk/sf$a;

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Lio/didomi/sdk/wf;->a(Lio/didomi/sdk/dg$d;Lio/didomi/sdk/sf$a;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 273
    .line 274
    new-instance v0, Lehj;

    .line 275
    .line 276
    const/4 v1, 0x4

    .line 277
    invoke-direct {v0, p0, p2, v1}, Lehj;-><init>(Lio/didomi/sdk/sf;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/hg;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 287
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/sf;->onBindViewHolder(Lio/didomi/sdk/hg;I)V

    return-void

    .line 288
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 289
    new-instance p1, Ljs7;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ljs7;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    .line 273
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/sf;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/hg;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/hg;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    const-string p1, "Unknown viewType "

    .line 11
    .line 12
    invoke-static {p2, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    new-instance p2, Lio/didomi/sdk/ag;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/p3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/p3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p0}, Lio/didomi/sdk/ag;-><init>(Lio/didomi/sdk/p3;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_1
    new-instance p2, Lio/didomi/sdk/wf;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/x4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/x4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p0}, Lio/didomi/sdk/wf;-><init>(Lio/didomi/sdk/x4;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_2
    new-instance p2, Lio/didomi/sdk/xf;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/x4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/x4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p0}, Lio/didomi/sdk/xf;-><init>(Lio/didomi/sdk/x4;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_3
    new-instance p2, Lio/didomi/sdk/yf;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/d5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/d5;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {p2, p0}, Lio/didomi/sdk/yf;-><init>(Lio/didomi/sdk/d5;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_4
    new-instance p2, Lio/didomi/sdk/vf;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/z4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/z4;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, p0}, Lio/didomi/sdk/vf;-><init>(Lio/didomi/sdk/z4;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :pswitch_5
    new-instance p2, Lio/didomi/sdk/eg;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/c5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/c5;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-direct {p2, p0}, Lio/didomi/sdk/eg;-><init>(Lio/didomi/sdk/c5;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_6
    new-instance p2, Lio/didomi/sdk/uf;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/y4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/y4;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-direct {p2, p0}, Lio/didomi/sdk/uf;-><init>(Lio/didomi/sdk/y4;)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_7
    new-instance p2, Lio/didomi/sdk/fg;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/d5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/d5;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-direct {p2, p0}, Lio/didomi/sdk/fg;-><init>(Lio/didomi/sdk/d5;)V

    .line 185
    .line 186
    .line 187
    return-object p2

    .line 188
    :pswitch_8
    new-instance p2, Lio/didomi/sdk/tf;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/x4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/x4;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-direct {p2, p0}, Lio/didomi/sdk/tf;-><init>(Lio/didomi/sdk/x4;)V

    .line 206
    .line 207
    .line 208
    return-object p2

    .line 209
    :pswitch_9
    new-instance p2, Lio/didomi/sdk/zf;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/a5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/a5;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-direct {p2, p0}, Lio/didomi/sdk/zf;-><init>(Lio/didomi/sdk/a5;)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    :pswitch_a
    new-instance p2, Lio/didomi/sdk/gg;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/e5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/e5;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-direct {p2, p0}, Lio/didomi/sdk/gg;-><init>(Lio/didomi/sdk/e5;)V

    .line 248
    .line 249
    .line 250
    return-object p2

    .line 251
    :pswitch_b
    new-instance p2, Lio/didomi/sdk/cg;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/b5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/b5;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-direct {p2, p0}, Lio/didomi/sdk/cg;-><init>(Lio/didomi/sdk/b5;)V

    .line 269
    .line 270
    .line 271
    return-object p2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
