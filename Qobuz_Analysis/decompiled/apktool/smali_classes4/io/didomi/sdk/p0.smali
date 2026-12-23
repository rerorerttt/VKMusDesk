.class public final Lio/didomi/sdk/p0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lgx6;

.field private final b:Lio/didomi/sdk/e2;

.field private final c:Lio/didomi/sdk/r0;

.field private final d:Lio/didomi/sdk/dh;

.field private final e:Lio/didomi/sdk/y8;

.field private final f:Lio/didomi/sdk/hh;

.field private final g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public h:Lio/didomi/sdk/r5;

.field public i:Lio/didomi/sdk/q5;


# direct methods
.method public constructor <init>(Lgx6;Lio/didomi/sdk/e2;Lio/didomi/sdk/r0;Lio/didomi/sdk/dh;Lio/didomi/sdk/y8;Lio/didomi/sdk/hh;Lig9;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/didomi/sdk/p0;->a:Lgx6;

    .line 23
    .line 24
    iput-object p2, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 25
    .line 26
    iput-object p3, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 27
    .line 28
    iput-object p4, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 29
    .line 30
    iput-object p5, p0, Lio/didomi/sdk/p0;->e:Lio/didomi/sdk/y8;

    .line 31
    .line 32
    iput-object p6, p0, Lio/didomi/sdk/p0;->f:Lio/didomi/sdk/hh;

    .line 33
    .line 34
    new-instance p1, Lofj;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lofj;-><init>(Lio/didomi/sdk/p0;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lio/didomi/sdk/p0;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 40
    .line 41
    invoke-virtual {p4}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-virtual {p5}, Lio/didomi/sdk/b9;->n()Z

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    if-eqz p5, :cond_0

    .line 50
    .line 51
    iget-object p5, p2, Lio/didomi/sdk/e2;->h:Landroid/view/ViewStub;

    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p5, p2, Lio/didomi/sdk/e2;->g:Landroid/view/ViewStub;

    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p6, Lpfj;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p6, p0, v0}, Lpfj;-><init>(Lio/didomi/sdk/p0;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p6}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-virtual {p5}, Lio/didomi/sdk/b9;->n()Z

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    if-eqz p5, :cond_1

    .line 83
    .line 84
    iget-object p5, p2, Lio/didomi/sdk/e2;->i:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    invoke-virtual {p5, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p2, Lio/didomi/sdk/e2;->f:Landroid/view/ViewStub;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object p1, p2, Lio/didomi/sdk/e2;->e:Landroid/view/ViewStub;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :goto_1
    new-instance p5, Lpfj;

    .line 105
    .line 106
    const/4 p6, 0x1

    .line 107
    invoke-direct {p5, p0, p6}, Lpfj;-><init>(Lio/didomi/sdk/p0;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p5}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    iget-object p1, p2, Lio/didomi/sdk/e2;->c:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Lio/didomi/sdk/r0;->m()Lio/didomi/sdk/k8;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-static {p1, p7, p5}, Lio/didomi/sdk/h7;->a(Landroid/widget/ImageView;Lig9;Lio/didomi/sdk/k8;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lio/didomi/sdk/p0;->n()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lio/didomi/sdk/p0;->l()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lio/didomi/sdk/p0;->k()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lio/didomi/sdk/p0;->c()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lio/didomi/sdk/p0;->m()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Lio/didomi/sdk/r0;->w()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-virtual {p3}, Lio/didomi/sdk/r0;->z()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->d()Lio/didomi/sdk/q5;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lio/didomi/sdk/q5;->e:Landroidx/constraintlayout/helper/widget/Flow;

    .line 160
    .line 161
    const/4 p3, 0x2

    .line 162
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/helper/widget/Flow;->setMaxElementsWrap(I)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {p4}, Lio/didomi/sdk/dh;->u()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p2}, Lio/didomi/sdk/e2;->a()Landroid/widget/LinearLayout;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget p1, Lio/didomi/sdk/R$dimen;->didomi_bottom_sheet_top_margin:I

    .line 179
    .line 180
    invoke-static {p0, v0, p1, v0, v0}, Lio/didomi/sdk/qi;->a(Landroid/view/View;IIII)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_3
    invoke-virtual {p4}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->n()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_4

    .line 193
    .line 194
    invoke-virtual {p2}, Lio/didomi/sdk/e2;->a()Landroid/widget/LinearLayout;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance p2, Lio/didomi/sdk/p0$b;

    .line 202
    .line 203
    invoke-direct {p2, p0}, Lio/didomi/sdk/p0$b;-><init>(Lio/didomi/sdk/p0;)V

    .line 204
    .line 205
    .line 206
    const-wide/16 p3, 0xc8

    .line 207
    .line 208
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    .line 210
    .line 211
    :cond_4
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/p0;)Lio/didomi/sdk/r0;
    .locals 0

    .line 105
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    return-object p0
.end method

.method private final a()V
    .locals 3

    .line 119
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->e()Lio/didomi/sdk/r5;

    move-result-object v0

    iget-object v0, v0, Lio/didomi/sdk/r5;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    invoke-virtual {v1}, Lio/didomi/sdk/r0;->c()Lio/didomi/sdk/a;

    move-result-object v1

    invoke-static {v0, v1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 121
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    invoke-virtual {v1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    move-result-object v1

    invoke-virtual {v1}, Lio/didomi/sdk/b9;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 122
    invoke-static {v0}, Lio/didomi/sdk/qi;->a(Landroid/view/View;)V

    .line 123
    :cond_0
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    invoke-virtual {v1}, Lio/didomi/sdk/dh;->j()I

    move-result v1

    invoke-static {v0, v1}, Lio/didomi/sdk/i7;->a(Landroid/widget/ImageView;I)V

    .line 124
    new-instance v1, Lnfj;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnfj;-><init>(Lio/didomi/sdk/p0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final a(Lio/didomi/sdk/j$h$a;)V
    .locals 3

    .line 106
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->e()Lio/didomi/sdk/r5;

    move-result-object v0

    iget-object v0, v0, Lio/didomi/sdk/r5;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->e()Lio/didomi/sdk/r5;

    move-result-object v0

    iget-object v0, v0, Lio/didomi/sdk/r5;->c:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->d()Lio/didomi/sdk/q5;

    move-result-object v0

    iget-object v0, v0, Lio/didomi/sdk/q5;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/didomi/sdk/r0;->a(Z)Lio/didomi/sdk/a;

    move-result-object v1

    invoke-static {v0, v1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 112
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    invoke-virtual {v1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/didomi/sdk/b9;->a(Lio/didomi/sdk/j$h$a;)Lio/didomi/sdk/ah;

    move-result-object p1

    invoke-static {v0, p1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 113
    iget-object p1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    invoke-virtual {p1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    move-result-object p1

    invoke-virtual {p1}, Lio/didomi/sdk/b9;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 114
    invoke-static {v0}, Lio/didomi/sdk/qi;->a(Landroid/view/View;)V

    .line 115
    :cond_0
    new-instance p1, Lnfj;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lnfj;-><init>(Lio/didomi/sdk/p0;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    invoke-virtual {p0, v2}, Lio/didomi/sdk/r0;->b(Z)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    invoke-virtual {p0}, Lio/didomi/sdk/r0;->C()V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/p0;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {p2}, Lio/didomi/sdk/r5;->a(Landroid/view/View;)Lio/didomi/sdk/r5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lio/didomi/sdk/p0;->a(Lio/didomi/sdk/r5;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 11
    .line 12
    iget-object v1, v0, Lio/didomi/sdk/e2;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v10, 0xfc

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v2, p1

    .line 33
    invoke-static/range {v1 .. v11}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->f()Lio/didomi/sdk/ah;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1, p1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v3, p1, v0}, Lio/didomi/sdk/t;->a(Landroid/widget/Button;IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v4, 0x21

    .line 70
    .line 71
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lnfj;

    .line 81
    .line 82
    invoke-direct {p1, p0, v3}, Lnfj;-><init>(Lio/didomi/sdk/p0;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 90
    .line 91
    iget-object p0, p0, Lio/didomi/sdk/e2;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final synthetic b(Lio/didomi/sdk/p0;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 0

    .line 76
    iget-object p0, p0, Lio/didomi/sdk/p0;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-object p0
.end method

.method private final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->e()Lio/didomi/sdk/r5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lio/didomi/sdk/r5;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lio/didomi/sdk/r0;->a(Z)Lio/didomi/sdk/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 21
    .line 22
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lio/didomi/sdk/b9;->g()Lio/didomi/sdk/ah;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lio/didomi/sdk/b9;->n()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lio/didomi/sdk/qi;->a(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v1, Lnfj;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v1, p0, v3}, Lnfj;-><init>(Lio/didomi/sdk/p0;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v0, v3, v2, v1}, Lio/didomi/sdk/t;->a(Landroid/widget/Button;IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lio/didomi/sdk/r0;->b(Z)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final b(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    invoke-virtual {p0}, Lio/didomi/sdk/r0;->C()V

    return-void
.end method

.method private static final b(Lio/didomi/sdk/p0;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {p2}, Lio/didomi/sdk/q5;->a(Landroid/view/View;)Lio/didomi/sdk/q5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lio/didomi/sdk/p0;->a(Lio/didomi/sdk/q5;)V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->d()Lio/didomi/sdk/q5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lio/didomi/sdk/q5;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    .line 7
    iget-object v1, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/didomi/sdk/r0;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/didomi/sdk/r0;->j()Lio/didomi/sdk/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 37
    .line 38
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lio/didomi/sdk/b9;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lio/didomi/sdk/qi;->a(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 52
    .line 53
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lio/didomi/sdk/b9;->i()Lio/didomi/sdk/ah;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lnfj;

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-direct {v1, p0, v2}, Lnfj;-><init>(Lio/didomi/sdk/p0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 74
    .line 75
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->k()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final synthetic c(Lio/didomi/sdk/p0;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lio/didomi/sdk/p0;->f()V

    return-void
.end method

.method private static final c(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    invoke-virtual {p0}, Lio/didomi/sdk/r0;->C()V

    return-void
.end method

.method private static final d(Lio/didomi/sdk/p0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 5
    .line 6
    iget-object v0, v0, Lio/didomi/sdk/e2;->d:Landroid/widget/ScrollView;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 12
    .line 13
    iget-object v1, v1, Lio/didomi/sdk/e2;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lio/didomi/sdk/qb;->a(Landroid/widget/ScrollView;Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->d()Lio/didomi/sdk/q5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lio/didomi/sdk/q5;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lio/didomi/sdk/qi;->b(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lio/didomi/sdk/q5;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lio/didomi/sdk/qi;->b(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lio/didomi/sdk/q5;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lio/didomi/sdk/qi;->b(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->e()Lio/didomi/sdk/r5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v0, Lio/didomi/sdk/r5;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lio/didomi/sdk/qi;->b(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lio/didomi/sdk/r5;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lio/didomi/sdk/qi;->b(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->i()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private static final d(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0}, Lio/didomi/sdk/p0;->h()V

    return-void
.end method

.method private static final e(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Lio/didomi/sdk/p0;->f()V

    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->E()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/didomi/sdk/p0;->f:Lio/didomi/sdk/hh;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lio/didomi/sdk/hh;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/didomi/sdk/p0;->e:Lio/didomi/sdk/y8;

    .line 13
    .line 14
    iget-object p0, p0, Lio/didomi/sdk/p0;->a:Lgx6;

    .line 15
    .line 16
    sget-object v1, Lio/didomi/sdk/cc;->a:Lio/didomi/sdk/cc;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lio/didomi/sdk/y8;->a(Lgx6;Lio/didomi/sdk/cc;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final f(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    invoke-virtual {p0}, Lio/didomi/sdk/r0;->B()V

    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->d()Lio/didomi/sdk/q5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lio/didomi/sdk/q5;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic g(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->a(Lio/didomi/sdk/p0;Landroid/view/View;)V

    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->D()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/didomi/sdk/p0;->f:Lio/didomi/sdk/hh;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lio/didomi/sdk/hh;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/didomi/sdk/p0;->e:Lio/didomi/sdk/y8;

    .line 13
    .line 14
    iget-object p0, p0, Lio/didomi/sdk/p0;->a:Lgx6;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, p0, v1, v2, v1}, Lio/didomi/sdk/y8;->a(Lio/didomi/sdk/y8;Lgx6;Lio/didomi/sdk/cc;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic h(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    .line 22
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->c(Lio/didomi/sdk/p0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    .line 15
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->b(Lio/didomi/sdk/p0;Landroid/view/View;)V

    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/didomi/sdk/e2;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Lio/didomi/sdk/e2;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, v1, Lio/didomi/sdk/e2;->j:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lio/didomi/sdk/e2;->j:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Lpr3;

    .line 49
    .line 50
    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, v1, Lio/didomi/sdk/e2;->i:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 65
    .line 66
    iget-object p0, p0, Lio/didomi/sdk/e2;->i:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Lpr3;

    .line 76
    .line 77
    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public static synthetic j(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->e(Lio/didomi/sdk/p0;Landroid/view/View;)V

    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->d()Lio/didomi/sdk/q5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lio/didomi/sdk/q5;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    .line 7
    iget-object v1, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/didomi/sdk/r0;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/didomi/sdk/r0;->a()Lio/didomi/sdk/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 37
    .line 38
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lio/didomi/sdk/b9;->h()Lio/didomi/sdk/ah;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 50
    .line 51
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lio/didomi/sdk/b9;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lio/didomi/sdk/qi;->a(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v1, Lnfj;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lnfj;-><init>(Lio/didomi/sdk/p0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 74
    .line 75
    invoke-virtual {p0}, Lio/didomi/sdk/r0;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic k(Lio/didomi/sdk/p0;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/p0;->a(Lio/didomi/sdk/p0;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 10
    .line 11
    iget-object v0, v0, Lio/didomi/sdk/e2;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lio/didomi/sdk/c2;->a:Lio/didomi/sdk/c2;

    .line 17
    .line 18
    iget-object v2, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/didomi/sdk/r0;->u()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lio/didomi/sdk/zb;->p(Ljava/lang/String;)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p0, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lio/didomi/sdk/b9;->e()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1, p0}, Lio/didomi/sdk/wb;->a(Landroid/text/Spanned;F)Landroid/text/Spannable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0, v1}, Lio/didomi/sdk/wb;->a(Landroid/text/Spanned;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)Landroid/text/Spannable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->p()Lio/didomi/sdk/r0$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lio/didomi/sdk/r0$b;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Lio/didomi/sdk/v;

    .line 75
    .line 76
    new-instance v2, Lio/didomi/sdk/p0$a;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lio/didomi/sdk/p0$a;-><init>(Lio/didomi/sdk/p0;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2}, Lio/didomi/sdk/v;-><init>(Le17;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v1, 0x0

    .line 86
    :goto_0
    invoke-virtual {v0}, Lio/didomi/sdk/r0$b;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {p0, v2}, Lio/didomi/sdk/p0;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 94
    .line 95
    iget-object v2, v2, Lio/didomi/sdk/e2;->i:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v3, Lio/didomi/sdk/c2;->a:Lio/didomi/sdk/c2;

    .line 101
    .line 102
    iget-object v4, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 103
    .line 104
    invoke-static {v2, v3, v4}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V

    .line 105
    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lio/didomi/sdk/r0$b;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lio/didomi/sdk/zb;->p(Ljava/lang/String;)Landroid/text/Spanned;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p0, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 125
    .line 126
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lio/didomi/sdk/b9;->e()F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {v0, p0}, Lio/didomi/sdk/wb;->a(Landroid/text/Spanned;F)Landroid/text/Spannable;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v2}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v2, v0}, Lio/didomi/sdk/wb;->a(Landroid/text/Spanned;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)Landroid/text/Spannable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static synthetic l(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    .line 153
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->f(Lio/didomi/sdk/p0;Landroid/view/View;)V

    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/didomi/sdk/j$h$a;->c:Lio/didomi/sdk/j$h$a;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lio/didomi/sdk/p0;->a(Lio/didomi/sdk/j$h$a;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->e()Lio/didomi/sdk/j$h$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lio/didomi/sdk/j$h$a;->e:Lio/didomi/sdk/j$h$a;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lio/didomi/sdk/p0;->g()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->e()Lio/didomi/sdk/j$h$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lio/didomi/sdk/p0;->a(Lio/didomi/sdk/j$h$a;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lio/didomi/sdk/p0;->a()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lio/didomi/sdk/p0;->j()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->e()Lio/didomi/sdk/r5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lio/didomi/sdk/r5;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lio/didomi/sdk/p0;->b()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lio/didomi/sdk/p0;->j()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {p0}, Lio/didomi/sdk/p0;->e()Lio/didomi/sdk/r5;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p0, p0, Lio/didomi/sdk/r5;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic m(Lio/didomi/sdk/p0;)V
    .locals 0

    .line 95
    invoke-static {p0}, Lio/didomi/sdk/p0;->d(Lio/didomi/sdk/p0;)V

    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/p0;->c:Lio/didomi/sdk/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/r0;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 8
    .line 9
    iget-object v1, v1, Lio/didomi/sdk/e2;->j:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lio/didomi/sdk/c2;->b:Lio/didomi/sdk/c2;

    .line 30
    .line 31
    iget-object p0, p0, Lio/didomi/sdk/p0;->d:Lio/didomi/sdk/dh;

    .line 32
    .line 33
    invoke-static {v1, v2, p0}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic n(Lio/didomi/sdk/p0;Landroid/view/View;)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Lio/didomi/sdk/p0;->d(Lio/didomi/sdk/p0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lio/didomi/sdk/p0;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/p0;->b(Lio/didomi/sdk/p0;Landroid/view/ViewStub;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/q5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iput-object p1, p0, Lio/didomi/sdk/p0;->i:Lio/didomi/sdk/q5;

    return-void
.end method

.method public final a(Lio/didomi/sdk/r5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iput-object p1, p0, Lio/didomi/sdk/p0;->h:Lio/didomi/sdk/r5;

    return-void
.end method

.method public final d()Lio/didomi/sdk/q5;
    .locals 0

    .line 76
    iget-object p0, p0, Lio/didomi/sdk/p0;->i:Lio/didomi/sdk/q5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "footerBinding"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Lio/didomi/sdk/r5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/p0;->h:Lio/didomi/sdk/r5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "headerBinding"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/p0;->b:Lio/didomi/sdk/e2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/didomi/sdk/e2;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lio/didomi/sdk/p0;->g:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
