.class public Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;
.super Lpy1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lvx7;


# static fields
.field public static s:Ljava/util/Locale;


# instance fields
.field public n:[Landroid/view/View;

.field public o:Z

.field public p:Landroid/net/Uri;

.field public q:Ljava/util/ArrayList;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->o:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->r:Z

    .line 8
    .line 9
    return-void
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "dialog_title"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "screenshot_uri"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p1, "should_be_killed"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/high16 p1, 0x10000000

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    sput-object p3, Lcdh;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()I
    .locals 0

    .line 1
    const p0, 0x7f0d00f4

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final N()Ljb0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb1j;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lb1j;-><init>(Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpy1;->m:Lk12;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcdh;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const v0, 0x7f0a029e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a0287

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "should_be_killed"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->o:Z

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->q:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lcdh;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v0, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->q:Ljava/util/ArrayList;

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final varargs Q(Lsbj;[Landroid/view/View;)V
    .locals 8

    .line 1
    iput-object p2, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->n:[Landroid/view/View;

    .line 2
    .line 3
    iget-object p2, p0, Lpy1;->m:Lk12;

    .line 4
    .line 5
    if-eqz p2, :cond_e

    .line 6
    .line 7
    check-cast p2, Lb1j;

    .line 8
    .line 9
    iget-object v0, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->p:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p1, p2, Lb1j;->d:Lsbj;

    .line 12
    .line 13
    iget-object v1, p2, Lb1j;->e:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_e

    .line 22
    .line 23
    iget-object v1, p1, Lsbj;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_9

    .line 34
    .line 35
    iget-object v0, p2, Lb1j;->c:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v0, 0x7f01002d

    .line 41
    .line 42
    .line 43
    iput v0, p2, Lb1j;->f:I

    .line 44
    .line 45
    iget-object v0, p2, Lb1j;->c:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const v0, 0x7f01002e

    .line 51
    .line 52
    .line 53
    iput v0, p2, Lb1j;->g:I

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    :goto_0
    iget-object v1, v0, Lsbj;->f:Lsbj;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, v0, Lsbj;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    :cond_2
    iget-object p2, p2, Lb1j;->c:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_1
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iget-object v2, p1, Lsbj;->f:Lsbj;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v5, v2, Lsbj;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v5, Lcdh;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    :goto_2
    if-eqz v5, :cond_6

    .line 87
    .line 88
    move v6, v4

    .line 89
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-ge v6, v7, :cond_5

    .line 94
    .line 95
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-ne v7, p1, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v6, v3

    .line 106
    :goto_4
    if-ltz v6, :cond_6

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    move-object p1, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    new-array p1, p1, [I

    .line 122
    .line 123
    move v2, v4

    .line 124
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-ge v2, v3, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    aput v3, p1, v2

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    invoke-virtual {p2, v0, v4, p1}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->R(Ljava/lang/String;Z[I)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    invoke-static {}, Liqi;->k()Liqi;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lmoi;->H()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    move-object v1, p1

    .line 161
    :goto_6
    iget-object v5, v1, Lsbj;->f:Lsbj;

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    move-object v1, v5

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    iget v1, v1, Lsbj;->h:I

    .line 168
    .line 169
    if-ne v1, v3, :cond_c

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    move v0, v4

    .line 176
    :cond_b
    if-ge v0, p1, :cond_e

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    check-cast v1, Ly5d;

    .line 185
    .line 186
    iget v5, v1, Ly5d;->a:I

    .line 187
    .line 188
    if-ne v5, v3, :cond_b

    .line 189
    .line 190
    new-array p1, v4, [Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v2, p1}, Ly5d;->a(Landroid/net/Uri;[Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_c
    iget p2, p1, Lsbj;->i:I

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-static {p2, v1}, Lxl3;->H(IZ)Ly5d;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_e

    .line 204
    .line 205
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_7
    iget-object v2, p1, Lsbj;->f:Lsbj;

    .line 211
    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    iget-object v2, p1, Lsbj;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object p1, p1, Lsbj;->f:Lsbj;

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    new-array p1, v4, [Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, [Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p2, v0, p1}, Ly5d;->a(Landroid/net/Uri;[Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    :goto_8
    iget-boolean p1, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->o:Z

    .line 237
    .line 238
    if-eqz p1, :cond_f

    .line 239
    .line 240
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->finish()V

    .line 241
    .line 242
    .line 243
    :cond_f
    return-void
.end method

.method public final R(Ljava/lang/String;Z[I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object p0, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->n:[Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    aget-object v4, p0, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sget-object v5, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Luy6;->d(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_1
    const p0, 0x7f01002b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p0, v1, v1}, Luy6;->i(IIII)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, p0}, Luy6;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a029e

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Lq6j;->B(Ljava/lang/String;Z[I)Lq6j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, v1, p1, p0}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lsw1;->m()I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lb1j;

    .line 6
    .line 7
    iget-object v0, v0, Lb1j;->d:Lsbj;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lrui;->b()Lrui;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f010029

    .line 30
    .line 31
    .line 32
    const v1, 0x7f01002a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    const v0, 0x7f010029

    .line 2
    .line 3
    .line 4
    const v1, 0x7f01002a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpy1;->m:Lk12;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v0, Lb1j;

    .line 15
    .line 16
    iget-object v1, v0, Lb1j;->c:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 17
    .line 18
    iget-object v2, v0, Lb1j;->d:Lsbj;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v2, Lsbj;->f:Lsbj;

    .line 23
    .line 24
    iput-object v2, v0, Lb1j;->d:Lsbj;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f01002c

    .line 30
    .line 31
    .line 32
    iput v1, v0, Lb1j;->f:I

    .line 33
    .line 34
    const v1, 0x7f01002f

    .line 35
    .line 36
    .line 37
    iput v1, v0, Lb1j;->g:I

    .line 38
    .line 39
    :cond_1
    invoke-super {p0}, Llj3;->onBackPressed()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a029e

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v0, 0x7f0a0287

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lpy1;->m:Lk12;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    check-cast p1, Lb1j;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p1, Lb1j;->d:Lsbj;

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const v0, 0x7f010029

    .line 2
    .line 3
    .line 4
    const v1, 0x7f01002a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Luqd;->q(Lpy1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lwn7;->g(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39
    .line 40
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 41
    .line 42
    if-le v0, p1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const p1, 0x7f0a029e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljb0;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0}, Ljb0;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "dimen"

    .line 77
    .line 78
    const-string v6, "android"

    .line 79
    .line 80
    const-string v7, "navigation_bar_height"

    .line 81
    .line 82
    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-lez v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v4, 0x0

    .line 94
    :goto_0
    add-int/2addr v4, v3

    .line 95
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "screenshot_uri"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/net/Uri;

    .line 109
    .line 110
    iput-object p1, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->p:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-static {}, Lajf;->z()Lajf;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lrui;->b()Lrui;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string p1, " "

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lpy1;->m:Lk12;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lb1j;

    .line 13
    .line 14
    iget-object v2, v2, Lb1j;->d:Lsbj;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast v1, Lb1j;

    .line 20
    .line 21
    iget-object v2, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->p:Landroid/net/Uri;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Landroid/net/Uri;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v2, v3, v4

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lb1j;->k([Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-object v0, Lcdh;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    :cond_2
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Llj3;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "dialog_title"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcdh;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v0, :cond_4

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v0, v4, v1}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->R(Ljava/lang/String;Z[I)V

    .line 50
    .line 51
    .line 52
    const-string v0, "should_be_killed"

    .line 53
    .line 54
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iput-boolean v4, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->o:Z

    .line 61
    .line 62
    :cond_5
    :goto_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpy1;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {}, Ltc2;->k()Lrui;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-boolean v0, v1, Lrui;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->s:Ljava/util/Locale;

    .line 16
    .line 17
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpy1;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcdh;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p1, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lpy1;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->s:Ljava/util/Locale;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->s:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->finish()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkgi;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "Luciq.show"

    .line 29
    .line 30
    invoke-static {v1, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->r:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v0}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "dialog_title"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v2, v1, v3}, Lq6j;->B(Ljava/lang/String;Z[I)Lq6j;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v4, 0x7f0a029e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v2, v3}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lsw1;->m()I

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->r:Z

    .line 71
    .line 72
    :cond_1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-boolean v1, p0, Lrui;->b:Z

    .line 77
    .line 78
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljb0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lb1j;

    .line 9
    .line 10
    invoke-static {}, Liqi;->k()Liqi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Liqi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyfi;

    .line 25
    .line 26
    :goto_0
    instance-of v0, v0, Lncj;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lb1j;->e:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v1, p0, Lb1j;->c:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lkki;

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    invoke-direct {v1, v2, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x2710

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpy1;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lb1j;

    .line 9
    .line 10
    iget-object p0, p0, Lb1j;->e:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/content/SharedPreferences;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "should_show_onboarding"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
