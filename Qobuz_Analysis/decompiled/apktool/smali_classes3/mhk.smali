.class public final Lmhk;
.super Lkwa;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic f:Lxkk;


# direct methods
.method public constructor <init>(Lxkk;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmhk;->f:Lxkk;

    .line 5
    .line 6
    invoke-direct {p0}, Lkwa;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    sget-object v3, Lxkk;->v:Lpr9;

    .line 8
    .line 9
    const-string v4, "onCustomAction with action = %s"

    .line 10
    .line 11
    invoke-virtual {v3, v4, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v3, "Must be called from the main thread."

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iget-object p0, p0, Lmhk;->f:Lxkk;

    .line 23
    .line 24
    sparse-switch v1, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_0
    const-string v1, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    iget-object p1, p0, Lxkk;->e:Lp1c;

    .line 38
    .line 39
    iget-wide v0, p1, Lp1c;->c:J

    .line 40
    .line 41
    iget-object p1, p0, Lxkk;->n:Lxhe;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lxhe;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    add-long/2addr v6, v0

    .line 52
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p1}, Lxhe;->f()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 65
    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Lyva;

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Lyva;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lzw1;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lxhe;->r()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance v0, Lftj;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Lftj;-><init>(Lxhe;Lyva;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lxhe;->s(Lsvj;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_1
    const-string v1, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    iget-object p0, p0, Lxkk;->d:Lsgf;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lsgf;->b(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_2
    const-string v1, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-object p0, p0, Lxkk;->d:Lsgf;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lsgf;->b(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :sswitch_3
    const-string v1, "com.google.android.gms.cast.framework.action.REWIND"

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    iget-object p1, p0, Lxkk;->e:Lp1c;

    .line 137
    .line 138
    iget-wide v0, p1, Lp1c;->c:J

    .line 139
    .line 140
    neg-long v0, v0

    .line 141
    iget-object p1, p0, Lxkk;->n:Lxhe;

    .line 142
    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-virtual {p1}, Lxhe;->b()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    add-long/2addr v6, v0

    .line 151
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-virtual {p1}, Lxhe;->f()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 164
    .line 165
    if-nez p0, :cond_5

    .line 166
    .line 167
    :cond_4
    :goto_0
    return-void

    .line 168
    :cond_5
    new-instance p1, Lyva;

    .line 169
    .line 170
    invoke-direct {p1, v0, v1}, Lyva;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lzw1;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lxhe;->r()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    new-instance v0, Lftj;

    .line 187
    .line 188
    invoke-direct {v0, p0, p1}, Lftj;-><init>(Lxhe;Lyva;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lxhe;->s(Lsvj;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lxkk;->g:Landroid/content/ComponentName;

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    iget-object p0, p0, Lxkk;->a:Landroid/content/Context;

    .line 208
    .line 209
    const/16 v2, 0x22

    .line 210
    .line 211
    if-ge p1, v2, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v0}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-virtual {p0, v1, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lxkk;->v:Lpr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onMediaButtonEvent"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/KeyEvent;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x7f

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v0, 0x7e

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lmhk;->f:Lxkk;

    .line 38
    .line 39
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lxhe;->m()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lxkk;->v:Lpr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onPause"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmhk;->f:Lxkk;

    .line 12
    .line 13
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lxhe;->m()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lxkk;->v:Lpr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onPlay"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmhk;->f:Lxkk;

    .line 12
    .line 13
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lxhe;->m()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    sget-object v0, Lxkk;->v:Lpr9;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    sget-object v0, Lxkk;->v:Lpr9;

    .line 14
    .line 15
    const-string v2, "onSeekTo %d"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lmhk;->f:Lxkk;

    .line 21
    .line 22
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lyva;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lyva;-><init>(J)V

    .line 30
    .line 31
    .line 32
    const-string p1, "Must be called from the main thread."

    .line 33
    .line 34
    invoke-static {p1}, Lzw1;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lxhe;->r()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lftj;

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lftj;-><init>(Lxhe;Lyva;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lxhe;->s(Lsvj;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Lxkk;->v:Lpr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "onSkipToNext"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmhk;->f:Lxkk;

    .line 12
    .line 13
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v0, "Must be called from the main thread."

    .line 18
    .line 19
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lxhe;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lroj;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p0, v2, v1}, Lroj;-><init>(Lxhe;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lxhe;->s(Lsvj;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    sget-object v0, Lxkk;->v:Lpr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "onSkipToPrevious"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmhk;->f:Lxkk;

    .line 12
    .line 13
    iget-object p0, p0, Lxkk;->n:Lxhe;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v0, "Must be called from the main thread."

    .line 18
    .line 19
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lxhe;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lxhe;->q()Ld2g;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lroj;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, v1}, Lroj;-><init>(Lxhe;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lxhe;->s(Lsvj;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
