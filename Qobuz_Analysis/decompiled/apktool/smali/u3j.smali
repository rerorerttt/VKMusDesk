.class public final Lu3j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Landroid/net/Uri;Ly5d;)V
    .locals 4

    .line 1
    const-string v0, "[InvocationRequestListenerImp#invoke] invoking..."

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lfw9;->j:Lfw9;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "[InvocationRequestListenerImp#invoke] CurrentActivity is null, returning..."

    .line 17
    .line 18
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lkgi;->A()Lkgi;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v2}, Lkgi;->C(Ly5d;Lsbj;)Lsbj;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lsbj;->c()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lsbj;->c()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v3, "[InvocationRequestListenerImp#invoke] Launching prompt options"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lkgi;->A()Lkgi;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Ly5d;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Lsbj;->c()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, p0, p1, v1}, Lkgi;->E(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    const-string v0, "[InvocationRequestListenerImp#invoke] invoking directly"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    new-array v0, v0, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p0, v0}, Ly5d;->a(Landroid/net/Uri;[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrui;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lrui;->b()Lrui;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v1, v1, Lrui;->r:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Li88;->H(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    invoke-static {}, Lrui;->b()Lrui;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lrui;->r:Z

    .line 38
    .line 39
    return v0
.end method

.method public static d()V
    .locals 1

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)V
    .locals 8

    .line 1
    invoke-static {}, Lmoi;->L()Lsef;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "LUCIQ-Core"

    .line 6
    .line 7
    const-string v2, "handleInvocationRequested() called with: screenShotUri = ["

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "] but session is not started yet!"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lmoi;->Z()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "] but SDK is Busy"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Liqi;->k()Liqi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Liqi;->p()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lmoi;->H()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x2

    .line 76
    const/4 v4, 0x4

    .line 77
    const/4 v5, 0x3

    .line 78
    const/4 v6, 0x1

    .line 79
    if-le v1, v6, :cond_2

    .line 80
    .line 81
    move v7, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v7, -0x1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ly5d;

    .line 95
    .line 96
    iget v0, v0, Ly5d;->g:I

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    if-eq v0, v6, :cond_5

    .line 101
    .line 102
    if-eq v0, v3, :cond_4

    .line 103
    .line 104
    if-eq v0, v5, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move v7, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move v7, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v7, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v7, v6

    .line 114
    :cond_7
    :goto_0
    if-ne v7, v4, :cond_8

    .line 115
    .line 116
    invoke-static {v3, v2}, Lxl3;->H(IZ)Ly5d;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_e

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-static {p1, p0}, Lu3j;->a(Landroid/net/Uri;Ly5d;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    if-nez p1, :cond_b

    .line 128
    .line 129
    invoke-static {}, Lu3j;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    if-eq v7, v6, :cond_9

    .line 138
    .line 139
    if-eq v7, v3, :cond_9

    .line 140
    .line 141
    if-eq v7, v5, :cond_9

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-static {}, Lu3j;->d()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lmoi;->H()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ly5d;

    .line 156
    .line 157
    new-instance v0, Li7i;

    .line 158
    .line 159
    invoke-direct {v0, p0, p1}, Li7i;-><init>(Lu3j;Ly5d;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lp6i;->i(Lh6j;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a
    invoke-static {}, Lu3j;->d()V

    .line 167
    .line 168
    .line 169
    new-instance p1, Ld3j;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Ld3j;-><init>(Lu3j;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lp6i;->i(Lh6j;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    if-eqz v7, :cond_d

    .line 179
    .line 180
    if-eq v7, v6, :cond_c

    .line 181
    .line 182
    if-eq v7, v3, :cond_c

    .line 183
    .line 184
    if-eq v7, v5, :cond_c

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_c
    invoke-static {}, Lu3j;->d()V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lmoi;->H()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ly5d;

    .line 199
    .line 200
    invoke-static {p1, p0}, Lu3j;->a(Landroid/net/Uri;Ly5d;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_d
    invoke-static {}, Lu3j;->d()V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lfw9;->j:Lfw9;

    .line 208
    .line 209
    invoke-virtual {p0}, Lfw9;->a()Landroid/app/Activity;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_e

    .line 214
    .line 215
    invoke-static {}, Lkgi;->A()Lkgi;

    .line 216
    .line 217
    .line 218
    invoke-static {p0, p1}, Lkgi;->D(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    :goto_1
    return-void
.end method
