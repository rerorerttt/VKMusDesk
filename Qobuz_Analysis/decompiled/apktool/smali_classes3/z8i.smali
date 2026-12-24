.class public Lz8i;
.super Lfqi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public n:Landroidx/appcompat/widget/AppCompatImageView;

.field public o:Landroidx/appcompat/widget/AppCompatImageView;

.field public p:Landroidx/appcompat/widget/AppCompatImageView;

.field public q:Lq1j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfqi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a02f7

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lz8i;->z()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lz8i;->q:Lq1j;

    .line 16
    .line 17
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 18
    .line 19
    if-eqz p0, :cond_9

    .line 20
    .line 21
    check-cast p0, La4j;

    .line 22
    .line 23
    invoke-static {}, Ltc2;->k()Lrui;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean p1, p1, Lrui;->m:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcxi;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p0, v2

    .line 45
    :goto_0
    if-eqz p0, :cond_9

    .line 46
    .line 47
    check-cast p0, Lq1j;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v1, v2}, Ldrd;->D(Landroid/app/Activity;ZLs38;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, La4j;->q()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const v0, 0x7f0a02f2

    .line 68
    .line 69
    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lz8i;->z()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lz8i;->q:Lq1j;

    .line 76
    .line 77
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 78
    .line 79
    if-eqz p0, :cond_9

    .line 80
    .line 81
    check-cast p0, La4j;

    .line 82
    .line 83
    const-class p1, Lai/luciq/chat/ChatPlugin;

    .line 84
    .line 85
    invoke-static {p1}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lai/luciq/chat/ChatPlugin;

    .line 90
    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    invoke-virtual {p1}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    iget-object v0, p0, La4j;->f:Loli;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    const-string v0, "LUCIQ-BR"

    .line 104
    .line 105
    const-string v1, "picking image from gallery"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    invoke-virtual {p1, v0}, Lt5d;->setState(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, La4j;->f:Loli;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    iput v0, p1, Loli;->e:I

    .line 118
    .line 119
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    move-object v2, p0

    .line 130
    check-cast v2, Lcxi;

    .line 131
    .line 132
    :cond_3
    if-eqz v2, :cond_9

    .line 133
    .line 134
    check-cast v2, Lq1j;

    .line 135
    .line 136
    invoke-virtual {v2}, Lbx6;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    new-instance p1, Landroid/content/Intent;

    .line 143
    .line 144
    const-class v0, Lai/luciq/common/photopicker/PhotoPickerActivity;

    .line 145
    .line 146
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    const/16 p0, 0xa1

    .line 150
    .line 151
    invoke-virtual {v2, p1, p0}, Lbx6;->startActivityForResult(Landroid/content/Intent;I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    const v0, 0x7f0a02fc

    .line 156
    .line 157
    .line 158
    if-ne p1, v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Lz8i;->z()V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lz8i;->q:Lq1j;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p1, Lb2j;->g:Lb2j;

    .line 169
    .line 170
    if-nez p1, :cond_5

    .line 171
    .line 172
    new-instance p1, Lb2j;

    .line 173
    .line 174
    const/16 v0, 0x16

    .line 175
    .line 176
    invoke-direct {p1, v0, v1}, Lb2j;-><init>(IZ)V

    .line 177
    .line 178
    .line 179
    sput-object p1, Lb2j;->g:Lb2j;

    .line 180
    .line 181
    :cond_5
    sget-object p1, Lb2j;->g:Lb2j;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lewi;->b()Lewi;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-boolean p1, p1, Lewi;->a:Z

    .line 191
    .line 192
    if-nez p1, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 205
    .line 206
    invoke-static {p1, v0}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    filled-new-array {v0}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const/16 v0, 0xa3

    .line 217
    .line 218
    invoke-virtual {p0, p1, v0}, Lbx6;->requestPermissions([Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    invoke-virtual {p0}, Lq1j;->I()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    const p1, 0x7f13057f

    .line 233
    .line 234
    .line 235
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_8
    const v0, 0x7f0a0307

    .line 244
    .line 245
    .line 246
    if-ne p1, v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {p0}, Lz8i;->z()V

    .line 249
    .line 250
    .line 251
    :cond_9
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Lfqi;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lggi;->M()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v0, 0x7f0a02f2

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v1, Lu50;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v1, v2}, Lu50;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x22

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-le p2, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x28f

    .line 42
    .line 43
    invoke-static {p1, v3, v3, v4, v1}, Lxqh;->e(Landroid/view/View;ZZILw72;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const v4, 0x7f0a02f9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    iput-object v4, p0, Lz8i;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    .line 57
    const v4, 0x7f0a02fe

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    iput-object v4, p0, Lz8i;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    const v4, 0x7f0a02f6

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    iput-object v4, p0, Lz8i;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    const v4, 0x7f0a02f7

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const/16 v5, 0x1000

    .line 89
    .line 90
    const-string v6, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0x8

    .line 94
    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljh2;->n()Ligi;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-boolean v9, v9, Ligi;->b:Z

    .line 109
    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    invoke-static {}, Ltc2;->k()Lrui;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-boolean v10, v10, Lrui;->m:Z

    .line 117
    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    move v10, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move v10, v7

    .line 123
    :goto_0
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    if-lt p2, v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {p2, v9, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object p2, v1

    .line 153
    :goto_1
    if-eqz p2, :cond_5

    .line 154
    .line 155
    array-length v9, p2

    .line 156
    move v10, v7

    .line 157
    :goto_2
    if-ge v10, v9, :cond_5

    .line 158
    .line 159
    aget-object v11, p2, v10

    .line 160
    .line 161
    invoke-static {v11, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move v3, v7

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move v3, v9

    .line 174
    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    if-eqz p2, :cond_b

    .line 190
    .line 191
    invoke-static {}, Lzwi;->A()Lzwi;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lzwi;->y()Lv8i;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-boolean v0, v0, Lv8i;->b:Z

    .line 200
    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_b
    :goto_5
    const p2, 0x7f0a02fc

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    if-eqz p2, :cond_10

    .line 220
    .line 221
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    invoke-static {}, Lzwi;->A()Lzwi;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lzwi;->y()Lv8i;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Lv8i;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    if-lt v3, v2, :cond_e

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    move-object v0, v1

    .line 265
    :goto_6
    if-eqz v0, :cond_f

    .line 266
    .line 267
    array-length v2, v0

    .line 268
    :goto_7
    if-ge v7, v2, :cond_f

    .line 269
    .line 270
    aget-object v3, v0, v7

    .line 271
    .line 272
    invoke-static {v3, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_d

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_e
    :goto_8
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_f
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :cond_10
    :goto_9
    const p2, 0x7f0a0307

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-eqz p2, :cond_11

    .line 297
    .line 298
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    if-eqz p2, :cond_14

    .line 306
    .line 307
    const v0, 0x7f0a02f5

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/widget/TextView;

    .line 315
    .line 316
    if-eqz v0, :cond_12

    .line 317
    .line 318
    invoke-static {p2}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const v3, 0x7f13056b

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3, p2, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v3, Law9;->q:Law9;

    .line 330
    .line 331
    invoke-static {v3, v2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lajf;->z()Lajf;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lrui;->b()Lrui;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v2, v2, Lrui;->t:Lxg2;

    .line 350
    .line 351
    invoke-static {v0, v2}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 352
    .line 353
    .line 354
    :cond_12
    const v0, 0x7f0a02fb

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/widget/TextView;

    .line 362
    .line 363
    if-eqz v0, :cond_13

    .line 364
    .line 365
    invoke-static {p2}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const v3, 0x7f13057b

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v3, p2, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v3, Law9;->r:Law9;

    .line 377
    .line 378
    invoke-static {v3, v2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lajf;->z()Lajf;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lrui;->b()Lrui;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-object v2, v2, Lrui;->t:Lxg2;

    .line 397
    .line 398
    invoke-static {v0, v2}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    const v0, 0x7f0a0300

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Landroid/widget/TextView;

    .line 409
    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    invoke-static {p2}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const v3, 0x7f13056f

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v3, p2, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    sget-object v1, Law9;->w:Law9;

    .line 424
    .line 425
    invoke-static {v1, p2}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lajf;->z()Lajf;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lrui;->b()Lrui;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    iget-object p2, p2, Lrui;->t:Lxg2;

    .line 444
    .line 445
    invoke-static {v0, p2}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    const p2, 0x7f0a0306

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_15

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Ljs7;

    .line 462
    .line 463
    const/4 v2, 0x2

    .line 464
    invoke-direct {v1, v0, v2}, Ljs7;-><init>(Landroid/view/View;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 468
    .line 469
    .line 470
    :cond_15
    :try_start_0
    iget-object v0, p0, Lz8i;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 471
    .line 472
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-eqz v1, :cond_1b

    .line 477
    .line 478
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v2, Lqv9;->b:Lqv9;

    .line 483
    .line 484
    if-ne v1, v2, :cond_16

    .line 485
    .line 486
    const v1, 0x7f060155

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_16
    const v1, 0x7f060156

    .line 491
    .line 492
    .line 493
    :goto_a
    invoke-static {}, Lajf;->z()Lajf;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lrui;->b()Lrui;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iget-object v2, v2, Lrui;->t:Lxg2;

    .line 505
    .line 506
    if-eqz v2, :cond_17

    .line 507
    .line 508
    iget v2, v2, Lxg2;->b:I

    .line 509
    .line 510
    if-eqz v2, :cond_17

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_17
    invoke-virtual {p0}, Lbx6;->requireContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    :goto_b
    if-eqz v0, :cond_18

    .line 522
    .line 523
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const v4, 0x7f0801ba

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 546
    .line 547
    .line 548
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 549
    .line 550
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :catch_0
    move-exception p0

    .line 555
    goto :goto_d

    .line 556
    :cond_18
    :goto_c
    iput-object v0, p0, Lz8i;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 557
    .line 558
    iget-object v0, p0, Lz8i;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 559
    .line 560
    if-eqz v0, :cond_19

    .line 561
    .line 562
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const v4, 0x7f0801de

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 588
    .line 589
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 590
    .line 591
    .line 592
    :cond_19
    iput-object v0, p0, Lz8i;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 593
    .line 594
    iget-object v0, p0, Lz8i;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 595
    .line 596
    if-eqz v0, :cond_1a

    .line 597
    .line 598
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const v4, 0x7f0801d5

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 621
    .line 622
    .line 623
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 624
    .line 625
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 626
    .line 627
    .line 628
    :cond_1a
    iput-object v0, p0, Lz8i;->p:Landroidx/appcompat/widget/AppCompatImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v1, "Failed to inflate view with exception: "

    .line 634
    .line 635
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const-string v1, "LUCIQ-BR"

    .line 650
    .line 651
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    :cond_1b
    :goto_e
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    check-cast p0, Landroid/widget/LinearLayout;

    .line 659
    .line 660
    invoke-static {}, Ltc2;->k()Lrui;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    iget-object p0, p0, Lrui;->t:Lxg2;

    .line 665
    .line 666
    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()I
    .locals 0

    .line 1
    const p0, 0x7f0d011a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final x(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f13055b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lbx6;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final z()V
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
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lsw1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lsw1;-><init>(Lfy6;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lsw1;->v(Lbx6;)Lsw1;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lsw1;->m()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ldy6;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    const-string v2, "attachments_bottom_sheet_fragment"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v0, p0, v2, v1, v3}, Ldy6;-><init>(Lfy6;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, v1}, Lfy6;->y(Lcy6;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
