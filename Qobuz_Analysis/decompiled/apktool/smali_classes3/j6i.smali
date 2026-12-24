.class public final Lj6i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Los3;
.implements Lj62;
.implements Lune;
.implements Lx2j;
.implements Lh7c;
.implements Lphe;
.implements Lud1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 48
    iput p1, p0, Lj6i;->a:I

    iput-object p2, p0, Lj6i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lj6i;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrhi;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lrhi;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lgnh;->H:Lami;

    .line 15
    .line 16
    invoke-static {p1}, Lphi;->b(Lqhi;)Lphi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lke6;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, La7g;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, v1}, La7g;-><init>(Lrhi;Lphi;Lke6;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lphi;->b(Lqhi;)Lphi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Li7i;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1, p1}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lphi;->b(Lqhi;)Lphi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lj6i;->b:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lh7i;Lmeh;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lj6i;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj6i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx0j;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lj6i;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i;->b:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic e(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic f(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic h(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lnwi;Ljava/util/Set;)Lnwi;
    .locals 9

    .line 1
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx0j;

    .line 4
    .line 5
    iget-object v0, p1, Lnwi;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :cond_1
    const-string v0, "LUCIQ-BR"

    .line 18
    .line 19
    if-eqz p1, :cond_b

    .line 20
    .line 21
    iget-object v2, p1, Lnwi;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lnwi;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v4, v1

    .line 37
    :goto_0
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v5, v1

    .line 49
    :goto_1
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v2, v1

    .line 64
    :goto_2
    if-nez v2, :cond_5

    .line 65
    .line 66
    const/16 v2, 0x1c

    .line 67
    .line 68
    invoke-static {p1, v4, v5, v2}, Lnwi;->a(Lnwi;Ljava/lang/String;Ljava/lang/String;I)Lnwi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_5
    iget-object p1, v2, Lnwi;->a:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget v6, Lx0j;->e:I

    .line 86
    .line 87
    if-le v5, v6, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move-object p1, v1

    .line 91
    :goto_3
    if-eqz p1, :cond_7

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-array v7, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v5, v7, v3

    .line 100
    .line 101
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v7, "{BugReporting.addUserConsent} User consent key exceeded the maximum character limit (%s) so it will be trimmed."

    .line 106
    .line 107
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v0, v5}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/16 v5, 0x1e

    .line 119
    .line 120
    invoke-static {v2, p1, v1, v5}, Lnwi;->a(Lnwi;Ljava/lang/String;Ljava/lang/String;I)Lnwi;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_7
    iget-object p1, v2, Lnwi;->b:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/16 v6, 0x1d

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    invoke-static {v2, v1, v1, v6}, Lnwi;->a(Lnwi;Ljava/lang/String;Ljava/lang/String;I)Lnwi;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_4
    move-object v1, p1

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget v7, Lx0j;->f:I

    .line 150
    .line 151
    if-le v5, v7, :cond_9

    .line 152
    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-array v8, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v5, v8, v3

    .line 160
    .line 161
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v8, "{BugReporting.addUserConsent} User consent description exceeded the maximum character limit (%s) so it will be trimmed."

    .line 166
    .line 167
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v0, v5}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v2, v1, p1, v6}, Lnwi;->a(Lnwi;Ljava/lang/String;Ljava/lang/String;I)Lnwi;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move-object v1, v2

    .line 184
    :goto_5
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p0}, Lx0j;->a()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-lt p1, v2, :cond_b

    .line 193
    .line 194
    iget-object p1, v1, Lnwi;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p2, p1}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    invoke-static {p2}, Lae3;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0}, Lx0j;->a()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const/4 p2, 0x2

    .line 216
    new-array v2, p2, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object p1, v2, v3

    .line 219
    .line 220
    aput-object p0, v2, v4

    .line 221
    .line 222
    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string p1, "{BugReporting.addUserConsent} User consent with key \"%s\" was dropped as max allowed user consents reached. Please note that you can add up to %s user consents."

    .line 227
    .line 228
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {v0, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_6
    if-nez v1, :cond_c

    .line 236
    .line 237
    const-string p0, "{BugReporting.addUserConsent} User consent wasn\u2019t added. key can\'t be null or empty."

    .line 238
    .line 239
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    return-object v1
.end method

.method public a()V
    .locals 0

    .line 243
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    check-cast p0, Lomi;

    invoke-virtual {p0}, Lomi;->I()Z

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lj6i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lwwi;

    .line 10
    .line 11
    check-cast p0, La4j;

    .line 12
    .line 13
    iget-object v0, p0, La4j;->f:Loli;

    .line 14
    .line 15
    iget-object v0, v0, Loli;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lwwi;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, La4j;->f:Loli;

    .line 26
    .line 27
    iget-object p1, p1, Lwwi;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Loli;->b:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Loli;->e()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ge v1, p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Loli;->e()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lm1j;

    .line 50
    .line 51
    iget-object v0, p0, Loli;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lm1j;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void

    .line 60
    :sswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    check-cast p0, Lrwi;

    .line 63
    .line 64
    iget-object v0, p0, Lrwi;->s:Landroid/widget/ProgressBar;

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lrwi;->r:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lrwi;->r:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lrwi;->r:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :sswitch_1
    check-cast p1, Lksi;

    .line 87
    .line 88
    check-cast p0, Lgli;

    .line 89
    .line 90
    iget v0, p0, Lgli;->f:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    iput v0, p0, Lgli;->f:I

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "Received a view hierarchy inspection action, action value: "

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "LUCIQ-BR"

    .line 111
    .line 112
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lksi;->c:Lksi;

    .line 116
    .line 117
    if-eq p1, v0, :cond_1

    .line 118
    .line 119
    sget-object v0, Lksi;->b:Lksi;

    .line 120
    .line 121
    if-ne p1, v0, :cond_2

    .line 122
    .line 123
    :cond_1
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lfli;

    .line 134
    .line 135
    invoke-static {p0, p1}, Lgli;->l(Lgli;Lfli;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :sswitch_2
    check-cast p1, Ljw9;

    .line 140
    .line 141
    sget-object v0, Ljw9;->i:Ljw9;

    .line 142
    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    const-class p1, Lai/luciq/bug/BugPlugin;

    .line 146
    .line 147
    invoke-static {p1}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lai/luciq/bug/BugPlugin;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lt5d;->setState(I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v0, Llze;

    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-direct {v0, v1, v2}, Llze;-><init>(ILandroid/net/Uri;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lv06;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 173
    .line 174
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->S()V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    check-cast p0, Lxek;

    check-cast p2, Lvjg;

    check-cast p1, Li5k;

    .line 179
    new-instance v0, Lr3k;

    invoke-direct {v0, p0, p2}, Lr3k;-><init>(Lxek;Lvjg;)V

    .line 180
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lw4k;

    .line 181
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    move-result-object p1

    .line 182
    invoke-static {p1, v0}, Lmxj;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x2

    .line 183
    invoke-virtual {p0, p1, p2}, Ltkj;->m1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Lhck;->a:Landroid/os/UserManager;

    .line 2
    .line 3
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    new-instance v0, Lcah;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcah;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ls55;->a:Ls55;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ls55;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Lj6i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;Z)Lzfk;
    .locals 1

    .line 1
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkk9;

    .line 4
    .line 5
    new-instance v0, Lzfk;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, p2}, Lzfk;-><init>(Ljava/lang/String;Lkk9;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxhe;

    .line 4
    .line 5
    iget-object v0, p0, Lxhe;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lxhe;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lwek;

    .line 34
    .line 35
    iget v1, v0, Lwek;->a:I

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v0, v0, Lwek;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lxkk;

    .line 44
    .line 45
    invoke-virtual {v0}, Lxkk;->c()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    invoke-static {v0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lj6i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Error while saving screenshot: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "LUCIQ-Core"

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmeh;

    .line 6
    .line 7
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvjg;

    .line 10
    .line 11
    iget-object p0, p0, Lvjg;->a:Lvok;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvok;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lj6i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "adding comment got error: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "LUCIQ-FR"

    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Adding comment to feature request got error: "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1, v0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lmeh;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lmeh;->t(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p1, Ltfi;

    .line 62
    .line 63
    const-string p0, "LUCIQ-CR"

    .line 64
    .line 65
    const-string p1, "Something went wrong while uploading ANR logs"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "sending push notification token got error: "

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "LUCIQ-BR"

    .line 81
    .line 82
    invoke-static {v0, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public v(Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Saving screenshot file to: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "LUCIQ-Core"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lr7i;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lr7i;->k(Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lj6i;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 11
    .line 12
    check-cast p0, Lmeh;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "adding comment request succeeded, Response code: "

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "adding comment request succeeded, Response body: "

    .line 22
    .line 23
    const-string v3, "LUCIQ-FR"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v2}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {}, Lux9;->p()Lux9;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ledi;->b()Ledi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Ledi;->b()Ledi;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Ledi;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string v4, "last_activity"

    .line 89
    .line 90
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const-string p1, "Request response is null"

    .line 103
    .line 104
    invoke-static {v3, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lmeh;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "adding comment got JSONException: "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v3, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lmeh;->t(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance v0, Ljava/lang/Throwable;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "adding comment request got error with response code:"

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lmeh;->t(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void

    .line 177
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    const-string p1, "LUCIQ-CR"

    .line 180
    .line 181
    check-cast p0, Ltfi;

    .line 182
    .line 183
    iget-object v0, p0, Ltfi;->a:Ljava/lang/String;

    .line 184
    .line 185
    :try_start_1
    const-string v1, "ANR logs uploaded successfully"

    .line 186
    .line 187
    invoke-static {p1, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x3

    .line 191
    iput v1, p0, Ltfi;->e:I

    .line 192
    .line 193
    new-instance v2, Landroid/content/ContentValues;

    .line 194
    .line 195
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v3, "anr_upload_state"

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2}, Lzgi;->f(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lfpi;->h(Ltfi;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v1, "Error happened while uploading ANR: "

    .line 217
    .line 218
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, "attachments."

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    return-void

    .line 237
    :pswitch_2
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 238
    .line 239
    if-eqz p1, :cond_5

    .line 240
    .line 241
    const-string v0, "Sending push notification request Succeeded"

    .line 242
    .line 243
    const-string v2, "LUCIQ-BR"

    .line 244
    .line 245
    invoke-static {v2, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ne v0, v1, :cond_4

    .line 253
    .line 254
    check-cast p0, Luz7;

    .line 255
    .line 256
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Luz7;->x(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v0, "sending push notification token got error with response code: "

    .line 265
    .line 266
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_4
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
