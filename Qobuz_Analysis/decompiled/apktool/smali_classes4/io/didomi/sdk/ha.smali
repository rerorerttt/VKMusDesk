.class public final Lio/didomi/sdk/ha;
.super Lio/didomi/sdk/ra;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ha$a;
    }
.end annotation


# static fields
.field public static final d:Lio/didomi/sdk/ha$a;


# instance fields
.field private final c:Lio/didomi/sdk/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ha$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ha$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ha;->d:Lio/didomi/sdk/ha$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/l3;Lio/didomi/sdk/dh;)V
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
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/ra;-><init>(Lgrh;Lio/didomi/sdk/dh;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/ha;->c:Lio/didomi/sdk/l3;

    .line 11
    .line 12
    return-void
.end method

.method private static final a(Lio/didomi/sdk/ca;Lio/didomi/sdk/ha;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Lio/didomi/sdk/ca;->g()Ljava/lang/String;

    move-result-object p0

    .line 199
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 200
    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 201
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Lio/didomi/sdk/ca;Lio/didomi/sdk/ha;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/ha;->a(Lio/didomi/sdk/ca;Lio/didomi/sdk/ha;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ca;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ra;->a(Lio/didomi/sdk/w9;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/ha;->c:Lio/didomi/sdk/l3;

    .line 8
    .line 9
    iget-object v0, v0, Lio/didomi/sdk/l3;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/didomi/sdk/c2;->c:Lio/didomi/sdk/c2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lio/didomi/sdk/ca;->d()Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lio/didomi/sdk/i9;->f()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v2}, Lio/didomi/sdk/wb;->a(Landroid/text/Spanned;F)Landroid/text/Spannable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lio/didomi/sdk/wb;->a(Landroid/text/Spanned;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)Landroid/text/Spannable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lxrh;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of v2, v1, Lv6;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    check-cast v1, Lv6;

    .line 77
    .line 78
    iget-object v1, v1, Lv6;->a:Lw6;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v2, Lw6;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lw6;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :goto_0
    if-nez v1, :cond_2

    .line 88
    .line 89
    new-instance v1, Lw6;

    .line 90
    .line 91
    invoke-direct {v1}, Lw6;-><init>()V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {v0, v1}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lio/didomi/sdk/ha;->c:Lio/didomi/sdk/l3;

    .line 98
    .line 99
    iget-object v1, v0, Lio/didomi/sdk/l3;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 100
    .line 101
    invoke-virtual {p1}, Lio/didomi/sdk/ca;->f()Landroid/text/Spanned;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lio/didomi/sdk/i9;->h()Lio/didomi/sdk/ah;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lio/didomi/sdk/ca;->f()Landroid/text/Spanned;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lio/didomi/sdk/wb;->a(Landroid/text/Spanned;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)Landroid/text/Spannable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lio/didomi/sdk/ca;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/16 v10, 0xfd

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-static/range {v1 .. v11}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lfs7;

    .line 168
    .line 169
    const/4 v2, 0x7

    .line 170
    invoke-direct {v0, v2, p1, p0}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/16 p1, 0x8

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :goto_2
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lio/didomi/sdk/pi;->a(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
