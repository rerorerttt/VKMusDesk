.class public Lai/luciq/chat/ui/ChatActivity;
.super Lpy1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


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
.method public final M()I
    .locals 0

    .line 1
    const p0, 0x7f0d010a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "chat_fragment"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lfy6;->A(Z)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lfy6;->e()Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Law4;

    .line 36
    .line 37
    invoke-virtual {v3}, Law4;->k()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v3, Lsw1;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lsw1;-><init>(Lfy6;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lq1j;

    .line 54
    .line 55
    invoke-direct {v1}, Lq1j;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "chat_number"

    .line 64
    .line 65
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f0a0338

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1, v1, v0, v2}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p1}, Lfy6;->D(I)Lbx6;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Luy6;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v3, v2, v2}, Lsw1;->n(ZZ)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v0, "Couldn\'t show Chat fragment due to "

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "LUCIQ-BR"

    .line 114
    .line 115
    invoke-static {p1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public final Q()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "chats_fragment"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Lr1j;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lbx6;->isResumed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v0}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const-string v2, "compose"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    :goto_0
    new-instance v2, Lr1j;

    .line 58
    .line 59
    invoke-direct {v2}, Lr1j;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "compose_key"

    .line 68
    .line 69
    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    const p0, 0x7f0a0338

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, v2, v1}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lsw1;->m()I

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ln1j;

    .line 6
    .line 7
    invoke-static {}, Lzwi;->A()Lzwi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lk12;->a:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgx6;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lfy6;->c:Lqy6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqy6;->K()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbx6;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lbx6;->onActivityResult(IILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-class v0, Lai/luciq/chat/ChatPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai/luciq/chat/ChatPlugin;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt5d;->setState(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lajf;->z()Lajf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lajf;->K()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lajf;->z()Lajf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lajf;->K()V

    .line 36
    .line 37
    .line 38
    const-string v0, "CUSTOM_FONT"

    .line 39
    .line 40
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const v0, 0x7f14024f

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v0, 0x7f140250

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, v0}, Ljb0;->setTheme(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ln1j;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lk12;-><init>(Lcy1;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lpy1;->m:Lk12;

    .line 62
    .line 63
    const-string v2, "chat_process"

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, v0, Ln1j;->c:I

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v3, -0x1

    .line 80
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 v2, 0xa0

    .line 85
    .line 86
    const/16 v3, 0xa1

    .line 87
    .line 88
    const/16 v4, 0xa4

    .line 89
    .line 90
    if-eq p1, v3, :cond_4

    .line 91
    .line 92
    const/16 v5, 0xa2

    .line 93
    .line 94
    if-eq p1, v5, :cond_5

    .line 95
    .line 96
    if-eq p1, v4, :cond_3

    .line 97
    .line 98
    move v5, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v5, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v5, v3

    .line 103
    :cond_5
    :goto_1
    if-ne v5, v2, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lnli;->v()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-lez p1, :cond_f

    .line 114
    .line 115
    iget-object p1, v0, Lk12;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    if-eqz p1, :cond_f

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lai/luciq/chat/ui/ChatActivity;

    .line 126
    .line 127
    if-eqz p1, :cond_f

    .line 128
    .line 129
    invoke-virtual {p1}, Lai/luciq/chat/ui/ChatActivity;->Q()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_6
    const/4 p1, 0x0

    .line 135
    const-string v2, "chat_number"

    .line 136
    .line 137
    if-ne v5, v3, :cond_9

    .line 138
    .line 139
    iget-object v1, v0, Lk12;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    if-eqz v1, :cond_f

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lai/luciq/chat/ui/ChatActivity;

    .line 150
    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_f

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, v0, Lk12;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lai/luciq/chat/ui/ChatActivity;

    .line 182
    .line 183
    :cond_7
    invoke-static {}, Lnli;->v()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-lez v2, :cond_8

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Lai/luciq/chat/ui/ChatActivity;->Q()V

    .line 196
    .line 197
    .line 198
    :cond_8
    if-eqz p1, :cond_f

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lai/luciq/chat/ui/ChatActivity;->P(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_9
    if-ne v5, v4, :cond_f

    .line 206
    .line 207
    iget-object v3, v0, Lk12;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 210
    .line 211
    if-eqz v3, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lai/luciq/chat/ui/ChatActivity;

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_f

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v6, "attachment"

    .line 244
    .line 245
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lr8i;

    .line 250
    .line 251
    iget-object v7, v0, Lk12;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    if-eqz v7, :cond_a

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lai/luciq/chat/ui/ChatActivity;

    .line 262
    .line 263
    :cond_a
    invoke-static {}, Lnli;->v()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-lez v7, :cond_b

    .line 272
    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    invoke-virtual {p1}, Lai/luciq/chat/ui/ChatActivity;->Q()V

    .line 276
    .line 277
    .line 278
    :cond_b
    if-eqz p1, :cond_f

    .line 279
    .line 280
    if-nez v3, :cond_c

    .line 281
    .line 282
    invoke-virtual {p1, v4}, Lai/luciq/chat/ui/ChatActivity;->P(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_c
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_f

    .line 291
    .line 292
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v7, v1}, Lfy6;->A(Z)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lfy6;->e()Ljava/util/HashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_d

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Law4;

    .line 318
    .line 319
    invoke-virtual {v8}, Law4;->k()V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_d
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v7, v7}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-instance v8, Lq1j;

    .line 332
    .line 333
    invoke-direct {v8}, Lq1j;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v9, Landroid/os/Bundle;

    .line 337
    .line 338
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v9}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 348
    .line 349
    .line 350
    const v2, 0x7f0a0338

    .line 351
    .line 352
    .line 353
    const-string v3, "chat_fragment"

    .line 354
    .line 355
    invoke-virtual {v7, v2, v8, v3, v1}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1, v2}, Lfy6;->D(I)Lbx6;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-eqz p1, :cond_e

    .line 367
    .line 368
    invoke-virtual {v7, v3}, Luy6;->e(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    invoke-virtual {v7}, Lsw1;->m()I

    .line 372
    .line 373
    .line 374
    :cond_f
    :goto_3
    iput v5, v0, Ln1j;->c:I

    .line 375
    .line 376
    :goto_4
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-instance v0, Liv2;

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    invoke-direct {v0, p0, v1}, Liv2;-><init>(Ljb0;I)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p1, Lfy6;->o:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    const-string p1, ""

    .line 392
    .line 393
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lmoi;->a0()V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lmoi;->J()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-static {}, Lmoi;->O()V

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x3

    .line 407
    new-array v0, v0, [F

    .line 408
    .line 409
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 410
    .line 411
    .line 412
    const/4 p1, 0x2

    .line 413
    aget v2, v0, p1

    .line 414
    .line 415
    const v3, 0x3f4ccccd    # 0.8f

    .line 416
    .line 417
    .line 418
    mul-float/2addr v2, v3

    .line 419
    aput v2, v0, p1

    .line 420
    .line 421
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const/high16 v2, -0x80000000

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lml7;->b:Lml7;

    .line 2
    .line 3
    sget-object v1, Luk7;->b:Luk7;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lwx7;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Llj3;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "chat_process"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "chat_number"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    check-cast p0, Ln1j;

    .line 29
    .line 30
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lai/luciq/chat/ui/ChatActivity;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_0
    invoke-static {}, Lnli;->v()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lai/luciq/chat/ui/ChatActivity;->Q()V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lai/luciq/chat/ui/ChatActivity;->P(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpy1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ln1j;

    .line 9
    .line 10
    invoke-static {}, Lywi;->a()Lywi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string p0, "notification"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/app/NotificationManager;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpy1;->m:Lk12;

    .line 2
    .line 3
    instance-of v1, v0, Ln1j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ln1j;

    .line 8
    .line 9
    iget v0, v0, Ln1j;->c:I

    .line 10
    .line 11
    const-string v1, "chat_process"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lpy1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpy1;->onStop()V

    .line 2
    .line 3
    .line 4
    const-class p0, Lai/luciq/chat/ChatPlugin;

    .line 5
    .line 6
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lai/luciq/chat/ChatPlugin;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lt5d;->getState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lt5d;->setState(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
