.class public final Lvyh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyyh;


# direct methods
.method public synthetic constructor <init>(Lyyh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvyh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvyh;->b:Lyyh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Lvyh;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Lcom/qobuz/android/mobile/app/widgets/recentlyplayed/RecentlyListenedAppWidgetProvider;

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object p0, p0, Lvyh;->b:Lyyh;

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    iget-object p0, p0, Lyyh;->a:Landroid/app/Application;

    .line 19
    .line 20
    invoke-static {p0, v3}, Lbd5;->x(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lyyh;->a:Landroid/app/Application;

    .line 30
    .line 31
    invoke-static {p0}, Lmoi;->N(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_0
    new-instance p1, Landroid/content/ComponentName;

    .line 45
    .line 46
    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const p1, 0x7f0a0396

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0, p1}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    sget-object p1, Lmrg;->a:Lkrg;

    .line 62
    .line 63
    const-string p2, "The app widget service refused to serve us"

    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p1, p0, p2, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v4

    .line 71
    :pswitch_1
    check-cast p1, Lja;

    .line 72
    .line 73
    iget-object p0, p0, Lyyh;->a:Landroid/app/Application;

    .line 74
    .line 75
    invoke-static {p0, v1}, Lbd5;->x(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-class p2, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;

    .line 79
    .line 80
    invoke-static {p0, p2}, Lbd5;->x(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const-class p2, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;

    .line 84
    .line 85
    invoke-static {p0, p2}, Lbd5;->x(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v3}, Lbd5;->x(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    instance-of p2, p1, Laa;

    .line 92
    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    instance-of p1, p1, Lka;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    :cond_2
    invoke-static {p0}, Ltse;->i(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-object v4

    .line 103
    :pswitch_2
    check-cast p1, Ljqa;

    .line 104
    .line 105
    iput-object p1, p0, Lyyh;->j:Ljqa;

    .line 106
    .line 107
    iget-object p1, p0, Lyyh;->a:Landroid/app/Application;

    .line 108
    .line 109
    iget-object p2, p0, Lyyh;->b:Lz9;

    .line 110
    .line 111
    iget-object v1, p2, Lz9;->s:Lw0g;

    .line 112
    .line 113
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v1, v1, Lb8;

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_4
    invoke-static {p1, v3}, Lbd5;->x(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lz9;->s:Lw0g;

    .line 127
    .line 128
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    instance-of p2, p2, Lb8;

    .line 133
    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_5
    iget-object p0, p0, Lyyh;->j:Ljqa;

    .line 139
    .line 140
    if-eqz p0, :cond_f

    .line 141
    .line 142
    invoke-static {p0}, Lqjh;->A(Ljqa;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {p0}, Lqjh;->r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v3, p0, Ljqa;->a:Lyoa;

    .line 151
    .line 152
    iget-object v3, v3, Lyoa;->d:Lhua;

    .line 153
    .line 154
    iget-object p0, p0, Ljqa;->b:Lyra;

    .line 155
    .line 156
    iget-object p0, p0, Lyra;->c:Ljava/util/List;

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    if-eqz p0, :cond_6

    .line 160
    .line 161
    move v0, v5

    .line 162
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance p0, Landroid/widget/RemoteViews;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const v7, 0x7f0d01cd

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    const p2, 0x7f0803b5

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    const p2, 0x7f0803b6

    .line 184
    .line 185
    .line 186
    :goto_1
    const v6, 0x7f0a0486

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v6, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 190
    .line 191
    .line 192
    const/16 p2, 0x78

    .line 193
    .line 194
    const/16 v6, 0xff

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    move v0, v6

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    move v0, p2

    .line 201
    :goto_2
    const v7, 0x7f0a0524

    .line 202
    .line 203
    .line 204
    const-string v8, "setAlpha"

    .line 205
    .line 206
    invoke-virtual {p0, v7, v8, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v7, 0x2

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    if-eq v0, v5, :cond_a

    .line 217
    .line 218
    if-ne v0, v7, :cond_9

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    const v0, 0x7f0803be

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    :goto_3
    const v0, 0x7f0803bd

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    if-eq v3, v5, :cond_d

    .line 239
    .line 240
    if-ne v3, v7, :cond_c

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    :goto_5
    move p2, v6

    .line 248
    :cond_e
    const v2, 0x7f0a04a4

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v2, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v2, v8, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {p0, p1, v1}, Lwda;->R(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p0}, Lwda;->g(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1, p0}, Ltse;->r(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    :goto_6
    move-object v2, v4

    .line 267
    :goto_7
    return-object v2

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
