.class public Lq1j;
.super Ly8i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcxi;
.implements Landroid/view/View$OnClickListener;
.implements Lryi;


# instance fields
.field public s:Ljava/lang/String;

.field public t:Lz8j;

.field public u:Landroid/widget/EditText;

.field public v:Ljava/lang/String;

.field public w:Landroid/widget/ImageButton;

.field public x:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 0

    .line 1
    const p0, 0x7f0d011b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1j;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Loli;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lq1j;->v:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v0, 0x7f13055b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const p2, 0x7f0a0314

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/ImageButton;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const p2, 0x7f0a0343

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v3, p2

    .line 25
    check-cast v3, Landroid/widget/ListView;

    .line 26
    .line 27
    const p2, 0x7f0a0326

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/EditText;

    .line 35
    .line 36
    iput-object p2, p0, Lq1j;->u:Landroid/widget/EditText;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const v0, 0x7f130575

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Law9;->t:Law9;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lq1j;->u:Landroid/widget/EditText;

    .line 57
    .line 58
    const/16 v0, 0x4001

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lq1j;->u:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {p0}, Ly8i;->C()Lxg2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    const p2, 0x7f0a0311

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f0801bd

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lp2k;->t(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f13050e

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    new-instance v0, Lz8j;

    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p0}, Ly8i;->C()Lxg2;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    move-object v4, p0

    .line 147
    invoke-direct/range {v0 .. v5}, Lz8j;-><init>(Ljava/util/ArrayList;Lgx6;Landroid/widget/ListView;Lq1j;Lxg2;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v4, Lq1j;->t:Lz8j;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    const p0, 0x7f0a0313

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroid/widget/ImageButton;

    .line 165
    .line 166
    iput-object p0, v4, Lq1j;->w:Landroid/widget/ImageButton;

    .line 167
    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    const p2, 0x7f0a000c

    .line 171
    .line 172
    .line 173
    const-string v0, "instabug_btn_back"

    .line 174
    .line 175
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v4, Lq1j;->w:Landroid/widget/ImageButton;

    .line 179
    .line 180
    const p2, 0x7f13050b

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, p2}, Lsx7;->y(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    const p0, 0x7f0a030b

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Landroid/widget/ImageView;

    .line 198
    .line 199
    iput-object p0, v4, Lq1j;->x:Landroid/widget/ImageView;

    .line 200
    .line 201
    if-eqz p0, :cond_7

    .line 202
    .line 203
    const p1, 0x7f13050a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p1}, Lsx7;->y(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq79;->v(Lgx6;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lsw1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lsw1;-><init>(Lfy6;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lv6j;

    .line 31
    .line 32
    invoke-direct {p0}, Lv6j;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "img_url"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    const v1, 0x7f0a0338

    .line 50
    .line 51
    .line 52
    const-string v2, "image_attachment_viewer_fragment"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0, v2, p1}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Luy6;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lsw1;->m()I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    invoke-static {}, Lwfc;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lwfc;->q:Landroid/content/Intent;

    .line 16
    .line 17
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, La4j;

    .line 24
    .line 25
    invoke-virtual {p0}, La4j;->m()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lwfc;->o(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "media_projection"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x22

    .line 54
    .line 55
    if-lt v0, v2, :cond_1

    .line 56
    .line 57
    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    const/16 v1, 0xf32

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lbx6;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq79;->v(Lgx6;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lsw1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lsw1;-><init>(Lfy6;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ls3j;

    .line 31
    .line 32
    invoke-direct {p0}, Ls3j;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "video.uri"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    const v1, 0x7f0a0338

    .line 50
    .line 51
    .line 52
    const-string v2, "VideoPlayerFragment"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0, v2, p1}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Luy6;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lsw1;->m()I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrx7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lrx7;-><init>(Lgx6;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f130554

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lsx7;->y(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lrx7;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v1, 0x32

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v1, v2, v3

    .line 36
    .line 37
    const v1, 0x7f130553

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lsx7;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lrx7;->c:Ljava/lang/String;

    .line 45
    .line 46
    const v1, 0x7f13056a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lsx7;->y(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Lnw3;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-direct {v1, v2}, Lnw3;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lrx7;->d:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 62
    .line 63
    invoke-virtual {v0}, Lrx7;->b()Lyq;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbx6;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_d

    .line 7
    .line 8
    check-cast p0, La4j;

    .line 9
    .line 10
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcxi;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_d

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lsx7;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbx6;->getActivity()Lgx6;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0xa1

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    if-eq p1, v4, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x7ee

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0xf32

    .line 44
    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    if-ne p2, v5, :cond_d

    .line 50
    .line 51
    if-eqz p3, :cond_d

    .line 52
    .line 53
    invoke-static {p3}, Lwfc;->C(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, La4j;->m()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-eqz p3, :cond_d

    .line 61
    .line 62
    const-string p1, "isPermissionGranted"

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    invoke-virtual {p0}, La4j;->q()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-class p1, Lai/luciq/chat/ChatPlugin;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    if-ne p2, v5, :cond_c

    .line 79
    .line 80
    if-eqz p3, :cond_c

    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_c

    .line 87
    .line 88
    if-eqz v3, :cond_c

    .line 89
    .line 90
    invoke-virtual {v2}, Lbx6;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_c

    .line 95
    .line 96
    invoke-virtual {v2}, Lbx6;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {p2, v3}, Lxf0;->q(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_c

    .line 109
    .line 110
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-static {v5}, Llk6;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_4
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    check-cast p2, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-string p2, "0"

    .line 129
    .line 130
    :goto_1
    const-string v3, "LUCIQ-BR"

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    const-string p0, "Selected file extension is null"

    .line 135
    .line 136
    invoke-static {v3, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_6
    invoke-static {v1}, Llk6;->G(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const-string v7, "offline"

    .line 146
    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, La4j;->b()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lbx6;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p2, p3, v5}, Lxf0;->p(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_c

    .line 165
    .line 166
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    new-instance p3, Lr8i;

    .line 171
    .line 172
    invoke-direct {p3}, Lr8i;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v7, p3, Lr8i;->e:Ljava/lang/String;

    .line 176
    .line 177
    const-string v0, "image_gallery"

    .line 178
    .line 179
    iput-object v0, p3, Lr8i;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p3, Lr8i;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p3, Lr8i;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0, p3}, La4j;->k(Lr8i;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_7
    invoke-static {v1}, Llk6;->I(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_c

    .line 203
    .line 204
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    const-wide/16 v8, 0x400

    .line 209
    .line 210
    div-long/2addr v1, v8

    .line 211
    div-long/2addr v1, v8

    .line 212
    const-wide/16 v8, 0x32

    .line 213
    .line 214
    cmp-long p2, v1, v8

    .line 215
    .line 216
    if-lez p2, :cond_8

    .line 217
    .line 218
    check-cast v0, Lq1j;

    .line 219
    .line 220
    invoke-virtual {v0}, Lq1j;->g()V

    .line 221
    .line 222
    .line 223
    const-string p0, "Selected video size exceeded the limit"

    .line 224
    .line 225
    invoke-static {v3, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lai/luciq/chat/ChatPlugin;

    .line 233
    .line 234
    if-eqz p0, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0, v4}, Lt5d;->setState(I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :catch_0
    move-exception p0

    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_8
    move-object p2, v0

    .line 245
    check-cast p2, Lsx7;

    .line 246
    .line 247
    invoke-virtual {p2}, Lbx6;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-static {p2, p3, v5}, Lxf0;->p(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    if-eqz p2, :cond_b

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-static {p3}, Lxqh;->m(Ljava/lang/String;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    const-wide/32 v5, 0xea60

    .line 270
    .line 271
    .line 272
    cmp-long p3, v1, v5

    .line 273
    .line 274
    if-lez p3, :cond_a

    .line 275
    .line 276
    check-cast v0, Lq1j;

    .line 277
    .line 278
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-eqz p0, :cond_9

    .line 283
    .line 284
    new-instance p0, Lrx7;

    .line 285
    .line 286
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-direct {p0, p3}, Lrx7;-><init>(Lgx6;)V

    .line 291
    .line 292
    .line 293
    const p3, 0x7f130582

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p3}, Lsx7;->y(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    iput-object p3, p0, Lrx7;->b:Ljava/lang/String;

    .line 301
    .line 302
    const p3, 0x7f130581

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p3}, Lsx7;->y(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    iput-object p3, p0, Lrx7;->c:Ljava/lang/String;

    .line 310
    .line 311
    const p3, 0x7f13056a

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p3}, Lsx7;->y(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    new-instance v0, Lnw3;

    .line 319
    .line 320
    const/4 v1, 0x7

    .line 321
    invoke-direct {v0, v1}, Lnw3;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iput-object p3, p0, Lrx7;->d:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v0, p0, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 327
    .line 328
    invoke-virtual {p0}, Lrx7;->b()Lyq;

    .line 329
    .line 330
    .line 331
    :cond_9
    const-string p0, "Selected video length exceeded the limit"

    .line 332
    .line 333
    invoke-static {v3, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_c

    .line 341
    .line 342
    const-string p0, "file deleted"

    .line 343
    .line 344
    invoke-static {v3, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_a
    invoke-virtual {p0}, La4j;->b()V

    .line 349
    .line 350
    .line 351
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    new-instance p3, Lr8i;

    .line 356
    .line 357
    invoke-direct {p3}, Lr8i;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v7, p3, Lr8i;->e:Ljava/lang/String;

    .line 361
    .line 362
    const-string v0, "video_gallery"

    .line 363
    .line 364
    iput-object v0, p3, Lr8i;->d:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    iput-object p2, p3, Lr8i;->b:Ljava/lang/String;

    .line 371
    .line 372
    iput-boolean v4, p3, Lr8i;->f:Z

    .line 373
    .line 374
    invoke-virtual {p0, p3}, La4j;->k(Lr8i;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_b
    const-string p0, "Selected video file was null"

    .line 379
    .line 380
    invoke-static {v3, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :goto_2
    const-string p2, "Error while selecting video from gallery"

    .line 385
    .line 386
    invoke-static {v3, p2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    :goto_3
    invoke-static {p1}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lai/luciq/chat/ChatPlugin;

    .line 394
    .line 395
    if-eqz p0, :cond_d

    .line 396
    .line 397
    invoke-virtual {p0, v4}, Lt5d;->setState(I)V

    .line 398
    .line 399
    .line 400
    :cond_d
    :goto_4
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0311

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lq1j;->u:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast v0, La4j;

    .line 36
    .line 37
    iget-object v1, v0, La4j;->f:Loli;

    .line 38
    .line 39
    iget-object v1, v1, Loli;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, p1}, La4j;->n(Ljava/lang/String;Ljava/lang/String;)Lm1j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, La4j;->l(Lm1j;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lq1j;->u:Landroid/widget/EditText;

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const v0, 0x7f0a030b

    .line 61
    .line 62
    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lq79;->v(Lgx6;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lsx7;->m:Lk12;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lsw1;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lsw1;-><init>(Lfy6;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lz8i;

    .line 105
    .line 106
    invoke-direct {p1}, Lz8i;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p0, p1, Lz8i;->q:Lq1j;

    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    const v1, 0x7f0a0338

    .line 113
    .line 114
    .line 115
    const-string v2, "attachments_bottom_sheet_fragment"

    .line 116
    .line 117
    invoke-virtual {v0, v1, p1, v2, p0}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Luy6;->e(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lsw1;->m()I

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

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
    const-string v0, "chat_number"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lq1j;->s:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    new-instance p1, La4j;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 28
    .line 29
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lsx7;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, La4j;

    .line 9
    .line 10
    iget-object v1, v0, La4j;->f:Loli;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Loli;->e()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, La4j;->f:Loli;

    .line 25
    .line 26
    iget v1, v1, Loli;->e:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lnli;->h()Ljt7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, La4j;->f:Loli;

    .line 38
    .line 39
    iget-object v0, v0, Loli;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljt7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lq1j;->u:Landroid/widget/EditText;

    .line 46
    .line 47
    iput-object v0, p0, Lq1j;->x:Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lq1j;->w:Landroid/widget/ImageButton;

    .line 50
    .line 51
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    array-length v0, p3

    .line 2
    const/16 v1, 0xa3

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v0, p3, v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lq1j;->I()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbx6;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lq1j;->I()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbx6;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, La4j;

    .line 9
    .line 10
    invoke-virtual {v0}, La4j;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "attachment"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lr8i;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lsx7;->m:Lk12;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v2, La4j;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, La4j;->k(Lr8i;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbx6;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p0, La4j;

    .line 9
    .line 10
    invoke-static {}, Lok2;->u()Lok2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "chats_memory_cache"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lhk2;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lw8i;->d()Lw8i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La4j;->e:Lwfj;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, La4j;->e:Lwfj;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, La4j;->d:Lyd5;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Lyd5;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, La4j;->d:Lyd5;

    .line 73
    .line 74
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    check-cast p2, La4j;

    .line 9
    .line 10
    iget-object v0, p0, Lq1j;->s:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lnli;->h()Ljt7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Loli;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    iput v1, v0, Loli;->e:I

    .line 36
    .line 37
    :goto_0
    iput-object v0, p2, La4j;->f:Loli;

    .line 38
    .line 39
    iget-object v0, p2, Lk12;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcxi;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lnli;->v()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    check-cast v0, Lq1j;

    .line 64
    .line 65
    iget-object v1, v0, Lq1j;->w:Landroid/widget/ImageButton;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const v2, 0x7f0801d7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lq1j;->w:Landroid/widget/ImageButton;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v2, 0x7f0b0010

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    check-cast v0, Lq1j;

    .line 94
    .line 95
    iget-object v0, v0, Lq1j;->w:Landroid/widget/ImageButton;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const v1, 0x7f0801d9

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    iget-object v0, p2, Lk12;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcxi;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lzwi;->A()Lzwi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lzwi;->y()Lv8i;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-boolean v2, v1, Lv8i;->a:Z

    .line 128
    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    iget-boolean v2, v1, Lv8i;->b:Z

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1}, Lv8i;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    check-cast v0, Lq1j;

    .line 143
    .line 144
    iget-object v0, v0, Lq1j;->x:Landroid/widget/ImageView;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    :goto_2
    check-cast v0, Lq1j;

    .line 155
    .line 156
    iget-object v1, v0, Lsx7;->n:Landroid/view/View;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    iget-object v1, v0, Lq1j;->x:Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    invoke-static {}, Lajf;->z()Lajf;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lajf;->E()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 176
    .line 177
    .line 178
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 179
    .line 180
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lq1j;->x:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_3
    iget-object v0, p2, La4j;->f:Loli;

    .line 194
    .line 195
    invoke-virtual {p2, v0}, La4j;->p(Loli;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p2, La4j;->f:Loli;

    .line 199
    .line 200
    invoke-static {p2}, La4j;->o(Loli;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Laxi;->a()Laxi;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_6

    .line 208
    .line 209
    invoke-static {}, Laxi;->a()Laxi;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-virtual {p2, v0}, Laxi;->e(Z)V

    .line 215
    .line 216
    .line 217
    :cond_6
    new-instance p2, Ld22;

    .line 218
    .line 219
    const/4 v0, 0x6

    .line 220
    invoke-direct {p2, v0, p0}, Ld22;-><init>(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p2}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
