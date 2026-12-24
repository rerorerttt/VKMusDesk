.class public final Lio/didomi/sdk/ji;
.super Lio/didomi/sdk/ni;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final c:Lio/didomi/sdk/m5;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dh;Lio/didomi/sdk/m5;)V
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
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/ni;-><init>(Lio/didomi/sdk/dh;Lgrh;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/didomi/sdk/ji;->c:Lio/didomi/sdk/m5;

    .line 11
    .line 12
    return-void
.end method

.method private static final a(Lc17;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Lc17;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/ji;->a(Lc17;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ci$b;Lc17;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ni;->a(Lio/didomi/sdk/ci;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/ji;->c:Lio/didomi/sdk/m5;

    .line 11
    .line 12
    iget-object v0, v0, Lio/didomi/sdk/m5;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lio/didomi/sdk/pi;->b(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lio/didomi/sdk/c2;->d:Lio/didomi/sdk/c2;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lio/didomi/sdk/ci$b;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    move v1, v2

    .line 55
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lio/didomi/sdk/ji;->c:Lio/didomi/sdk/m5;

    .line 59
    .line 60
    iget-object v0, v0, Lio/didomi/sdk/m5;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lio/didomi/sdk/c2;->c:Lio/didomi/sdk/c2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v0, v1, v4}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lio/didomi/sdk/ci$b;->d()Landroid/text/Spanned;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lio/didomi/sdk/i9;->f()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v1, v4}, Lio/didomi/sdk/wb;->a(Landroid/text/Spanned;F)Landroid/text/Spannable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v1, 0x0

    .line 98
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v2, v3

    .line 115
    :cond_4
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lio/didomi/sdk/ji;->c:Lio/didomi/sdk/m5;

    .line 119
    .line 120
    iget-object v0, v0, Lio/didomi/sdk/m5;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lio/didomi/sdk/ci$b;->f()Lio/didomi/sdk/a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lio/didomi/sdk/i9;->i()Lio/didomi/sdk/ah;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Lio/didomi/sdk/t;->b(Landroid/widget/Button;Lio/didomi/sdk/ah;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lqcj;

    .line 148
    .line 149
    invoke-direct {v1, p2, v3}, Lqcj;-><init>(Lc17;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lio/didomi/sdk/ci$b;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lio/didomi/sdk/pi;->a(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
