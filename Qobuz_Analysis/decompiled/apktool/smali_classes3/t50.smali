.class public final synthetic Lt50;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqe3;
.implements Lcx3;
.implements Lnk9;
.implements Ly5c;
.implements Lta6;
.implements Lio/didomi/sdk/functionalinterfaces/DidomiCallable;
.implements Ln6c;
.implements Ls6c;
.implements Lcrg;
.implements Loda;
.implements Lhfa;
.implements Lxfa;
.implements Lud1;
.implements Lns3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt50;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public V(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li20;

    .line 8
    .line 9
    iget-object p0, p0, Li20;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Logg;

    .line 12
    .line 13
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Lr97;

    .line 21
    .line 22
    iget-object v0, p0, Lh97;->e:Lw60;

    .line 23
    .line 24
    iget-object v1, p0, Lh97;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Lr97;->d()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq v2, p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    if-eq v2, p0, :cond_0

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 42
    .line 43
    sget-object p0, Llkj;->a:Lgy;

    .line 44
    .line 45
    const-string v2, "getNoImplementationSignInIntent()"

    .line 46
    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3}, Lgy;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Llkj;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "com.google.android.gms.auth.NO_IMPL"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 63
    .line 64
    invoke-static {v1, v0}, Llkj;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 70
    .line 71
    sget-object p0, Llkj;->a:Lgy;

    .line 72
    .line 73
    const-string v2, "getFallbackSignInIntent()"

    .line 74
    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p0, v2, v3}, Lgy;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Llkj;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :goto_0
    const v0, 0x1b206

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/4 p0, 0x0

    .line 97
    throw p0
.end method

