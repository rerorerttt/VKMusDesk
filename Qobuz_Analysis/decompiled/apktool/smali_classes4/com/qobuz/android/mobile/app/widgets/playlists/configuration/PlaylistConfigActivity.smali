.class public final Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;
.super Lryh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic o:I


# instance fields
.field public m:I

.field public n:Lod4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lryh;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d001e

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a005e

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 28
    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    const v3, 0x7f0a0186

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 39
    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    const v4, 0x7f0a046d

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/widget/RadioGroup;

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    const v4, 0x7f0a062b

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const v4, 0x7f0a0635

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v4}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const v4, 0x7f0a0675

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    new-instance v7, Lod4;

    .line 87
    .line 88
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    invoke-direct {v7, v0, v5, v6, v8}, Lod4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iput-object v7, p0, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;->n:Lod4;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljb0;->setContentView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v5, "appWidgetId"

    .line 107
    .line 108
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;->m:I

    .line 113
    .line 114
    if-nez p1, :cond_0

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;->n:Lod4;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object v0, p1, Lod4;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroid/widget/RadioGroup;

    .line 127
    .line 128
    iget-object p1, p1, Lod4;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 131
    .line 132
    const v2, 0x7f130ae3

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Loy2;

    .line 139
    .line 140
    const/16 v5, 0xb

    .line 141
    .line 142
    invoke-direct {v2, v5, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget v2, p0, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;->m:I

    .line 156
    .line 157
    invoke-static {p1, v2}, Lygb;->Q(Landroid/content/Context;I)Lnwf;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_1

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    if-eq p1, v2, :cond_2

    .line 169
    .line 170
    move v1, v3

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move v1, v4

    .line 173
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lexc;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lexc;-><init>(Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_3
    const-string p0, "binding"

    .line 186
    .line 187
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2

    .line 191
    :cond_4
    move v1, v4

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move v1, v3

    .line 194
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, "Missing required view with ID: "

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
