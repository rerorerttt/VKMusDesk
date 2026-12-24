.class public final Lx4a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Logg;

.field public final d:I

.field public e:Z

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 4

    .line 1
    iput p3, p0, Lx4a;->a:I

    .line 2
    .line 3
    const-string v0, "appWidgetId"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p3, Laq7;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {p3, p1, v3}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lx4a;->b:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Logg;

    .line 22
    .line 23
    invoke-direct {p1, p3, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lx4a;->c:Logg;

    .line 27
    .line 28
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lx4a;->d:I

    .line 33
    .line 34
    const-string p1, "EXTRA_FLIPPER_MODE"

    .line 35
    .line 36
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lx4a;->e:Z

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lx4a;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    new-instance p3, Laq7;

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-direct {p3, p1, v3}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lx4a;->b:Landroid/content/Context;

    .line 60
    .line 61
    new-instance p1, Logg;

    .line 62
    .line 63
    invoke-direct {p1, p3, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lx4a;->c:Logg;

    .line 67
    .line 68
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lx4a;->d:I

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lx4a;->f:Ljava/util/ArrayList;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()Lu1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lx4a;->c:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv4a;

    .line 8
    .line 9
    check-cast p0, Lge4;

    .line 10
    .line 11
    iget-object p0, p0, Lge4;->S0:Lskd;

    .line 12
    .line 13
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu1a;

    .line 18
    .line 19
    return-object p0
.end method

.method public f(Landroid/widget/RemoteViews;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "EXTRA_SETTINGS"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string v2, "appWidgetId"

    .line 18
    .line 19
    iget p0, p0, Lx4a;->d:I

    .line 20
    .line 21
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const p0, 0x7f0a0517

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lx4a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx4a;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lx4a;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    iget p0, p0, Lx4a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-long p0, p1

    .line 7
    return-wide p0

    .line 8
    :pswitch_0
    int-to-long p0, p1

    .line 9
    return-wide p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    iget v0, p0, Lx4a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lx4a;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lx4a;->e:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f0d0140

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p0, 0x7f0d013e

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance v0, Landroid/widget/RemoteViews;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-boolean p0, p0, Lx4a;->e:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const p0, 0x7f0d0139

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const p0, 0x7f0d013c

    .line 38
    .line 39
    .line 40
    :goto_1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1, p0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lx4a;->a:I

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const v4, 0x7f0a063b

    .line 10
    .line 11
    .line 12
    const v5, 0x7f0a01d3

    .line 13
    .line 14
    .line 15
    const v6, 0x7f0d0137

    .line 16
    .line 17
    .line 18
    const-string v7, ""

    .line 19
    .line 20
    const v9, 0x7f0a0190

    .line 21
    .line 22
    .line 23
    const v10, 0x7f0a062b

    .line 24
    .line 25
    .line 26
    const v11, 0x7f0a03b2

    .line 27
    .line 28
    .line 29
    iget-object v12, v0, Lx4a;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v13, v0, Lx4a;->b:Landroid/content/Context;

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lp4d;

    .line 51
    .line 52
    instance-of v2, v1, Lo4d;

    .line 53
    .line 54
    if-eqz v2, :cond_f

    .line 55
    .line 56
    iget-boolean v0, v0, Lx4a;->e:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const v0, 0x7f0d013f

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const v0, 0x7f0d013d

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance v2, Landroid/widget/RemoteViews;

    .line 68
    .line 69
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lo4d;

    .line 77
    .line 78
    iget-object v0, v1, Lo4d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 79
    .line 80
    new-instance v1, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 93
    .line 94
    iget-object v6, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 95
    .line 96
    iget-object v12, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const-string v15, "EXTRA_PLAYLIST_ITEM_ID"

    .line 103
    .line 104
    invoke-virtual {v3, v15, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->g:Ljava/lang/Long;

    .line 113
    .line 114
    const/16 v18, 0x1

    .line 115
    .line 116
    invoke-static {v4}, Lrbj;->X(Ljava/lang/Long;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    long-to-int v4, v14

    .line 121
    invoke-static {v13, v4}, Ldrd;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v14, 0x2

    .line 126
    new-array v14, v14, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v3, v14, v17

    .line 129
    .line 130
    aput-object v4, v14, v18

    .line 131
    .line 132
    const v3, 0x7f130af2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v3, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v11, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v10, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v9, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Ly2d;->a:Ly2d;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lgs5;->a:Lgs5;

    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    if-eqz v8, :cond_3

    .line 169
    .line 170
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    if-nez v12, :cond_6

    .line 184
    .line 185
    if-nez v6, :cond_5

    .line 186
    .line 187
    if-nez v5, :cond_4

    .line 188
    .line 189
    move-object v3, v4

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move-object v3, v5

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move-object v3, v6

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    move-object v3, v12

    .line 196
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move/from16 v9, v18

    .line 201
    .line 202
    if-le v3, v9, :cond_7

    .line 203
    .line 204
    new-instance v3, Landroid/util/Size;

    .line 205
    .line 206
    const/16 v9, 0x4a

    .line 207
    .line 208
    invoke-static {v9}, Lnp7;->V(I)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-static {v9}, Lnp7;->V(I)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-direct {v3, v10, v9}, Landroid/util/Size;-><init>(II)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    new-instance v3, Landroid/util/Size;

    .line 221
    .line 222
    const/16 v9, 0x7c

    .line 223
    .line 224
    invoke-static {v9}, Lnp7;->V(I)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    const/16 v10, 0x3c

    .line 229
    .line 230
    invoke-static {v10}, Lnp7;->V(I)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-direct {v3, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v0, v1}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_8
    :goto_3
    move/from16 v0, v17

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    if-eqz v8, :cond_a

    .line 251
    .line 252
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    goto :goto_3

    .line 265
    :cond_a
    if-nez v12, :cond_c

    .line 266
    .line 267
    if-nez v6, :cond_b

    .line 268
    .line 269
    if-nez v5, :cond_8

    .line 270
    .line 271
    move-object v5, v4

    .line 272
    goto :goto_3

    .line 273
    :cond_b
    move-object v5, v6

    .line 274
    goto :goto_3

    .line 275
    :cond_c
    move-object v5, v12

    .line 276
    goto :goto_3

    .line 277
    :goto_4
    new-array v0, v0, [Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, [Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x4

    .line 289
    :try_start_0
    invoke-static {v1, v0}, Lyu0;->x0(I[Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    const/16 v4, 0xa

    .line 296
    .line 297
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Ljava/lang/String;

    .line 319
    .line 320
    if-nez v4, :cond_d

    .line 321
    .line 322
    move-object v4, v7

    .line 323
    :cond_d
    new-instance v5, Lwp7;

    .line 324
    .line 325
    invoke-direct {v5, v13}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    iput-object v4, v5, Lwp7;->c:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    new-instance v9, Luqf;

    .line 339
    .line 340
    new-instance v10, Lo55;

    .line 341
    .line 342
    invoke-direct {v10, v6}, Lo55;-><init>(I)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Lo55;

    .line 346
    .line 347
    invoke-direct {v6, v8}, Lo55;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v9, v10, v6}, Luqf;-><init>(Lbd5;Lbd5;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v9}, Lwp7;->c(Luqf;)V

    .line 354
    .line 355
    .line 356
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 357
    .line 358
    iput-object v6, v5, Lwp7;->l:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v5}, Lwp7;->a()Lxp7;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v13, v5, v4}, Lec7;->w(Landroid/content/Context;Lxp7;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    invoke-static {v2, v1}, Lt3e;->n(Landroid/widget/RemoteViews;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    .line 374
    .line 375
    :catch_0
    move-object/from16 v16, v2

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_f
    sget-object v0, Ln4d;->a:Ln4d;

    .line 379
    .line 380
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    new-instance v0, Landroid/widget/RemoteViews;

    .line 387
    .line 388
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v0, v1, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    const v1, 0x7f130ae5

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v5, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v16, v0

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 412
    .line 413
    .line 414
    :goto_6
    return-object v16

    .line 415
    :pswitch_0
    iget-boolean v2, v0, Lx4a;->e:Z

    .line 416
    .line 417
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-lt v1, v8, :cond_11

    .line 422
    .line 423
    goto/16 :goto_a

    .line 424
    .line 425
    :cond_11
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Lu4a;

    .line 430
    .line 431
    instance-of v12, v8, Lt4a;

    .line 432
    .line 433
    const v14, 0x7f0a0263

    .line 434
    .line 435
    .line 436
    const-string v15, "EXTRA_OPEN_APP"

    .line 437
    .line 438
    if-eqz v12, :cond_18

    .line 439
    .line 440
    if-eqz v2, :cond_12

    .line 441
    .line 442
    const v1, 0x7f0d0138

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_12
    if-nez v1, :cond_13

    .line 447
    .line 448
    const v1, 0x7f0d013a

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    const v1, 0x7f0d013b

    .line 453
    .line 454
    .line 455
    :goto_7
    new-instance v3, Landroid/widget/RemoteViews;

    .line 456
    .line 457
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-direct {v3, v4, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    check-cast v8, Lt4a;

    .line 465
    .line 466
    iget-object v1, v8, Lt4a;->a:Lmy0;

    .line 467
    .line 468
    new-instance v4, Landroid/content/Intent;

    .line 469
    .line 470
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v5, Landroid/os/Bundle;

    .line 474
    .line 475
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v6, "EXTRA_MAGAZINE_ITEM_ID"

    .line 479
    .line 480
    iget-object v8, v1, Lmy0;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v11, v4}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 489
    .line 490
    .line 491
    const v5, 0x7f0a0175

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v5, v4}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lx4a;->a()Lu1a;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    iget-object v4, v4, Lu1a;->g:Lf7e;

    .line 502
    .line 503
    iget-object v4, v4, Lf7e;->a:Lu0g;

    .line 504
    .line 505
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lvue;

    .line 510
    .line 511
    iget-object v6, v1, Lmy0;->d:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v4, v6}, Lvue;->a(Lvue;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-nez v4, :cond_14

    .line 518
    .line 519
    move-object v4, v7

    .line 520
    :cond_14
    const v6, 0x7f0a0660

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v1, Lmy0;->b:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v3, v10, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1}, Ldg5;->L(Lmy0;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v4, :cond_15

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_15
    move-object v7, v4

    .line 539
    :goto_8
    invoke-virtual {v3, v9, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    new-instance v4, Landroid/util/Size;

    .line 543
    .line 544
    const/16 v6, 0x640

    .line 545
    .line 546
    invoke-static {v6}, Lnp7;->V(I)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    const/16 v7, 0x384

    .line 551
    .line 552
    invoke-static {v7}, Lnp7;->V(I)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v1, Lmy0;->g:Lez0;

    .line 560
    .line 561
    if-eqz v1, :cond_16

    .line 562
    .line 563
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-virtual {v1, v6}, Lez0;->a(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v1, v13, v4}, Ll11;->P(Ljava/lang/String;Landroid/content/Context;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 572
    .line 573
    .line 574
    move-result-object v16

    .line 575
    :cond_16
    move-object/from16 v1, v16

    .line 576
    .line 577
    invoke-virtual {v3, v5, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 578
    .line 579
    .line 580
    if-nez v2, :cond_17

    .line 581
    .line 582
    new-instance v1, Landroid/content/Intent;

    .line 583
    .line 584
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 585
    .line 586
    .line 587
    new-instance v2, Landroid/os/Bundle;

    .line 588
    .line 589
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 590
    .line 591
    .line 592
    const/4 v9, 0x1

    .line 593
    invoke-virtual {v2, v15, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v14, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v3}, Lx4a;->f(Landroid/widget/RemoteViews;)V

    .line 603
    .line 604
    .line 605
    :cond_17
    move-object/from16 v16, v3

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_18
    instance-of v1, v8, Ls4a;

    .line 609
    .line 610
    if-eqz v1, :cond_1b

    .line 611
    .line 612
    new-instance v1, Landroid/widget/RemoteViews;

    .line 613
    .line 614
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-direct {v1, v7, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 619
    .line 620
    .line 621
    check-cast v8, Ls4a;

    .line 622
    .line 623
    iget v6, v8, Ls4a;->a:I

    .line 624
    .line 625
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v1, v5, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    iget-boolean v5, v8, Ls4a;->b:Z

    .line 633
    .line 634
    if-eqz v5, :cond_19

    .line 635
    .line 636
    const/4 v3, 0x0

    .line 637
    :cond_19
    const v5, 0x7f0a04a2

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v5, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 641
    .line 642
    .line 643
    if-eqz v2, :cond_1a

    .line 644
    .line 645
    const/4 v2, 0x4

    .line 646
    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 647
    .line 648
    .line 649
    const/4 v9, 0x1

    .line 650
    goto :goto_9

    .line 651
    :cond_1a
    const/4 v2, 0x0

    .line 652
    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Landroid/content/Intent;

    .line 656
    .line 657
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 658
    .line 659
    .line 660
    new-instance v3, Landroid/os/Bundle;

    .line 661
    .line 662
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 663
    .line 664
    .line 665
    const/4 v9, 0x1

    .line 666
    invoke-virtual {v3, v15, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v14, v2}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lx4a;->f(Landroid/widget/RemoteViews;)V

    .line 676
    .line 677
    .line 678
    :goto_9
    new-instance v2, Landroid/content/Intent;

    .line 679
    .line 680
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 681
    .line 682
    .line 683
    new-instance v3, Landroid/os/Bundle;

    .line 684
    .line 685
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string v4, "EXTRA_REFRESH_DATA"

    .line 689
    .line 690
    invoke-virtual {v3, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 691
    .line 692
    .line 693
    const-string v4, "appWidgetId"

    .line 694
    .line 695
    iget v0, v0, Lx4a;->d:I

    .line 696
    .line 697
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v5, v2}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v16, v1

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_1b
    invoke-static {}, Lmi2;->f()V

    .line 710
    .line 711
    .line 712
    :goto_a
    return-object v16

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    iget p0, p0, Lx4a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x4

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasStableIds()Z
    .locals 0

    .line 1
    iget p0, p0, Lx4a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    iget p0, p0, Lx4a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onDataSetChanged()V
    .locals 10

    .line 1
    iget v0, p0, Lx4a;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lgs5;->a:Lgs5;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lx4a;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lq8a;

    .line 16
    .line 17
    const/16 v7, 0x1d

    .line 18
    .line 19
    invoke-direct {v0, p0, v5, v7}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lamd;->n(Ls17;)Lpyh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v7, v0, Lmyh;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    instance-of v7, v0, Lnyh;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    check-cast v0, Lnyh;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v5

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lnyh;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v5

    .line 48
    :goto_1
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v3, v0

    .line 52
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lx4a;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, Lmoi;->N(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v0, v5

    .line 69
    :goto_3
    if-nez v0, :cond_5

    .line 70
    .line 71
    :goto_4
    move-object v0, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :try_start_0
    iget v7, p0, Lx4a;->d:I

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_5

    .line 80
    :catch_0
    move-exception v0

    .line 81
    sget-object v7, Lmrg;->a:Lkrg;

    .line 82
    .line 83
    const-string v8, "The app widget service refused to serve us"

    .line 84
    .line 85
    new-array v9, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v7, v0, v8, v9}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_5
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const-string v7, "appWidgetMaxHeight"

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move-object v7, v5

    .line 105
    :goto_6
    if-eqz v0, :cond_7

    .line 106
    .line 107
    const-string v5, "appWidgetMinWidth"

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_7
    if-eqz v7, :cond_9

    .line 118
    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v7, 0x12c

    .line 126
    .line 127
    if-lt v0, v7, :cond_8

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ge v0, v7, :cond_9

    .line 134
    .line 135
    :cond_8
    move v2, v4

    .line 136
    :cond_9
    iput-boolean v2, p0, Lx4a;->e:Z

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_a

    .line 143
    .line 144
    sget-object p0, Ln4d;->a:Ln4d;

    .line 145
    .line 146
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v3, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 174
    .line 175
    new-instance v2, Lo4d;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Lo4d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_b
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    :goto_8
    return-void

    .line 188
    :pswitch_0
    new-instance v0, Lsp5;

    .line 189
    .line 190
    const/16 v7, 0x19

    .line 191
    .line 192
    invoke-direct {v0, p0, v5, v7}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lamd;->n(Ls17;)Lpyh;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    instance-of v0, p0, Lmyh;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    goto/16 :goto_10

    .line 204
    .line 205
    :cond_c
    instance-of v0, p0, Lnyh;

    .line 206
    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    check-cast p0, Lnyh;

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_d
    move-object p0, v5

    .line 213
    :goto_9
    if-eqz p0, :cond_e

    .line 214
    .line 215
    iget-object p0, p0, Lnyh;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lbqe;

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_e
    move-object p0, v5

    .line 221
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 222
    .line 223
    .line 224
    if-eqz p0, :cond_11

    .line 225
    .line 226
    instance-of v0, p0, Laqe;

    .line 227
    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    move-object v0, p0

    .line 231
    check-cast v0, Laqe;

    .line 232
    .line 233
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_f
    instance-of v0, p0, Lzpe;

    .line 237
    .line 238
    if-eqz v0, :cond_10

    .line 239
    .line 240
    move-object v0, p0

    .line 241
    check-cast v0, Lzpe;

    .line 242
    .line 243
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 244
    .line 245
    :goto_b
    move-object v5, v0

    .line 246
    check-cast v5, Ljava/util/List;

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 250
    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_11
    :goto_c
    if-nez v5, :cond_12

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_12
    move-object v3, v5

    .line 257
    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_14

    .line 262
    .line 263
    new-instance p0, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {v3, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_13

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lmy0;

    .line 287
    .line 288
    new-instance v2, Lt4a;

    .line 289
    .line 290
    invoke-direct {v2, v1}, Lt4a;-><init>(Lmy0;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_13
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_14
    instance-of v0, p0, Laqe;

    .line 302
    .line 303
    if-eqz v0, :cond_15

    .line 304
    .line 305
    new-instance p0, Ls4a;

    .line 306
    .line 307
    const v0, 0x7f130ae5

    .line 308
    .line 309
    .line 310
    invoke-direct {p0, v0, v2}, Ls4a;-><init>(IZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_15
    if-eqz p0, :cond_17

    .line 318
    .line 319
    instance-of p0, p0, Lzpe;

    .line 320
    .line 321
    if-eqz p0, :cond_16

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_16
    invoke-static {}, Lmi2;->f()V

    .line 325
    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_17
    :goto_f
    new-instance p0, Ls4a;

    .line 329
    .line 330
    const v0, 0x7f130ae2

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, v0, v4}, Ls4a;-><init>(IZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :goto_10
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    iget p0, p0, Lx4a;->a:I

    .line 2
    .line 3
    return-void
.end method
