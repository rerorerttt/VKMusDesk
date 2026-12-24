.class public Lloi;
.super Lsdi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public s:Lyui;

.field public t:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

.field public u:Lyq;

.field public v:Landroid/content/DialogInterface$OnClickListener;

.field public w:Lsji;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsdi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lsdi;->A(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a02ef

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object p1, p0, Lsdi;->q:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iget-object p1, p0, Lsdi;->p:Lwui;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lloi;->s:Lyui;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lwui;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p1, Lwui;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lwui;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p1, Lwui;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    const-string v5, ""

    .line 41
    .line 42
    if-ge p2, v3, :cond_1

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-lez p2, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lwui;->f:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lloi;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    new-instance p2, Lsji;

    .line 75
    .line 76
    invoke-direct {p2, p0, v3}, Lsji;-><init>(Lloi;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lloi;->v:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_0

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_0
    new-instance p2, Lrx7;

    .line 90
    .line 91
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p2, v2}, Lrx7;-><init>(Lgx6;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p2, Lrx7;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, p2, Lrx7;->c:Ljava/lang/String;

    .line 101
    .line 102
    iput-boolean v4, p2, Lrx7;->j:Z

    .line 103
    .line 104
    iget-object v0, p0, Lloi;->v:Landroid/content/DialogInterface$OnClickListener;

    .line 105
    .line 106
    iput-object p1, p2, Lrx7;->d:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p2, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 109
    .line 110
    iput-object v5, p2, Lrx7;->h:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v5, p2, Lrx7;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Lrx7;->b()Lyq;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lloi;->u:Lyq;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const/4 v2, 0x1

    .line 128
    if-le p2, v2, :cond_3

    .line 129
    .line 130
    iget-object p2, p1, Lwui;->f:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lwui;->f:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    if-eqz p0, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lloi;

    .line 157
    .line 158
    if-eqz p0, :cond_3

    .line 159
    .line 160
    new-instance v3, Lsji;

    .line 161
    .line 162
    invoke-direct {v3, p0, v4}, Lsji;-><init>(Lloi;I)V

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Lloi;->v:Landroid/content/DialogInterface$OnClickListener;

    .line 166
    .line 167
    new-instance v3, Lsji;

    .line 168
    .line 169
    invoke-direct {v3, p0, v2}, Lsji;-><init>(Lloi;I)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lloi;->w:Lsji;

    .line 173
    .line 174
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_2

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    new-instance v2, Lrx7;

    .line 182
    .line 183
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-direct {v2, v3}, Lrx7;-><init>(Lgx6;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v2, Lrx7;->b:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, v2, Lrx7;->c:Ljava/lang/String;

    .line 193
    .line 194
    iput-boolean v4, v2, Lrx7;->j:Z

    .line 195
    .line 196
    iget-object v0, p0, Lloi;->v:Landroid/content/DialogInterface$OnClickListener;

    .line 197
    .line 198
    iput-object p2, v2, Lrx7;->d:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v0, v2, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 201
    .line 202
    iget-object p2, p0, Lloi;->w:Lsji;

    .line 203
    .line 204
    iput-object p1, v2, Lrx7;->e:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p2, v2, Lrx7;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 207
    .line 208
    iput-object v5, v2, Lrx7;->i:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v5, v2, Lrx7;->h:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2}, Lrx7;->b()Lyq;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lloi;->u:Lyq;

    .line 217
    .line 218
    :cond_3
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsdi;->r:Lrdi;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v1, p0, Lsdi;->p:Lwui;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lrdi;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v1

    .line 21
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lwui;

    .line 30
    .line 31
    iget-object v5, v4, Lwui;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    iput-object v5, v4, Lwui;->c:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lsdi;->p:Lwui;

    .line 45
    .line 46
    iget-object v2, v0, Lwui;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lwui;->c:Ljava/lang/String;

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lloi;->s:Lyui;

    .line 59
    .line 60
    iget-object v2, p0, Lsdi;->p:Lwui;

    .line 61
    .line 62
    iget-object p0, p0, Lsdi;->r:Lrdi;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lwui;->i:Lkoi;

    .line 68
    .line 69
    if-eqz v3, :cond_9

    .line 70
    .line 71
    iget-object v3, v3, Lkoi;->a:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v3, Lkoi;

    .line 74
    .line 75
    if-eqz v3, :cond_9

    .line 76
    .line 77
    iget-object v3, v3, Lkoi;->a:Ljava/io/Serializable;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_9

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    iget-object v0, v0, Lk12;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lloi;

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    iget-object v2, v2, Lwui;->i:Lkoi;

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    iget-object v2, v2, Lkoi;->a:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast v2, Lkoi;

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    iget-object v2, v2, Lkoi;->a:Ljava/io/Serializable;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    iget-object v3, v0, Lloi;->t:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 120
    .line 121
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_a

    .line 126
    .line 127
    iget-object v4, v0, Lsdi;->r:Lrdi;

    .line 128
    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    const-string v5, "https://"

    .line 142
    .line 143
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_6

    .line 148
    .line 149
    const-string v5, "http://"

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_6
    :goto_1
    new-instance v5, Landroid/content/Intent;

    .line 163
    .line 164
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v6, "android.intent.action.VIEW"

    .line 169
    .line 170
    invoke-direct {v5, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v5, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-static {v4}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const v5, 0x7f1304c9

    .line 192
    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-static {v2, v5, v4, v6}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v4, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_2
    iget-object v0, v0, Lsdi;->r:Lrdi;

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->Q(Lrdi;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    iget-object v0, v0, Lk12;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lloi;

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    iget-object v2, v0, Lloi;->t:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 227
    .line 228
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    iget-object v3, v0, Lsdi;->r:Lrdi;

    .line 235
    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lf0j;->k(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Lsdi;->r:Lrdi;

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;->Q(Lrdi;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_3
    iget-object p0, p0, Lrdi;->d:Ljava/util/ArrayList;

    .line 253
    .line 254
    if-nez p0, :cond_b

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    move v2, v1

    .line 262
    :cond_c
    :goto_4
    if-ge v2, v0, :cond_d

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    check-cast v3, Lwui;

    .line 271
    .line 272
    iget-object v4, v3, Lwui;->f:Ljava/util/ArrayList;

    .line 273
    .line 274
    if-eqz v4, :cond_c

    .line 275
    .line 276
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/String;

    .line 281
    .line 282
    iput-object v4, v3, Lwui;->c:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_d
    :goto_5
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 6
    .line 7
    iput-object v0, p0, Lloi;->t:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    const-string p0, " must implement AnnouncementActivity"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lldh;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lsdi;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "announcement_item"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lwui;

    .line 25
    .line 26
    iput-object p1, p0, Lsdi;->p:Lwui;

    .line 27
    .line 28
    :cond_0
    new-instance p1, Lyui;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lloi;->s:Lyui;

    .line 34
    .line 35
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lloi;->u:Lyq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lloi;->u:Lyq;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lloi;->u:Lyq;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lloi;->u:Lyq;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lloi;->v:Landroid/content/DialogInterface$OnClickListener;

    .line 28
    .line 29
    iput-object v1, p0, Lloi;->w:Lsji;

    .line 30
    .line 31
    iput-object v1, p0, Lloi;->u:Lyq;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lloi;->s:Lyui;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iput-object v1, v0, Lk12;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    invoke-super {p0}, Lsdi;->onDestroy()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lloi;->t:Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 3
    .line 4
    invoke-super {p0}, Lbx6;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lloi;->u:Lyq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lloi;->u:Lyq;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lsdi;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lai/luciq/survey/announcements/ui/activity/AnnouncementActivity;

    .line 23
    .line 24
    iget-object v0, v0, Lpy1;->m:Lk12;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v0, Lvzi;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lvzi;->k(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lloi;->u:Lyq;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lloi;->u:Lyq;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d0116

    .line 2
    .line 3
    .line 4
    return p0
.end method
