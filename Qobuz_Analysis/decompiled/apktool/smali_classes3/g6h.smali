.class public final Lg6h;
.super Li6h;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic f:I

.field public final g:Lgrh;


# direct methods
.method public constructor <init>(Lizi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg6h;->f:I

    .line 17
    iget-object v0, p1, Lizi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    .line 18
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 19
    iput-object p1, p0, Lg6h;->g:Lgrh;

    return-void
.end method

.method public constructor <init>(Lmw7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lg6h;->f:I

    .line 3
    .line 4
    iget-object v0, p1, Lmw7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg6h;->g:Lgrh;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ludi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg6h;->f:I

    .line 20
    iget-object v0, p1, Ludi;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    .line 21
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 22
    iput-object p1, p0, Lg6h;->g:Lgrh;

    return-void
.end method


# virtual methods
.method public final a(Lf6h;)V
    .locals 5

    .line 1
    iget v0, p0, Lg6h;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lg6h;->g:Lgrh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lmw7;

    .line 9
    .line 10
    instance-of v0, p1, Le6h;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v1, Lmw7;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    check-cast p1, Le6h;

    .line 19
    .line 20
    iget-object v2, p1, Le6h;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lmw7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object p1, p1, Le6h;->b:Ljava/lang/Double;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 40
    .line 41
    cmpg-double p1, v1, v3

    .line 42
    .line 43
    const v1, 0x7f07007e

    .line 44
    .line 45
    .line 46
    if-gez p1, :cond_1

    .line 47
    .line 48
    sget p1, Lta;->c:I

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const p1, 0x7f06004a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const v2, 0x7f06004c

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    new-instance v1, Lta;

    .line 82
    .line 83
    invoke-direct {v1, p1, v2, p0}, Lta;-><init>(III)V

    .line 84
    .line 85
    .line 86
    :goto_0
    move-object p0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget p1, Lta;->c:I

    .line 89
    .line 90
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const p1, 0x7f060049

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const v2, 0x7f06004b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    new-instance v1, Lta;

    .line 122
    .line 123
    invoke-direct {v1, p1, v2, p0}, Lta;-><init>(III)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :pswitch_0
    instance-of p0, p1, Ld6h;

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    check-cast v1, Lizi;

    .line 136
    .line 137
    iget-object p0, v1, Lizi;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Landroid/widget/TextView;

    .line 140
    .line 141
    check-cast p1, Ld6h;

    .line 142
    .line 143
    iget-object p1, p1, Ld6h;->a:Landroid/text/Spanned;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :pswitch_1
    instance-of p0, p1, Lb6h;

    .line 150
    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    check-cast v1, Ludi;

    .line 154
    .line 155
    iget-object p0, v1, Ludi;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Landroid/widget/TextView;

    .line 158
    .line 159
    check-cast p1, Lb6h;

    .line 160
    .line 161
    iget-object p1, p1, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