.method public a(Landroid/net/Uri;Ljava/util/Map;)[Lqa6;
    .locals 0

    .line 1
    iget-object p1, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Llu4;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcw6;

    .line 8
    .line 9
    iget-object p2, p1, Llu4;->c:Ljh2;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljh2;->i(Lcw6;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lidg;

    .line 18
    .line 19
    iget-object p1, p1, Llu4;->c:Ljh2;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljh2;->o(Lcw6;)Lndg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p2, p0, p1}, Lidg;-><init>(Lndg;Lcw6;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Lk72;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lk72;-><init>(Lcw6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    new-array p0, p0, [Lqa6;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    aput-object p2, p0, p1

    .line 40
    .line 41
    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmza;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lr2h;

    .line 8
    .line 9
    check-cast p1, Lkwc;

    .line 10
    .line 11
    iget-object v1, p0, Lr2h;->H:Lor7;

    .line 12
    .line 13
    invoke-virtual {v1}, Lor7;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lr2h;->a()Lq2h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lq2h;->c()Lq2h;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1}, Lor7;->j()Lzq7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lzq7;->v()Lxfh;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ln2h;

    .line 47
    .line 48
    iget-object v3, v2, Ln2h;->a:Lsyg;

    .line 49
    .line 50
    iget-object v4, v0, Lmza;->j:Lwee;

    .line 51
    .line 52
    iget-object v4, v4, Lwee;->h:Lwee;

    .line 53
    .line 54
    iget-object v3, v3, Lsyg;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lwee;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lsyg;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v4, v2, Ln2h;->a:Lsyg;

    .line 65
    .line 66
    iget v4, v4, Lsyg;->a:I

    .line 67
    .line 68
    iget v5, v3, Lsyg;->a:I

    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    new-instance v4, Ln2h;

    .line 73
    .line 74
    iget-object v2, v2, Ln2h;->b:Lir7;

    .line 75
    .line 76
    invoke-direct {v4, v3, v2}, Ln2h;-><init>(Lsyg;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lq2h;->a(Ln2h;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0, v2}, Lq2h;->a(Ln2h;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0}, Lq2h;->b()Lr2h;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_1
    invoke-virtual {p1, p0}, Lkwc;->L(Lr2h;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public b(Lkfa;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lxef;

    .line 5
    .line 6
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lurc;

    .line 9
    .line 10
    invoke-virtual {p1}, Lkfa;->K0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lkfa;->x:Lurc;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p1, Lkfa;->w:Lxef;

    .line 25
    .line 26
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    iput-object v4, p1, Lkfa;->w:Lxef;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iput-object p0, p1, Lkfa;->x:Lurc;

    .line 43
    .line 44
    iget-object v0, p1, Lkfa;->z:Lurc;

    .line 45
    .line 46
    iget-object v1, p1, Lkfa;->y:Lurc;

    .line 47
    .line 48
    invoke-virtual {p1, p0, v1}, Lkfa;->P0(Lurc;Lurc;)Lurc;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, p1, Lkfa;->z:Lurc;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lurc;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    xor-int/2addr p0, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move p0, v9

    .line 61
    :goto_0
    if-eqz v7, :cond_4

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v0, v9

    .line 67
    move v1, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    iget-object v0, p1, Lkfa;->u:Lxee;

    .line 70
    .line 71
    iget-object v10, p1, Lkfa;->v:Lxee;

    .line 72
    .line 73
    iget-object v1, p1, Lkfa;->t:Lir7;

    .line 74
    .line 75
    iget-object v2, p1, Lkfa;->s:Lir7;

    .line 76
    .line 77
    iget-object v3, p1, Lkfa;->z:Lurc;

    .line 78
    .line 79
    iget-object v5, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-static {v1, v2, v4, v3, v5}, Lkfa;->o1(Ljava/util/List;Ljava/util/List;Lxef;Lurc;Landroid/os/Bundle;)Lxee;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p1, Lkfa;->u:Lxee;

    .line 86
    .line 87
    iget-object v2, p1, Lkfa;->s:Lir7;

    .line 88
    .line 89
    iget-object v3, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 90
    .line 91
    iget-object v5, p1, Lkfa;->z:Lurc;

    .line 92
    .line 93
    invoke-virtual {p1}, Lkfa;->a1()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static/range {v1 .. v6}, Lkfa;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lxef;Lurc;I)Lxee;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p1, Lkfa;->v:Lxee;

    .line 102
    .line 103
    iget-object v1, p1, Lkfa;->u:Lxee;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    xor-int/2addr v0, v8

    .line 110
    iget-object v1, p1, Lkfa;->v:Lxee;

    .line 111
    .line 112
    invoke-virtual {v1, v10}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    xor-int/2addr v1, v8

    .line 117
    :goto_2
    if-eqz p0, :cond_5

    .line 118
    .line 119
    iget-object p0, p1, Lkfa;->i:Lqk9;

    .line 120
    .line 121
    new-instance v2, Lmea;

    .line 122
    .line 123
    const/16 v3, 0x10

    .line 124
    .line 125
    invoke-direct {v2, p1, v3}, Lmea;-><init>(Lkfa;I)V

    .line 126
    .line 127
    .line 128
    const/16 v3, 0xd

    .line 129
    .line 130
    invoke-virtual {p0, v3, v2}, Lqk9;->g(ILnk9;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    if-nez v7, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, p0, Laea;->e:Landroid/os/Handler;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ne v2, v3, :cond_6

    .line 153
    .line 154
    move v2, v8

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v2, v9

    .line 157
    :goto_3
    invoke-static {v2}, Loa2;->u(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Laea;->d:Lyda;

    .line 161
    .line 162
    invoke-interface {p0}, Lyda;->i()V

    .line 163
    .line 164
    .line 165
    :cond_7
    if-eqz v1, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, p0, Laea;->e:Landroid/os/Handler;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v1, v2, :cond_8

    .line 185
    .line 186
    move v1, v8

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move v1, v9

    .line 189
    :goto_4
    invoke-static {v1}, Loa2;->u(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Laea;->d:Lyda;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :cond_9
    if-eqz v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v0, p0, Laea;->e:Landroid/os/Handler;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne p1, v0, :cond_a

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move v8, v9

    .line 220
    :goto_5
    invoke-static {v8}, Loa2;->u(Z)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Laea;->d:Lyda;

    .line 224
    .line 225
    invoke-interface {p0}, Lyda;->t()V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_6
    return-void
.end method

.method public c(Lvm7;I)V
    .locals 4

    .line 1
    iget v0, p0, Lt50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt50;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkfa;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljqc;

    .line 13
    .line 14
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljqc;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, v1, Ljqc;->a:F

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Ljqc;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, v1, Ljqc;->b:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0, p2, v0}, Lvm7;->R0(Lmm7;ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast v1, Loma;

    .line 40
    .line 41
    iget-object v0, p0, Lkfa;->c:Lyfa;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v1, p0}, Loma;->c(I)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, v0, p2, p0}, Lvm7;->X0(Lmm7;ILandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    check-cast v1, Lr2h;

    .line 56
    .line 57
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 58
    .line 59
    invoke-virtual {v1}, Lr2h;->c()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, p0, p2, v0}, Lvm7;->Q(Lmm7;ILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast v1, Landroid/view/Surface;

    .line 68
    .line 69
    iget-object p0, p0, Lkfa;->c:Lyfa;

    .line 70
    .line 71
    invoke-interface {p1, p0, p2, v1}, Lvm7;->H0(Lmm7;ILandroid/view/Surface;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw8i;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwka;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lw8i;->q(Lwka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public call()V
    .locals 1

    .line 14
    iget-object v0, p0, Lt50;->b:Ljava/lang/Object;

    check-cast v0, Lio/didomi/sdk/Didomi;

    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lio/didomi/sdk/Didomi;->a(Lio/didomi/sdk/Didomi;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lb1i;Landroid/view/View;)Lb1i;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, p0, p2, p1}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->m(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Landroid/view/View;Landroid/view/View;Lb1i;)Lb1i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public e(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcw6;

    .line 8
    .line 9
    check-cast p1, Lfda;

    .line 10
    .line 11
    iget-object v1, p1, Lfda;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcw6;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lpda;->c(Lcw6;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v3

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, p0, v3}, Lfda;->c(Landroid/content/Context;Lcw6;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lfda;->d(Lcw6;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v3
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno3;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2, p0}, Lno3;->b(Lujg;JLjava/util/HashMap;)Lvok;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lt50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt50;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lct7;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p1, Lwrc;

    .line 15
    .line 16
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljtc;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljtc;->s()Lfka;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p1, v0, p0}, Lwrc;->q(ILfka;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lms;

    .line 33
    .line 34
    check-cast v1, Lr2h;

    .line 35
    .line 36
    check-cast p1, Lns;

    .line 37
    .line 38
    invoke-interface {p1, p0, v1}, Lns;->T(Lms;Lr2h;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p0, Lms;

    .line 43
    .line 44
    check-cast v1, Lrla;

    .line 45
    .line 46
    check-cast p1, Lns;

    .line 47
    .line 48
    invoke-interface {p1, p0, v1}, Lns;->v(Lms;Lrla;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast p0, Lms;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    check-cast p1, Lns;

    .line 57
    .line 58
    invoke-interface {p1, p0, v1}, Lns;->N(Lms;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast p0, Lms;

    .line 63
    .line 64
    check-cast v1, Ly94;

    .line 65
    .line 66
    check-cast p1, Lns;

    .line 67
    .line 68
    invoke-interface {p1, p0, v1}, Lns;->h0(Lms;Ly94;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    check-cast p0, Lms;

    .line 73
    .line 74
    check-cast v1, Lerh;

    .line 75
    .line 76
    check-cast p1, Lns;

    .line 77
    .line 78
    invoke-interface {p1, p0, v1}, Lns;->D(Lms;Lerh;)V

    .line 79
    .line 80
    .line 81
    iget v0, v1, Lerh;->a:I

    .line 82
    .line 83
    iget v2, v1, Lerh;->b:I

    .line 84
    .line 85
    iget v1, v1, Lerh;->c:F

    .line 86
    .line 87
    invoke-interface {p1, p0, v0, v2, v1}, Lns;->g0(Lms;IIF)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    check-cast p0, Lms;

    .line 92
    .line 93
    check-cast v1, Loma;

    .line 94
    .line 95
    check-cast p1, Lns;

    .line 96
    .line 97
    invoke-interface {p1, p0, v1}, Lns;->H(Lms;Loma;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_6
    check-cast p0, Lms;

    .line 102
    .line 103
    check-cast v1, Lv35;

    .line 104
    .line 105
    check-cast p1, Lns;

    .line 106
    .line 107
    invoke-interface {p1, p0, v1}, Lns;->C(Lms;Lv35;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_7
    check-cast p0, Lms;

    .line 112
    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    check-cast p1, Lns;

    .line 116
    .line 117
    invoke-interface {p1, p0, v1}, Lns;->h(Lms;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_8
    check-cast p0, Lms;

    .line 122
    .line 123
    check-cast v1, Ljqc;

    .line 124
    .line 125
    check-cast p1, Lns;

    .line 126
    .line 127
    invoke-interface {p1, p0, v1}, Lns;->l(Lms;Ljqc;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_9
    check-cast p0, Lms;

    .line 132
    .line 133
    check-cast v1, Lmdb;

    .line 134
    .line 135
    check-cast p1, Lns;

    .line 136
    .line 137
    invoke-interface {p1, p0, v1}, Lns;->o(Lms;Lmdb;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_a
    check-cast p0, Lms;

    .line 142
    .line 143
    check-cast v1, Lsf1;

    .line 144
    .line 145
    check-cast p1, Lns;

    .line 146
    .line 147
    invoke-interface {p1, p0, v1}, Lns;->z(Lms;Lsf1;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_b
    check-cast p0, Lms;

    .line 152
    .line 153
    check-cast v1, Lrj1;

    .line 154
    .line 155
    check-cast p1, Lns;

    .line 156
    .line 157
    invoke-interface {p1, p0, v1}, Lns;->P(Lms;Lrj1;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lujg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lpt5;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lpt5;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkda;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ledi;

    .line 8
    .line 9
    iget-object v1, v0, Lkda;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v2, v0, Lkda;->y:Lzo4;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v3}, Lp12;->y(Ledi;Lzo4;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
