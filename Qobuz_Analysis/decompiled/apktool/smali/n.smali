.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyvi;
.implements Lnk9;
.implements Lcom/braze/IBrazeEndpointProvider;
.implements Lsdg;
.implements Lmx4;
.implements Lsj3;
.implements Lcx3;
.implements Lsw4;
.implements Los3;
.implements Lile;
.implements Lok9;
.implements Lxfa;
.implements Lfxa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Ln;->a:I

    iput-object p2, p0, Ln;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqk9;Lvee;)V
    .locals 0

    .line 1
    const/16 p2, 0x1b

    .line 2
    .line 3
    iput p2, p0, Ln;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Object;)Lujg;
    .locals 5

    .line 1
    iget v0, p0, Ln;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkm6;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p1, p0, Lkm6;->d:Lho3;

    .line 13
    .line 14
    invoke-virtual {p1}, Lho3;->b()Lujg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lkm6;->e:Lho3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lho3;->b()Lujg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Lujg;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    invoke-static {v1}, Li5e;->Y([Lujg;)Lvok;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lkm6;->c:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v3, Lpo3;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {v3, p0, p1, v0, v4}, Lpo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p0, Lmo3;

    .line 51
    .line 52
    check-cast p1, Ljo3;

    .line 53
    .line 54
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcqi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzl7;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lai/luciq/apm/APMPlugin;->e(Lzl7;Lcqi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ln;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvf1;

    .line 9
    .line 10
    check-cast p1, Lphf;

    .line 11
    .line 12
    sget-object v0, Lphf;->b:Lphf;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p0, Lvf1;->a:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lvf1;->C()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lfa4;->e()Lfa4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Loze;->a:Loze;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lv06;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lajf;->z()Lajf;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lrui;->b()Lrui;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p1, Lrui;->j:Z

    .line 48
    .line 49
    iget-object p1, p0, Lvf1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lwfj;

    .line 52
    .line 53
    invoke-virtual {p1}, Lwfj;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwfj;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_0
    check-cast p0, Lrr;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lrr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lkfa;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Ln;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lnq3;

    .line 8
    .line 9
    iget-object v2, v0, Lnq3;->c:Lvm7;

    .line 10
    .line 11
    iget-object v3, v1, Lkfa;->e:Lvhf;

    .line 12
    .line 13
    iget-object v4, v1, Lkfa;->D:Lvm7;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const-string v0, "MCImplBase"

    .line 18
    .line 19
    const-string v2, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    .line 20
    .line 21
    invoke-static {v0, v2}, Lng0;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lkfa;->W0()Laea;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Laea;->b()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object v4, v0, Lnq3;->n:Lir7;

    .line 34
    .line 35
    iget-object v5, v0, Lnq3;->i:Landroid/os/Bundle;

    .line 36
    .line 37
    iput-object v2, v1, Lkfa;->D:Lvm7;

    .line 38
    .line 39
    iget-object v6, v0, Lnq3;->j:Ljtc;

    .line 40
    .line 41
    iput-object v6, v1, Lkfa;->q:Ljtc;

    .line 42
    .line 43
    iget-object v6, v0, Lnq3;->d:Landroid/app/PendingIntent;

    .line 44
    .line 45
    iput-object v6, v1, Lkfa;->r:Landroid/app/PendingIntent;

    .line 46
    .line 47
    iget-object v6, v0, Lnq3;->e:Lxef;

    .line 48
    .line 49
    iput-object v6, v1, Lkfa;->w:Lxef;

    .line 50
    .line 51
    iget-object v6, v0, Lnq3;->f:Lurc;

    .line 52
    .line 53
    iput-object v6, v1, Lkfa;->x:Lurc;

    .line 54
    .line 55
    iget-object v7, v0, Lnq3;->g:Lurc;

    .line 56
    .line 57
    iput-object v7, v1, Lkfa;->y:Lurc;

    .line 58
    .line 59
    invoke-virtual {v1, v6, v7}, Lkfa;->P0(Lurc;Lurc;)Lurc;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v1, Lkfa;->z:Lurc;

    .line 64
    .line 65
    iget-object v7, v0, Lnq3;->k:Lir7;

    .line 66
    .line 67
    iput-object v7, v1, Lkfa;->s:Lir7;

    .line 68
    .line 69
    iget-object v8, v0, Lnq3;->l:Lir7;

    .line 70
    .line 71
    iput-object v8, v1, Lkfa;->t:Lir7;

    .line 72
    .line 73
    iget-object v9, v1, Lkfa;->w:Lxef;

    .line 74
    .line 75
    invoke-static {v8, v7, v9, v6, v5}, Lkfa;->o1(Ljava/util/List;Ljava/util/List;Lxef;Lurc;Landroid/os/Bundle;)Lxee;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iput-object v10, v1, Lkfa;->u:Lxee;

    .line 80
    .line 81
    iget-object v11, v1, Lkfa;->s:Lir7;

    .line 82
    .line 83
    iget-object v12, v0, Lnq3;->i:Landroid/os/Bundle;

    .line 84
    .line 85
    iget-object v13, v1, Lkfa;->w:Lxef;

    .line 86
    .line 87
    iget-object v14, v1, Lkfa;->z:Lurc;

    .line 88
    .line 89
    iget v15, v0, Lnq3;->b:I

    .line 90
    .line 91
    invoke-static/range {v10 .. v15}, Lkfa;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lxef;Lurc;I)Lxee;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v1, Lkfa;->v:Lxee;

    .line 96
    .line 97
    new-instance v6, Lsi3;

    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    invoke-direct {v6, v7}, Lsi3;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    move v8, v7

    .line 105
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ge v8, v9, :cond_2

    .line 110
    .line 111
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lyf3;

    .line 116
    .line 117
    iget-object v10, v9, Lyf3;->a:Lwef;

    .line 118
    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    iget v11, v10, Lwef;->a:I

    .line 122
    .line 123
    if-nez v11, :cond_1

    .line 124
    .line 125
    iget-object v10, v10, Lwef;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v10, v9}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 128
    .line 129
    .line 130
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/4 v4, 0x1

    .line 134
    invoke-virtual {v6, v4}, Lsi3;->b(Z)Lcfe;

    .line 135
    .line 136
    .line 137
    iget-object v4, v0, Lnq3;->m:Landroid/media/session/MediaSession$Token;

    .line 138
    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    iget-object v4, v3, Lvhf;->a:Luhf;

    .line 142
    .line 143
    invoke-interface {v4}, Luhf;->k()Landroid/media/session/MediaSession$Token;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_3
    move-object v15, v4

    .line 148
    if-eqz v15, :cond_4

    .line 149
    .line 150
    new-instance v4, Landroid/media/session/MediaController;

    .line 151
    .line 152
    iget-object v6, v1, Lkfa;->d:Landroid/content/Context;

    .line 153
    .line 154
    invoke-direct {v4, v6, v15}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 155
    .line 156
    .line 157
    iput-object v4, v1, Lkfa;->E:Landroid/media/session/MediaController;

    .line 158
    .line 159
    :cond_4
    :try_start_0
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v4, v1, Lkfa;->g:Lxea;

    .line 164
    .line 165
    invoke-interface {v2, v4, v7}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    new-instance v8, Lvhf;

    .line 169
    .line 170
    iget-object v2, v3, Lvhf;->a:Luhf;

    .line 171
    .line 172
    invoke-interface {v2}, Luhf;->a()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    iget v10, v0, Lnq3;->a:I

    .line 177
    .line 178
    iget v11, v0, Lnq3;->b:I

    .line 179
    .line 180
    iget-object v2, v3, Lvhf;->a:Luhf;

    .line 181
    .line 182
    invoke-interface {v2}, Luhf;->f()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    iget-object v13, v0, Lnq3;->c:Lvm7;

    .line 187
    .line 188
    iget-object v14, v0, Lnq3;->h:Landroid/os/Bundle;

    .line 189
    .line 190
    iget-object v0, v0, Lnq3;->o:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v16, v0

    .line 193
    .line 194
    invoke-direct/range {v8 .. v16}, Lvhf;-><init>(IIILjava/lang/String;Lvm7;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v8, v1, Lkfa;->n:Lvhf;

    .line 198
    .line 199
    iput-object v5, v1, Lkfa;->I:Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-virtual {v1}, Lkfa;->W0()Laea;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Laea;->P0()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    invoke-virtual {v1}, Lkfa;->W0()Laea;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Laea;->b()V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-void
.end method

.method public c(Lqkd;)V
    .locals 6

    .line 1
    iget v0, p0, Ln;->a:I

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lj54;

    .line 12
    .line 13
    invoke-interface {p1}, Lqkd;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lpm6;

    .line 18
    .line 19
    const-string v0, "firebase"

    .line 20
    .line 21
    check-cast p1, Lshe;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lshe;->b(Ljava/lang/String;)Lkm6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lkm6;->k:Lqy6;

    .line 28
    .line 29
    iget-object v0, p1, Lqy6;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lqy6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lho3;

    .line 39
    .line 40
    invoke-virtual {v0}, Lho3;->b()Lujg;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p1, Lqy6;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    new-instance v4, Lpo3;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-direct {v4, p1, v0, p0, v5}, Lpo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lujg;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    check-cast p0, Li54;

    .line 62
    .line 63
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Li54;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-interface {p1}, Lqkd;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Li54;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljo6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkfa;

    .line 4
    .line 5
    check-cast p1, Lwrc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkfa;->W0()Laea;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lvrc;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lvrc;-><init>(Ljo6;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lwrc;->A(Lyrc;Lvrc;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Lcwa;I)V
    .locals 1

    .line 1
    iget v0, p0, Ln;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lurc;

    .line 9
    .line 10
    invoke-interface {p1, p2, p0}, Lcwa;->k(ILurc;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lir7;

    .line 15
    .line 16
    invoke-interface {p1, p2, p0}, Lcwa;->d(ILjava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Ln;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lujg;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILsyg;[I)Lxee;
    .locals 0

    .line 1
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqw4;

    .line 4
    .line 5
    invoke-static {p1, p2, p0, p3}, Lnw4;->d(ILsyg;Lqw4;[I)Lxee;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls17;

    .line 4
    .line 5
    sget-object v0, Lcvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcvf;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lae3;->H0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lcvf;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ln;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loma;

    .line 9
    .line 10
    check-cast p1, Lwrc;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lwrc;->F(Loma;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p0, Lms;

    .line 17
    .line 18
    check-cast p1, Lns;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lns;->u(Lms;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    check-cast p0, Lv35;

    .line 25
    .line 26
    check-cast p1, Lwrc;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Lwrc;->R(Lv35;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_2
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 36
    .line 37
    check-cast p1, Lwrc;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 43
    .line 44
    iget-boolean p0, p0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Lwrc;->C(IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public j(JLkic;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnz6;

    .line 4
    .line 5
    iget-object p0, p0, Lnz6;->J:[Lrzg;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lo58;->S(JLkic;[Lrzg;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s(Laoi;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Ln;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 8
    .line 9
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-class v4, Lgl6;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Laoi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lgl6;

    .line 23
    .line 24
    const-class v4, Lql6;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Laoi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lql6;

    .line 31
    .line 32
    const-class v5, Li54;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Laoi;->q(Ljava/lang/Class;)Lcac;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v7, Lzr;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Laoi;->q(Ljava/lang/Class;)Lcac;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-class v8, Lpm6;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Laoi;->q(Ljava/lang/Class;)Lcac;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lb0e;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lb0e;

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lb0e;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    const-string v11, "FirebaseCrashlytics"

    .line 77
    .line 78
    invoke-virtual {v6}, Lgl6;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v12, v6, Lgl6;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v14, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v15, "Initializing Firebase Crashlytics 20.0.6 for "

    .line 90
    .line 91
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    move-object v14, v15

    .line 106
    new-instance v15, Lwmi;

    .line 107
    .line 108
    invoke-direct {v15, v9, v10}, Lwmi;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lvj6;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v10, Lned;->a:Lned;

    .line 117
    .line 118
    invoke-virtual {v10, v12}, Lned;->b(Landroid/content/Context;)Ly54;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljp1;

    .line 123
    .line 124
    iget-object v10, v10, Ljp1;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v10, v9, Lvj6;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iput-object v14, v9, Lvj6;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-nez v16, :cond_1

    .line 139
    .line 140
    move-wide/from16 v20, v2

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v3, ".crashlytics.v3"

    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    move-object/from16 p1, v11

    .line 159
    .line 160
    const/16 v11, 0x28

    .line 161
    .line 162
    if-le v3, v11, :cond_0

    .line 163
    .line 164
    invoke-static {v10}, Lrh3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const-string v3, "[^a-zA-Z0-9.]"

    .line 170
    .line 171
    const-string v11, "_"

    .line 172
    .line 173
    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    move-wide/from16 v20, v2

    .line 186
    .line 187
    move-object/from16 p1, v11

    .line 188
    .line 189
    const-string v2, ".com.google.firebase.crashlytics.files.v1"

    .line 190
    .line 191
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 192
    .line 193
    invoke-direct {v3, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lvj6;->c(Ljava/io/File;)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v9, Lvj6;->c:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v2, Ljava/io/File;

    .line 202
    .line 203
    const-string v10, "open-sessions"

    .line 204
    .line 205
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lvj6;->c(Ljava/io/File;)V

    .line 209
    .line 210
    .line 211
    iput-object v2, v9, Lvj6;->d:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v2, Ljava/io/File;

    .line 214
    .line 215
    const-string v10, "reports"

    .line 216
    .line 217
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lvj6;->c(Ljava/io/File;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v9, Lvj6;->e:Ljava/lang/Object;

    .line 224
    .line 225
    new-instance v2, Ljava/io/File;

    .line 226
    .line 227
    const-string v10, "priority-reports"

    .line 228
    .line 229
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Lvj6;->c(Ljava/io/File;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v9, Lvj6;->f:Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v2, Ljava/io/File;

    .line 238
    .line 239
    const-string v10, "native-reports"

    .line 240
    .line 241
    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Lvj6;->c(Ljava/io/File;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, v9, Lvj6;->g:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v2, Lqgi;

    .line 250
    .line 251
    invoke-direct {v2, v6}, Lqgi;-><init>(Lgl6;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lmo7;

    .line 255
    .line 256
    invoke-direct {v3, v12, v13, v4, v2}, Lmo7;-><init>(Landroid/content/Context;Ljava/lang/String;Lql6;Lqgi;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Li54;

    .line 260
    .line 261
    invoke-direct {v4, v5}, Li54;-><init>(Lcac;)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lcs;

    .line 265
    .line 266
    invoke-direct {v5, v7}, Lcs;-><init>(Lcac;)V

    .line 267
    .line 268
    .line 269
    new-instance v13, La54;

    .line 270
    .line 271
    invoke-direct {v13, v2, v9}, La54;-><init>(Lqgi;Lvj6;)V

    .line 272
    .line 273
    .line 274
    sget-object v7, Len6;->a:Len6;

    .line 275
    .line 276
    sget-object v7, Lshf;->a:Lshf;

    .line 277
    .line 278
    sget-object v10, Len6;->a:Len6;

    .line 279
    .line 280
    invoke-static {v7}, Len6;->a(Lshf;)Lcn6;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    iget-object v11, v10, Lcn6;->b:La54;

    .line 285
    .line 286
    if-eqz v11, :cond_2

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_2
    iput-object v13, v10, Lcn6;->b:La54;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    iget-object v7, v10, Lcn6;->a:Ljava/util/concurrent/CountDownLatch;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 300
    .line 301
    .line 302
    :goto_2
    new-instance v14, Lzh0;

    .line 303
    .line 304
    const/16 v7, 0xd

    .line 305
    .line 306
    invoke-direct {v14, v7, v8}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v7, Lh54;

    .line 310
    .line 311
    new-instance v10, Lbs;

    .line 312
    .line 313
    invoke-direct {v10, v5}, Lbs;-><init>(Lcs;)V

    .line 314
    .line 315
    .line 316
    new-instance v11, Lbs;

    .line 317
    .line 318
    invoke-direct {v11, v5}, Lbs;-><init>(Lcs;)V

    .line 319
    .line 320
    .line 321
    move-object v8, v4

    .line 322
    move-object v5, v7

    .line 323
    move-object v4, v12

    .line 324
    move-object v7, v3

    .line 325
    move-object v12, v9

    .line 326
    move-object/from16 v3, p1

    .line 327
    .line 328
    move-object v9, v2

    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-direct/range {v5 .. v15}, Lh54;-><init>(Lgl6;Lmo7;Li54;Lqgi;Lbs;Lbs;Lvj6;La54;Lzh0;Lwmi;)V

    .line 331
    .line 332
    .line 333
    move-object v8, v5

    .line 334
    move-object/from16 v27, v7

    .line 335
    .line 336
    move-object/from16 v19, v9

    .line 337
    .line 338
    move-object v7, v12

    .line 339
    move-object v5, v15

    .line 340
    iget-object v9, v8, Lh54;->o:Lwmi;

    .line 341
    .line 342
    invoke-virtual {v6}, Lgl6;->a()V

    .line 343
    .line 344
    .line 345
    iget-object v6, v6, Lgl6;->c:Lxl6;

    .line 346
    .line 347
    iget-object v14, v6, Lxl6;->b:Ljava/lang/String;

    .line 348
    .line 349
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 350
    .line 351
    const-string v10, "string"

    .line 352
    .line 353
    invoke-static {v4, v6, v10}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_3

    .line 358
    .line 359
    const-string v6, "com.crashlytics.android.build_id"

    .line 360
    .line 361
    invoke-static {v4, v6, v10}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    :cond_3
    if-eqz v6, :cond_4

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    goto :goto_3

    .line 376
    :cond_4
    move-object v15, v2

    .line 377
    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v10, "com.google.firebase.crashlytics.build_ids_lib"

    .line 383
    .line 384
    const-string v11, "array"

    .line 385
    .line 386
    invoke-static {v4, v10, v11}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    const-string v12, "com.google.firebase.crashlytics.build_ids_arch"

    .line 391
    .line 392
    invoke-static {v4, v12, v11}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    const-string v13, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 397
    .line 398
    invoke-static {v4, v13, v11}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    move-object/from16 p0, v2

    .line 403
    .line 404
    const/16 p1, 0x2

    .line 405
    .line 406
    if-eqz v10, :cond_5

    .line 407
    .line 408
    if-eqz v12, :cond_5

    .line 409
    .line 410
    if-nez v11, :cond_6

    .line 411
    .line 412
    :cond_5
    move-object/from16 v23, v14

    .line 413
    .line 414
    move-object/from16 v18, v15

    .line 415
    .line 416
    const/4 v13, 0x3

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v32, 0x1

    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_6
    const/16 v16, 0x0

    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    array-length v13, v10

    .line 450
    const/16 v32, 0x1

    .line 451
    .line 452
    array-length v2, v11

    .line 453
    if-ne v13, v2, :cond_7

    .line 454
    .line 455
    array-length v2, v12

    .line 456
    array-length v13, v11

    .line 457
    if-eq v2, v13, :cond_8

    .line 458
    .line 459
    :cond_7
    move-object/from16 v23, v14

    .line 460
    .line 461
    move-object/from16 v18, v15

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_8
    move/from16 v2, v16

    .line 465
    .line 466
    :goto_4
    array-length v13, v11

    .line 467
    if-ge v2, v13, :cond_9

    .line 468
    .line 469
    new-instance v13, Lhh2;

    .line 470
    .line 471
    move/from16 v17, v2

    .line 472
    .line 473
    aget-object v2, v10, v17

    .line 474
    .line 475
    move-object/from16 v23, v14

    .line 476
    .line 477
    aget-object v14, v12, v17

    .line 478
    .line 479
    move-object/from16 v18, v15

    .line 480
    .line 481
    aget-object v15, v11, v17

    .line 482
    .line 483
    invoke-direct {v13, v2, v14, v15}, Lhh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    add-int/lit8 v2, v17, 0x1

    .line 490
    .line 491
    move-object/from16 v15, v18

    .line 492
    .line 493
    move-object/from16 v14, v23

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_9
    move-object/from16 v23, v14

    .line 497
    .line 498
    move-object/from16 v18, v15

    .line 499
    .line 500
    const/4 v13, 0x3

    .line 501
    goto :goto_7

    .line 502
    :goto_5
    const-string v2, "Lengths did not match: %d %d %d"

    .line 503
    .line 504
    array-length v10, v10

    .line 505
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    array-length v12, v12

    .line 510
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    array-length v11, v11

    .line 515
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    const/4 v13, 0x3

    .line 520
    new-array v14, v13, [Ljava/lang/Object;

    .line 521
    .line 522
    aput-object v10, v14, v16

    .line 523
    .line 524
    aput-object v12, v14, v32

    .line 525
    .line 526
    aput-object v11, v14, p1

    .line 527
    .line 528
    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :goto_6
    const-string v2, "Could not find resources: %d %d %d"

    .line 536
    .line 537
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    new-array v14, v13, [Ljava/lang/Object;

    .line 550
    .line 551
    aput-object v10, v14, v16

    .line 552
    .line 553
    aput-object v12, v14, v32

    .line 554
    .line 555
    aput-object v11, v14, p1

    .line 556
    .line 557
    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 561
    .line 562
    .line 563
    :goto_7
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-eqz v10, :cond_a

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    check-cast v10, Lhh2;

    .line 581
    .line 582
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_a
    new-instance v2, Ledi;

    .line 590
    .line 591
    invoke-direct {v2, v4, v13}, Ledi;-><init>(Landroid/content/Context;I)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v17, v2

    .line 595
    .line 596
    move-object v12, v4

    .line 597
    move/from16 v2, v16

    .line 598
    .line 599
    move-object/from16 v15, v18

    .line 600
    .line 601
    move-object/from16 v14, v23

    .line 602
    .line 603
    move-object/from16 v13, v27

    .line 604
    .line 605
    move-object/from16 v16, v6

    .line 606
    .line 607
    :try_start_0
    invoke-static/range {v12 .. v17}, Lde0;->a(Landroid/content/Context;Lmo7;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ledi;)Lde0;

    .line 608
    .line 609
    .line 610
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 611
    move-object/from16 v27, v13

    .line 612
    .line 613
    move/from16 v6, p1

    .line 614
    .line 615
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 616
    .line 617
    .line 618
    new-instance v6, Llr9;

    .line 619
    .line 620
    const/16 v10, 0xf

    .line 621
    .line 622
    invoke-direct {v6, v10}, Llr9;-><init>(I)V

    .line 623
    .line 624
    .line 625
    iget-object v6, v4, Lde0;->f:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v11, v4, Lde0;->g:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual/range {v27 .. v27}, Lmo7;->d()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    new-instance v15, Lat7;

    .line 634
    .line 635
    const/16 v10, 0x16

    .line 636
    .line 637
    invoke-direct {v15, v10}, Lat7;-><init>(I)V

    .line 638
    .line 639
    .line 640
    new-instance v10, Ljte;

    .line 641
    .line 642
    invoke-direct {v10, v15}, Ljte;-><init>(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    new-instance v2, Lok2;

    .line 646
    .line 647
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v16, v10

    .line 651
    .line 652
    const-string v10, "com.crashlytics.settings.json"

    .line 653
    .line 654
    move-object/from16 v17, v13

    .line 655
    .line 656
    new-instance v13, Ljava/io/File;

    .line 657
    .line 658
    iget-object v7, v7, Lvj6;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v7, Ljava/io/File;

    .line 661
    .line 662
    invoke-direct {v13, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iput-object v13, v2, Lok2;->a:Ljava/lang/Object;

    .line 666
    .line 667
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 668
    .line 669
    const-string v7, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 670
    .line 671
    const-string v10, "/settings"

    .line 672
    .line 673
    invoke-static {v7, v14, v10}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    new-instance v10, Lev4;

    .line 678
    .line 679
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 680
    .line 681
    .line 682
    iput-object v7, v10, Lev4;->a:Ljava/lang/String;

    .line 683
    .line 684
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 685
    .line 686
    sget-object v13, Lmo7;->h:Ljava/lang/String;

    .line 687
    .line 688
    move-object/from16 v18, v2

    .line 689
    .line 690
    const-string v2, ""

    .line 691
    .line 692
    invoke-virtual {v7, v13, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 697
    .line 698
    move-object/from16 v34, v10

    .line 699
    .line 700
    const-string v10, ""

    .line 701
    .line 702
    invoke-virtual {v7, v13, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    const-string v10, "/"

    .line 707
    .line 708
    invoke-static {v2, v10, v7}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v24

    .line 712
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 713
    .line 714
    const-string v7, ""

    .line 715
    .line 716
    invoke-virtual {v2, v13, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v25

    .line 720
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 721
    .line 722
    const-string v7, ""

    .line 723
    .line 724
    invoke-virtual {v2, v13, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v26

    .line 728
    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    .line 729
    .line 730
    const-string v7, "string"

    .line 731
    .line 732
    invoke-static {v12, v2, v7}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_b

    .line 737
    .line 738
    const-string v2, "com.crashlytics.android.build_id"

    .line 739
    .line 740
    invoke-static {v12, v2, v7}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    :cond_b
    if-eqz v2, :cond_c

    .line 745
    .line 746
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    goto :goto_9

    .line 755
    :cond_c
    move-object/from16 v2, p0

    .line 756
    .line 757
    :goto_9
    filled-new-array {v2, v14, v11, v6}, [Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    new-instance v7, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    :goto_a
    const/4 v10, 0x4

    .line 768
    if-ge v13, v10, :cond_e

    .line 769
    .line 770
    aget-object v10, v2, v13

    .line 771
    .line 772
    move-object/from16 v22, v2

    .line 773
    .line 774
    if-eqz v10, :cond_d

    .line 775
    .line 776
    const-string v2, "-"

    .line 777
    .line 778
    invoke-virtual {v10, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 783
    .line 784
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 792
    .line 793
    move-object/from16 v2, v22

    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_e
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 797
    .line 798
    .line 799
    new-instance v2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    if-eqz v13, :cond_f

    .line 813
    .line 814
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    check-cast v13, Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-lez v7, :cond_10

    .line 833
    .line 834
    invoke-static {v2}, Lrh3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    move-object/from16 v28, v2

    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_10
    move-object/from16 v28, p0

    .line 842
    .line 843
    :goto_c
    if-eqz v17, :cond_11

    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_11
    move/from16 v10, v32

    .line 847
    .line 848
    :goto_d
    invoke-static {v10}, Ldr;->c(I)I

    .line 849
    .line 850
    .line 851
    move-result v31

    .line 852
    new-instance v22, Lejf;

    .line 853
    .line 854
    move-object/from16 v30, v6

    .line 855
    .line 856
    move-object/from16 v29, v11

    .line 857
    .line 858
    move-object/from16 v23, v14

    .line 859
    .line 860
    invoke-direct/range {v22 .. v31}, Lejf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v14, v22

    .line 864
    .line 865
    new-instance v40, Ltif;

    .line 866
    .line 867
    move-object v13, v12

    .line 868
    move-object/from16 v17, v18

    .line 869
    .line 870
    move-object/from16 v18, v34

    .line 871
    .line 872
    move-object/from16 v12, v40

    .line 873
    .line 874
    invoke-direct/range {v12 .. v19}, Ltif;-><init>(Landroid/content/Context;Lejf;Lat7;Ljte;Lok2;Lev4;Lqgi;)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v12, Ltif;->i:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 880
    .line 881
    iget-object v6, v12, Ltif;->h:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 884
    .line 885
    iget-object v7, v12, Ltif;->a:Landroid/content/Context;

    .line 886
    .line 887
    const-string v10, "com.google.firebase.crashlytics"

    .line 888
    .line 889
    const/4 v11, 0x0

    .line 890
    invoke-virtual {v7, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    const-string v10, "existing_instance_identifier"

    .line 895
    .line 896
    invoke-interface {v7, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    iget-object v7, v12, Ltif;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v7, Lejf;

    .line 903
    .line 904
    iget-object v7, v7, Lejf;->f:Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_12

    .line 911
    .line 912
    move/from16 v1, v32

    .line 913
    .line 914
    invoke-virtual {v12, v1}, Ltif;->a(I)Lqif;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    if-eqz v7, :cond_12

    .line 919
    .line 920
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Lvjg;

    .line 928
    .line 929
    invoke-virtual {v1, v7}, Lvjg;->d(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-static/range {p0 .. p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    goto :goto_e

    .line 937
    :cond_12
    const/4 v13, 0x3

    .line 938
    invoke-virtual {v12, v13}, Ltif;->a(I)Lqif;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    if-eqz v1, :cond_13

    .line 943
    .line 944
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Lvjg;

    .line 952
    .line 953
    invoke-virtual {v2, v1}, Lvjg;->d(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_13
    iget-object v1, v12, Ltif;->g:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v1, Lqgi;

    .line 959
    .line 960
    iget-object v2, v1, Lqgi;->e:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Lvjg;

    .line 963
    .line 964
    iget-object v2, v2, Lvjg;->a:Lvok;

    .line 965
    .line 966
    iget-object v6, v1, Lqgi;->b:Ljava/lang/Object;

    .line 967
    .line 968
    monitor-enter v6

    .line 969
    :try_start_1
    iget-object v1, v1, Lqgi;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Lvjg;

    .line 972
    .line 973
    iget-object v1, v1, Lvjg;->a:Lvok;

    .line 974
    .line 975
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 976
    invoke-static {v2, v1}, Lnhh;->x(Lujg;Lujg;)Lvok;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    iget-object v2, v5, Lwmi;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v2, Lq64;

    .line 983
    .line 984
    new-instance v6, Ludi;

    .line 985
    .line 986
    invoke-direct {v6, v12, v5}, Ludi;-><init>(Ltif;Lwmi;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v2, v6}, Lvok;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    :goto_e
    new-instance v2, Lhl6;

    .line 994
    .line 995
    const/4 v6, 0x2

    .line 996
    invoke-direct {v2, v6}, Lhl6;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v0, v2}, Lvok;->d(Ljava/util/concurrent/Executor;Ls6c;)Lvok;

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v8, Lh54;->i:Lvj6;

    .line 1003
    .line 1004
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1005
    .line 1006
    iget-object v2, v8, Lh54;->a:Landroid/content/Context;

    .line 1007
    .line 1008
    const-string v5, "com.crashlytics.RequireBuildId"

    .line 1009
    .line 1010
    if-eqz v2, :cond_15

    .line 1011
    .line 1012
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    if-eqz v6, :cond_15

    .line 1017
    .line 1018
    const-string v7, "bool"

    .line 1019
    .line 1020
    invoke-static {v2, v5, v7}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-lez v7, :cond_14

    .line 1025
    .line 1026
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    goto :goto_f

    .line 1031
    :cond_14
    const-string v6, "string"

    .line 1032
    .line 1033
    invoke-static {v2, v5, v6}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-lez v5, :cond_15

    .line 1038
    .line 1039
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    goto :goto_f

    .line 1048
    :cond_15
    const/4 v5, 0x1

    .line 1049
    :goto_f
    iget-object v6, v4, Lde0;->b:Ljava/lang/String;

    .line 1050
    .line 1051
    const-string v7, "."

    .line 1052
    .line 1053
    const-string v10, ".     |  |"

    .line 1054
    .line 1055
    if-nez v5, :cond_16

    .line 1056
    .line 1057
    const/4 v5, 0x2

    .line 1058
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_10

    .line 1062
    :cond_16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    if-nez v5, :cond_19

    .line 1067
    .line 1068
    :goto_10
    new-instance v1, Lak2;

    .line 1069
    .line 1070
    invoke-direct {v1}, Lak2;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v1, Lak2;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    :try_start_2
    new-instance v5, Ledi;

    .line 1076
    .line 1077
    const-string v6, "crash_marker"

    .line 1078
    .line 1079
    invoke-direct {v5, v6, v0}, Ledi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v5, v8, Lh54;->f:Ledi;

    .line 1083
    .line 1084
    new-instance v5, Ledi;

    .line 1085
    .line 1086
    const-string v6, "initialization_marker"

    .line 1087
    .line 1088
    invoke-direct {v5, v6, v0}, Ledi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v5, v8, Lh54;->e:Ledi;

    .line 1092
    .line 1093
    new-instance v5, Lvj6;

    .line 1094
    .line 1095
    invoke-direct {v5, v1, v0, v9}, Lvj6;-><init>(Ljava/lang/String;Lvj6;Lwmi;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v6, Ljc;

    .line 1099
    .line 1100
    invoke-direct {v6, v0}, Ljc;-><init>(Lvj6;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v0, Lxk7;

    .line 1104
    .line 1105
    new-instance v7, Lvie;

    .line 1106
    .line 1107
    const/16 v10, 0x14

    .line 1108
    .line 1109
    invoke-direct {v7, v10}, Lvie;-><init>(I)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v10, 0x1

    .line 1113
    new-array v11, v10, [Llzf;

    .line 1114
    .line 1115
    const/16 v33, 0x0

    .line 1116
    .line 1117
    aput-object v7, v11, v33

    .line 1118
    .line 1119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    iput-object v11, v0, Lxk7;->a:Ljava/lang/Object;

    .line 1123
    .line 1124
    new-instance v7, Lajf;

    .line 1125
    .line 1126
    const/16 v10, 0x11

    .line 1127
    .line 1128
    invoke-direct {v7, v10}, Lajf;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v7, v0, Lxk7;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    iget-object v7, v8, Lh54;->n:Lzh0;

    .line 1134
    .line 1135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    new-instance v10, Lj54;

    .line 1139
    .line 1140
    invoke-direct {v10, v5}, Lj54;-><init>(Lvj6;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v7, v7, Lzh0;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v7, Lcac;

    .line 1146
    .line 1147
    new-instance v11, Ln;

    .line 1148
    .line 1149
    const/16 v13, 0x1c

    .line 1150
    .line 1151
    invoke-direct {v11, v13, v10}, Ln;-><init>(ILjava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v7, v11}, Lcac;->a(Lmx4;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v7, v8, Lh54;->a:Landroid/content/Context;

    .line 1158
    .line 1159
    iget-object v10, v8, Lh54;->h:Lmo7;

    .line 1160
    .line 1161
    iget-object v11, v8, Lh54;->i:Lvj6;

    .line 1162
    .line 1163
    iget-object v13, v8, Lh54;->c:Lnzi;

    .line 1164
    .line 1165
    iget-object v14, v8, Lh54;->l:La54;

    .line 1166
    .line 1167
    iget-object v15, v8, Lh54;->o:Lwmi;

    .line 1168
    .line 1169
    move-object/from16 v39, v0

    .line 1170
    .line 1171
    move-object/from16 v36, v4

    .line 1172
    .line 1173
    move-object/from16 v38, v5

    .line 1174
    .line 1175
    move-object/from16 v37, v6

    .line 1176
    .line 1177
    move-object/from16 v33, v7

    .line 1178
    .line 1179
    move-object/from16 v34, v10

    .line 1180
    .line 1181
    move-object/from16 v35, v11

    .line 1182
    .line 1183
    move-object/from16 v40, v12

    .line 1184
    .line 1185
    move-object/from16 v41, v13

    .line 1186
    .line 1187
    move-object/from16 v42, v14

    .line 1188
    .line 1189
    move-object/from16 v43, v15

    .line 1190
    .line 1191
    invoke-static/range {v33 .. v43}, Lzj3;->m(Landroid/content/Context;Lmo7;Lvj6;Lde0;Ljc;Lvj6;Lxk7;Ltif;Lnzi;La54;Lwmi;)Lzj3;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v42

    .line 1195
    move-object/from16 v12, v40

    .line 1196
    .line 1197
    new-instance v33, Ld54;

    .line 1198
    .line 1199
    iget-object v0, v8, Lh54;->a:Landroid/content/Context;

    .line 1200
    .line 1201
    iget-object v4, v8, Lh54;->h:Lmo7;

    .line 1202
    .line 1203
    iget-object v5, v8, Lh54;->b:Lqgi;

    .line 1204
    .line 1205
    iget-object v6, v8, Lh54;->i:Lvj6;

    .line 1206
    .line 1207
    iget-object v7, v8, Lh54;->f:Ledi;

    .line 1208
    .line 1209
    iget-object v10, v8, Lh54;->m:Li54;

    .line 1210
    .line 1211
    iget-object v11, v8, Lh54;->k:Lbs;

    .line 1212
    .line 1213
    iget-object v13, v8, Lh54;->l:La54;

    .line 1214
    .line 1215
    iget-object v14, v8, Lh54;->o:Lwmi;

    .line 1216
    .line 1217
    move-object/from16 v34, v0

    .line 1218
    .line 1219
    move-object/from16 v35, v4

    .line 1220
    .line 1221
    move-object/from16 v43, v10

    .line 1222
    .line 1223
    move-object/from16 v44, v11

    .line 1224
    .line 1225
    move-object/from16 v45, v13

    .line 1226
    .line 1227
    move-object/from16 v46, v14

    .line 1228
    .line 1229
    move-object/from16 v39, v36

    .line 1230
    .line 1231
    move-object/from16 v41, v37

    .line 1232
    .line 1233
    move-object/from16 v40, v38

    .line 1234
    .line 1235
    move-object/from16 v36, v5

    .line 1236
    .line 1237
    move-object/from16 v37, v6

    .line 1238
    .line 1239
    move-object/from16 v38, v7

    .line 1240
    .line 1241
    invoke-direct/range {v33 .. v46}, Ld54;-><init>(Landroid/content/Context;Lmo7;Lqgi;Lvj6;Ledi;Lde0;Lvj6;Ljc;Lzj3;Li54;Lks;La54;Lwmi;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v0, v33

    .line 1245
    .line 1246
    iput-object v0, v8, Lh54;->g:Ld54;

    .line 1247
    .line 1248
    iget-object v0, v8, Lh54;->e:Ledi;

    .line 1249
    .line 1250
    iget-object v4, v0, Ledi;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v4, Lvj6;

    .line 1253
    .line 1254
    iget-object v0, v0, Ledi;->a:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    new-instance v5, Ljava/io/File;

    .line 1262
    .line 1263
    iget-object v4, v4, Lvj6;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v4, Ljava/io/File;

    .line 1266
    .line 1267
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    iget-object v4, v9, Lwmi;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v4, Lq64;

    .line 1277
    .line 1278
    iget-object v4, v4, Lq64;->a:Ljava/util/concurrent/ExecutorService;

    .line 1279
    .line 1280
    new-instance v5, Leo3;

    .line 1281
    .line 1282
    const/4 v10, 0x1

    .line 1283
    invoke-direct {v5, v10, v8}, Leo3;-><init>(ILjava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1290
    :try_start_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1291
    .line 1292
    const-wide/16 v6, 0x3

    .line 1293
    .line 1294
    invoke-interface {v4, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1299
    .line 1300
    :try_start_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1301
    .line 1302
    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    :catch_0
    iget-object v4, v8, Lh54;->g:Ld54;

    .line 1306
    .line 1307
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    iget-object v6, v4, Ld54;->e:Lwmi;

    .line 1312
    .line 1313
    iget-object v6, v6, Lwmi;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v6, Lq64;

    .line 1316
    .line 1317
    new-instance v7, Ls;

    .line 1318
    .line 1319
    const/16 v10, 0xf

    .line 1320
    .line 1321
    invoke-direct {v7, v10, v4, v1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v6, v7}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 1325
    .line 1326
    .line 1327
    new-instance v1, Lh87;

    .line 1328
    .line 1329
    const/4 v6, 0x5

    .line 1330
    invoke-direct {v1, v6, v4}, Lh87;-><init>(ILjava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v6, Lp64;

    .line 1334
    .line 1335
    iget-object v7, v4, Ld54;->j:Li54;

    .line 1336
    .line 1337
    invoke-direct {v6, v1, v12, v5, v7}, Lp64;-><init>(Lh87;Ltif;Ljava/lang/Thread$UncaughtExceptionHandler;Li54;)V

    .line 1338
    .line 1339
    .line 1340
    iput-object v6, v4, Ld54;->n:Lp64;

    .line 1341
    .line 1342
    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1343
    .line 1344
    .line 1345
    if-eqz v0, :cond_18

    .line 1346
    .line 1347
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1348
    .line 1349
    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-nez v0, :cond_17

    .line 1354
    .line 1355
    const-string v0, "connectivity"

    .line 1356
    .line 1357
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-eqz v0, :cond_18

    .line 1368
    .line 1369
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_18

    .line 1374
    .line 1375
    :cond_17
    const/4 v13, 0x3

    .line 1376
    goto :goto_11

    .line 1377
    :cond_18
    const/4 v13, 0x3

    .line 1378
    goto :goto_12

    .line 1379
    :goto_11
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v8, v12}, Lh54;->b(Ltif;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1383
    .line 1384
    .line 1385
    goto :goto_14

    .line 1386
    :catch_1
    move-exception v0

    .line 1387
    goto :goto_13

    .line 1388
    :goto_12
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1389
    .line 1390
    .line 1391
    iget-object v0, v9, Lwmi;->b:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Lq64;

    .line 1394
    .line 1395
    new-instance v1, Ls;

    .line 1396
    .line 1397
    const/16 v2, 0x10

    .line 1398
    .line 1399
    invoke-direct {v1, v2, v8, v12}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 1403
    .line 1404
    .line 1405
    goto :goto_14

    .line 1406
    :goto_13
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1407
    .line 1408
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v14, p0

    .line 1412
    .line 1413
    iput-object v14, v8, Lh54;->g:Ld54;

    .line 1414
    .line 1415
    :goto_14
    new-instance v15, Lil6;

    .line 1416
    .line 1417
    invoke-direct {v15, v8}, Lil6;-><init>(Lh54;)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_15

    .line 1421
    :cond_19
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    const-string v0, ".     |  | "

    .line 1425
    .line 1426
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1433
    .line 1434
    .line 1435
    const-string v0, ".   \\ |  | /"

    .line 1436
    .line 1437
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1438
    .line 1439
    .line 1440
    const-string v0, ".    \\    /"

    .line 1441
    .line 1442
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1443
    .line 1444
    .line 1445
    const-string v0, ".     \\  /"

    .line 1446
    .line 1447
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    const-string v0, ".      \\/"

    .line 1451
    .line 1452
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    const-string v0, ".      /\\"

    .line 1465
    .line 1466
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1467
    .line 1468
    .line 1469
    const-string v0, ".     /  \\"

    .line 1470
    .line 1471
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1472
    .line 1473
    .line 1474
    const-string v0, ".    /    \\"

    .line 1475
    .line 1476
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1477
    .line 1478
    .line 1479
    const-string v0, ".   / |  | \\"

    .line 1480
    .line 1481
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    const/4 v14, 0x0

    .line 1500
    return-object v14

    .line 1501
    :catchall_0
    move-exception v0

    .line 1502
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1503
    throw v0

    .line 1504
    :catch_2
    move-exception v0

    .line 1505
    move-object/from16 v14, p0

    .line 1506
    .line 1507
    const-string v1, "Error retrieving app package info."

    .line 1508
    .line 1509
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1510
    .line 1511
    .line 1512
    move-object v15, v14

    .line 1513
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v0

    .line 1517
    sub-long v0, v0, v20

    .line 1518
    .line 1519
    const-wide/16 v4, 0x10

    .line 1520
    .line 1521
    cmp-long v0, v0, v4

    .line 1522
    .line 1523
    if-lez v0, :cond_1a

    .line 1524
    .line 1525
    const/4 v13, 0x3

    .line 1526
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1527
    .line 1528
    .line 1529
    :cond_1a
    return-object v15
.end method
