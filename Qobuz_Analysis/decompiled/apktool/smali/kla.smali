.class public final Lkla;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final J:Lnhf;

.field public static final K:Lbeg;


# instance fields
.field public A:Z

.field public B:Lir7;

.field public final C:Lir7;

.field public final D:Landroid/os/Bundle;

.field public final E:Lwka;

.field public final F:Lela;

.field public final G:Lve7;

.field public final H:Lve7;

.field public final I:I

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lexa;

.field public final d:Ldxa;

.field public final e:Lela;

.field public final f:Landroid/content/Context;

.field public final g:Lmza;

.field public final h:Lxxa;

.field public final i:Ljava/lang/String;

.field public final j:Lvhf;

.field public final k:Lwka;

.field public final l:Landroid/os/Handler;

.field public final m:Ld62;

.field public final n:Laxa;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lir7;

.field public s:Ljtc;

.field public t:Lkwc;

.field public final u:Landroid/app/PendingIntent;

.field public v:Leg1;

.field public w:Lw8i;

.field public x:Lbla;

.field public y:Z

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnhf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lnhf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkla;->J:Lnhf;

    .line 8
    .line 9
    new-instance v0, Lik1;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lik1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lbi2;->M(Lbeg;)Lbeg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkla;->K:Lbeg;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lwka;Landroid/content/Context;Ljava/lang/String;Lyrc;Landroid/app/PendingIntent;Lir7;Lir7;Lir7;Lela;Landroid/os/Bundle;Landroid/os/Bundle;Ld62;ZZI)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p9

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lkla;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Init "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lhnh;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "MediaSessionImpl"

    .line 55
    .line 56
    invoke-static {v2, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v12, v1, Lkla;->k:Lwka;

    .line 60
    .line 61
    move-object/from16 v14, p2

    .line 62
    .line 63
    iput-object v14, v1, Lkla;->f:Landroid/content/Context;

    .line 64
    .line 65
    move-object/from16 v0, p3

    .line 66
    .line 67
    iput-object v0, v1, Lkla;->i:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v5, p5

    .line 70
    .line 71
    iput-object v5, v1, Lkla;->u:Landroid/app/PendingIntent;

    .line 72
    .line 73
    move-object/from16 v7, p6

    .line 74
    .line 75
    iput-object v7, v1, Lkla;->B:Lir7;

    .line 76
    .line 77
    move-object/from16 v8, p7

    .line 78
    .line 79
    iput-object v8, v1, Lkla;->C:Lir7;

    .line 80
    .line 81
    move-object/from16 v2, p8

    .line 82
    .line 83
    iput-object v2, v1, Lkla;->r:Lir7;

    .line 84
    .line 85
    iput-object v13, v1, Lkla;->e:Lela;

    .line 86
    .line 87
    move-object/from16 v11, p11

    .line 88
    .line 89
    iput-object v11, v1, Lkla;->D:Landroid/os/Bundle;

    .line 90
    .line 91
    move-object/from16 v2, p12

    .line 92
    .line 93
    iput-object v2, v1, Lkla;->m:Ld62;

    .line 94
    .line 95
    move/from16 v6, p13

    .line 96
    .line 97
    iput-boolean v6, v1, Lkla;->p:Z

    .line 98
    .line 99
    move/from16 v2, p14

    .line 100
    .line 101
    iput-boolean v2, v1, Lkla;->q:Z

    .line 102
    .line 103
    new-instance v15, Lmza;

    .line 104
    .line 105
    invoke-direct {v15, v1}, Lmza;-><init>(Lkla;)V

    .line 106
    .line 107
    .line 108
    iput-object v15, v1, Lkla;->g:Lmza;

    .line 109
    .line 110
    new-instance v2, Landroid/os/Handler;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v1, Lkla;->o:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-interface/range {p4 .. p4}, Lyrc;->M0()Landroid/os/Looper;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Landroid/os/Handler;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v1, Lkla;->l:Landroid/os/Handler;

    .line 131
    .line 132
    sget-object v4, Ljtc;->H:Ljtc;

    .line 133
    .line 134
    iput-object v4, v1, Lkla;->s:Ljtc;

    .line 135
    .line 136
    new-instance v4, Lexa;

    .line 137
    .line 138
    invoke-direct {v4, v1, v2}, Lexa;-><init>(Lkla;Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    iput-object v4, v1, Lkla;->c:Lexa;

    .line 142
    .line 143
    new-instance v4, Ldxa;

    .line 144
    .line 145
    invoke-direct {v4, v1, v2}, Ldxa;-><init>(Lkla;Landroid/os/Looper;)V

    .line 146
    .line 147
    .line 148
    iput-object v4, v1, Lkla;->d:Ldxa;

    .line 149
    .line 150
    invoke-static {v0}, Lkla;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v1, Lkla;->b:Landroid/net/Uri;

    .line 155
    .line 156
    sget-object v9, Lbwa;->i:Lxef;

    .line 157
    .line 158
    sget-object v10, Lbwa;->k:Lurc;

    .line 159
    .line 160
    new-instance v0, Lxxa;

    .line 161
    .line 162
    move-object/from16 v4, p10

    .line 163
    .line 164
    invoke-direct/range {v0 .. v11}, Lxxa;-><init>(Lkla;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Landroid/app/PendingIntent;ZLir7;Lir7;Lxef;Lurc;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    move-object v9, v1

    .line 168
    move-object v10, v3

    .line 169
    iput-object v0, v9, Lkla;->h:Lxxa;

    .line 170
    .line 171
    iget-object v0, v0, Lxxa;->o:Lxwa;

    .line 172
    .line 173
    iget-object v0, v0, Lxwa;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lnwa;

    .line 176
    .line 177
    iget-object v0, v0, Lnwa;->c:Lwwa;

    .line 178
    .line 179
    iget-object v7, v0, Lwwa;->b:Landroid/media/session/MediaSession$Token;

    .line 180
    .line 181
    new-instance v0, Lvhf;

    .line 182
    .line 183
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/16 v3, 0xa

    .line 188
    .line 189
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const v2, 0x3c42a7d4

    .line 194
    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object/from16 v6, p10

    .line 198
    .line 199
    move-object v5, v15

    .line 200
    invoke-direct/range {v0 .. v8}, Lvhf;-><init>(IIILjava/lang/String;Lvm7;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v9, Lkla;->j:Lvhf;

    .line 204
    .line 205
    new-instance v0, Lkwc;

    .line 206
    .line 207
    move-object/from16 v1, p4

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lkwc;-><init>(Lyrc;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v9, Lkla;->t:Lkwc;

    .line 213
    .line 214
    new-instance v1, Lvj8;

    .line 215
    .line 216
    const/16 v2, 0xa

    .line 217
    .line 218
    invoke-direct {v1, v2, v9, v0}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    const-wide/16 v0, 0xbb8

    .line 225
    .line 226
    iput-wide v0, v9, Lkla;->z:J

    .line 227
    .line 228
    new-instance v0, Laxa;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-direct {v0, v9, v1}, Laxa;-><init>(Lkla;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v9, Lkla;->n:Laxa;

    .line 235
    .line 236
    new-instance v0, Laxa;

    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    invoke-direct {v0, v9, v1}, Laxa;-><init>(Lkla;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v10, v0}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    iput-object v12, v9, Lkla;->E:Lwka;

    .line 246
    .line 247
    iput-object v13, v9, Lkla;->F:Lela;

    .line 248
    .line 249
    move/from16 v0, p15

    .line 250
    .line 251
    iput v0, v9, Lkla;->I:I

    .line 252
    .line 253
    new-instance v0, Lve7;

    .line 254
    .line 255
    invoke-direct {v0}, Lve7;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, v9, Lkla;->G:Lve7;

    .line 259
    .line 260
    new-instance v0, Lve7;

    .line 261
    .line 262
    invoke-direct {v0}, Lve7;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, v9, Lkla;->H:Lve7;

    .line 266
    .line 267
    return-void
.end method

.method public static K(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Loa2;->u(Z)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "MediaSessionImpl"

    .line 15
    .line 16
    const-string v1, "Library operation failed"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static N(ILtb9;)V
    .locals 2

    .line 1
    iget v0, p1, Ltb9;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Ltb9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lir7;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt v0, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v0, ", pageSize="

    .line 24
    .line 25
    const-string v1, "Invalid size="

    .line 26
    .line 27
    invoke-static {v1, p1, p0, v0}, Lsk8;->n(Ljava/lang/String;IILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lkla;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lkla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lkla;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lkla;->t:Lkwc;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkwc;->P0()Lfhf;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Lkla;->c:Lexa;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lkla;->s:Ljtc;

    .line 30
    .line 31
    iget-object v0, v0, Ljtc;->c:Lfhf;

    .line 32
    .line 33
    invoke-static {v3, v0}, Lj9b;->a(Lfhf;Lfhf;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lkla;->g:Lmza;

    .line 40
    .line 41
    iget-object v0, v0, Lmza;->h:Lwmi;

    .line 42
    .line 43
    invoke-virtual {v0}, Lwmi;->K()Lir7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v2, v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ldwa;

    .line 59
    .line 60
    invoke-virtual {v0}, Lwmi;->q0()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lwmi;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lou0;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Laq3;

    .line 72
    .line 73
    const/16 v5, 0x10

    .line 74
    .line 75
    invoke-virtual {v0, v4, v5}, Lwmi;->W(Ldwa;I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0x11

    .line 80
    .line 81
    invoke-virtual {v0, v4, v6}, Lwmi;->W(Ldwa;I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v7, Lrg2;

    .line 86
    .line 87
    invoke-direct {v7, v3, v5, v6, v4}, Lrg2;-><init>(Lfhf;ZZLdwa;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, v7}, Lkla;->f(Ldwa;Lfxa;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    :try_start_1
    iget-object v0, p0, Lkla;->h:Lxxa;

    .line 97
    .line 98
    iget-object v1, v0, Lxxa;->k:Lcc6;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-virtual/range {v1 .. v6}, Lcc6;->o(ILfhf;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v1, "MediaSessionImpl"

    .line 110
    .line 111
    const-string v2, "Exception in using media1 API"

    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lkla;->J()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    throw p0
.end method

.method public static b(Luka;Lewa;)Ltb9;
    .locals 10

    .line 1
    iget-object v0, p1, Lewa;->a:Lir7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Ltb9;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    new-instance v7, Ljff;

    .line 16
    .line 17
    const-string p1, "no error message provided"

    .line 18
    .line 19
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v3, -0x2

    .line 22
    invoke-direct {v7, v3, v0, p1}, Ljff;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x4

    .line 27
    move-object v6, p0

    .line 28
    invoke-direct/range {v2 .. v9}, Ltb9;-><init>(IJLuka;Ljff;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    move-object v6, p0

    .line 33
    iget p0, p1, Lewa;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lfka;

    .line 55
    .line 56
    invoke-static {p0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v6}, Ltb9;->c(Ljava/util/List;Luka;)Ltb9;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "media3.session"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static o(Ldwa;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldwa;->a:Lyxa;

    .line 4
    .line 5
    iget-object p0, p0, Lyxa;->a:Lbya;

    .line 6
    .line 7
    iget-object p0, p0, Lbya;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final A(Ldwa;Ljava/lang/String;Luka;)Lrq7;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkla;->F:Lela;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lkla;->E:Lwka;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lela;->i:Lwka;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0, p2, v2, p3}, Lwka;->b(Ldwa;Ljava/lang/String;ILuka;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v3, Ltb9;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v3 .. v10}, Ltb9;-><init>(IJLuka;Ljff;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Ljla;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p3, p0, p2, p1, v0}, Ljla;-><init>(Lkla;Lrq7;Ldwa;I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lila;

    .line 54
    .line 55
    invoke-direct {p1, p0, v2}, Lila;-><init>(Lkla;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3, p1}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final B(Ldwa;Lxee;IJ)Lmif;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lkla;->e:Lela;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkla;->k:Lwka;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move-wide v5, p4

    .line 15
    invoke-static/range {v0 .. v6}, Lhk;->d(Lela;Lwka;Ldwa;Ljava/util/List;IJ)Lmif;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final C(Ldwa;Ljava/lang/String;Luka;)Lrq7;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v0, v3, Ldwa;->e:Lcwa;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v2, v1, Lkla;->H:Lve7;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v4}, Le4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lkla;->G:Lve7;

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Le4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, v1, Lkla;->F:Lela;

    .line 25
    .line 26
    iget-object v2, v1, Lkla;->E:Lwka;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v6, Lmrg;->a:Lkrg;

    .line 45
    .line 46
    const-string v7, "MediaLibrarySession"

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v2, Lwka;->a:Lkla;

    .line 52
    .line 53
    iget-object v7, v7, Lkla;->i:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v9, "onSubscribe: sessionId="

    .line 58
    .line 59
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v7, ", browser="

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x0

    .line 78
    new-array v8, v8, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v6, v7, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lela;->c:Lola;

    .line 84
    .line 85
    iget-object v6, v0, Lola;->m:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    new-instance v8, Lfag;

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    invoke-direct {v8, v2, v5, v4, v9}, Lfag;-><init>(Lwka;Ldwa;Ljava/lang/String;Luka;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    if-eqz v7, :cond_0

    .line 102
    .line 103
    iget-object v2, v0, Lola;->a:Lska;

    .line 104
    .line 105
    iget-object v5, v2, Lska;->d:Lvw3;

    .line 106
    .line 107
    new-instance v6, Lq8a;

    .line 108
    .line 109
    const/4 v7, 0x5

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-direct {v6, v2, v8, v7}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x3

    .line 115
    invoke-static {v5, v8, v8, v6, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lola;->b()V

    .line 119
    .line 120
    .line 121
    :cond_0
    new-instance v9, Ltb9;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-direct/range {v9 .. v16}, Ltb9;-><init>(IJLuka;Ljff;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v0, Lg62;

    .line 141
    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    invoke-direct/range {v0 .. v5}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lila;

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-direct {v3, v1, v4}, Lila;-><init>(Lkla;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0, v3}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw v0
.end method

.method public final D(Ldwa;Ljava/lang/String;)Lrq7;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkla;->F:Lela;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lkla;->E:Lwka;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lmrg;->a:Lkrg;

    .line 22
    .line 23
    const-string v4, "MediaLibrarySession"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lwka;->a:Lkla;

    .line 29
    .line 30
    iget-object v2, v2, Lkla;->i:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v5, "onUnsubscribe: sessionId="

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", browser="

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", parentId = "

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x0

    .line 63
    new-array v4, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v3, v0, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lela;->c:Lola;

    .line 69
    .line 70
    iget-object v0, v0, Lola;->m:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v3, Ltb9;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct/range {v3 .. v10}, Ltb9;-><init>(IJLuka;Ljff;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lt00;

    .line 94
    .line 95
    const/16 v3, 0x13

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, p2, v3}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lila;

    .line 101
    .line 102
    invoke-direct {p1, p0, v2}, Lila;-><init>(Lkla;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public final E(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkla;->l:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkla;->l:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()V
    .locals 7

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lhnh;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ltka;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "]"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lkla;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Lkla;->y:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lkla;->y:Z

    .line 68
    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object v0, p0, Lkla;->d:Ldxa;

    .line 71
    .line 72
    iget-object v2, v0, Ldxa;->a:Lt00;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Ldxa;->a:Lt00;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lkla;->l:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v3, p0, Lkla;->l:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lkj1;

    .line 115
    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    invoke-direct {v4, p0, v0, v3, v5}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lkla;->F(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    const-wide/16 v5, 0x3e8

    .line 127
    .line 128
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 129
    .line 130
    .line 131
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v3

    .line 134
    const-string v4, "MediaSessionImpl"

    .line 135
    .line 136
    const-string v5, "Exception thrown while closing"

    .line 137
    .line 138
    invoke-static {v4, v5, v3}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    move v3, v2

    .line 142
    :goto_0
    if-nez v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    :try_start_2
    iget-object v0, p0, Lkla;->h:Lxxa;

    .line 151
    .line 152
    invoke-virtual {v0}, Lxxa;->O()V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 156
    .line 157
    invoke-virtual {p0}, Lmza;->t1()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_1
    move-exception p0

    .line 162
    const-string v0, "MediaSessionImpl"

    .line 163
    .line 164
    const-string v1, "Exception thrown during emergency main thread release fallback"

    .line 165
    .line 166
    invoke-static {v0, v1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    return-void

    .line 170
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    throw p0
.end method

.method public final declared-synchronized H(Ldwa;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Ldwa;->e:Lcwa;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lkla;->G:Lve7;

    .line 8
    .line 9
    invoke-virtual {v1, p2, p1}, Lo4;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lkla;->H:Lve7;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lo4;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final I(Ldwa;)Ldwa;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkla;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkla;->o(Ldwa;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkla;->h()Ldwa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkla;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lkla;->n:Laxa;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lkla;->q:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iget-wide v4, p0, Lkla;->z:J

    .line 15
    .line 16
    cmp-long v2, v4, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lkla;->t:Lkwc;

    .line 21
    .line 22
    invoke-virtual {v2}, Lkwc;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 29
    .line 30
    invoke-virtual {p0}, Lkwc;->j()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final L(Ldwa;Lbwa;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lkla;->m(Ldwa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-boolean p1, p2, Lbwa;->a:Z

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lkla;->A:Z

    .line 13
    .line 14
    iget-object v0, p2, Lbwa;->e:Lir7;

    .line 15
    .line 16
    iget-object v1, p0, Lkla;->k:Lwka;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v1, Lwka;->a:Lkla;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkla;->M()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lkla;->C:Lir7;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object p0, p0, Lkla;->h:Lxxa;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v0, p2, Lbwa;->d:Lir7;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, v1, Lwka;->a:Lkla;

    .line 42
    .line 43
    invoke-virtual {v0}, Lkla;->M()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lkla;->B:Lir7;

    .line 47
    .line 48
    :goto_1
    iput-object v0, p0, Lxxa;->y:Lir7;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iput-object v0, p0, Lxxa;->z:Lir7;

    .line 52
    .line 53
    invoke-virtual {p0}, Lxxa;->Q()V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p2, Lbwa;->b:Lxef;

    .line 57
    .line 58
    iget-object p2, p2, Lbwa;->c:Lurc;

    .line 59
    .line 60
    iget-object v1, p0, Lxxa;->B:Lurc;

    .line 61
    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lurc;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2, v2}, Lurc;->a(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eq v1, v2, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    :goto_3
    iput-object v0, p0, Lxxa;->A:Lxef;

    .line 77
    .line 78
    iput-object p2, p0, Lxxa;->B:Lurc;

    .line 79
    .line 80
    iget-object p2, p0, Lxxa;->z:Lir7;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lxxa;->Q()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p2, p0, Lxxa;->i:Lkla;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Lkla;->M()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lkla;->t:Lkwc;

    .line 99
    .line 100
    new-instance p2, Lb16;

    .line 101
    .line 102
    const/16 v0, 0x14

    .line 103
    .line 104
    invoke-direct {p2, v0, p0, p1}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lxxa;->N(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-virtual {p2}, Lkla;->M()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p2, Lkla;->t:Lkwc;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lxxa;->R(Lkwc;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lkla;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 15
    .line 16
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lkla;->k:Lwka;

    .line 2
    .line 3
    iget-object v0, v0, Lwka;->a:Lkla;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkla;->h()Ldwa;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v1, 0x55

    .line 18
    .line 19
    const/16 v2, 0x4f

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/16 p1, 0x57

    .line 28
    .line 29
    :cond_2
    const/4 p2, 0x1

    .line 30
    if-eq p1, v2, :cond_7

    .line 31
    .line 32
    const/16 v1, 0x7e

    .line 33
    .line 34
    if-eq p1, v1, :cond_6

    .line 35
    .line 36
    const/16 v1, 0x7f

    .line 37
    .line 38
    if-eq p1, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x110

    .line 41
    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/16 v1, 0x111

    .line 45
    .line 46
    if-eq p1, v1, :cond_3

    .line 47
    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    :goto_0
    return v0

    .line 52
    :pswitch_0
    new-instance p1, Lzwa;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-direct {p1, p0, v4, v0}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_1
    new-instance p1, Lzwa;

    .line 61
    .line 62
    invoke-direct {p1, p0, v4, v0}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    new-instance p1, Lzwa;

    .line 67
    .line 68
    invoke-direct {p1, p0, v4, p2}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :pswitch_3
    new-instance p1, Lzwa;

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    invoke-direct {p1, p0, v4, v0}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :pswitch_4
    new-instance p1, Lzwa;

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    invoke-direct {p1, p0, v4, v0}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    new-instance p1, Lzwa;

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-direct {p1, p0, v4, v0}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    new-instance p1, Lzwa;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-direct {p1, p0, v4, v0}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    :pswitch_5
    invoke-virtual {p0}, Lkla;->M()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lkla;->t:Lkwc;

    .line 104
    .line 105
    invoke-virtual {p1}, Lkwc;->s()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    new-instance p1, Lzwa;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p1, p0, v4, v0}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    new-instance p1, Lzwa;

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    invoke-direct {p1, p0, v4, v0}, Lzwa;-><init>(Lkla;Ldwa;I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    if-eqz p3, :cond_a

    .line 125
    .line 126
    new-instance p3, Lwef;

    .line 127
    .line 128
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 129
    .line 130
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {p3, v1, v0}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lvfa;

    .line 136
    .line 137
    invoke-direct {v5, p3}, Lvfa;-><init>(Lwef;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lkla;->l:Landroid/os/Handler;

    .line 141
    .line 142
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne p3, v0, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0, v4, v5}, Lkla;->e(Ldwa;Lvfa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    new-instance v3, Lsoe;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lg62;

    .line 162
    .line 163
    const/16 v6, 0xc

    .line 164
    .line 165
    move-object v2, p0

    .line 166
    invoke-direct/range {v1 .. v6}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lkla;->F(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    :goto_2
    move-object v2, p0

    .line 174
    :goto_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 175
    .line 176
    .line 177
    iget-object p0, v2, Lkla;->g:Lmza;

    .line 178
    .line 179
    iget-object p0, p0, Lmza;->h:Lwmi;

    .line 180
    .line 181
    invoke-virtual {p0, v4}, Lwmi;->H(Ldwa;)V

    .line 182
    .line 183
    .line 184
    return p2

    .line 185
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ldwa;Lvfa;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lkla;->g:Lmza;

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lmza;->h:Lwmi;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lwmi;->P(Ldwa;)Lzcf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lkla;->J:Lnhf;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lzcf;->a(Ljava/lang/Object;)Lycf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget v2, p0, Lycf;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lkla;->l(Ldwa;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lnhf;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lnhf;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lnhf;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p0, v2}, Lnhf;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    iget-object v3, p1, Ldwa;->e:Lcwa;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v3, v2}, Lvfa;->e(Lcwa;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_2
    return-object p0

    .line 58
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, "Exception in "

    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "MediaSessionImpl"

    .line 73
    .line 74
    invoke-static {p2, p1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lnhf;

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    invoke-direct {p0, p1}, Lnhf;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catch_1
    iget-object p0, v0, Lmza;->h:Lwmi;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lwmi;->g0(Ldwa;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lnhf;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lnhf;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final f(Ldwa;Lfxa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkla;->g:Lmza;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lmza;->h:Lwmi;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lwmi;->P(Ldwa;)Lzcf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lzcf;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lkla;->l(Ldwa;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    iget-object v1, p1, Ldwa;->e:Lcwa;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v1, p0}, Lfxa;->e(Lcwa;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Exception in "

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {p2, p1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    iget-object p0, v0, Lmza;->h:Lwmi;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lwmi;->g0(Ldwa;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final g(Lfxa;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkla;->g:Lmza;

    .line 2
    .line 3
    iget-object v0, v0, Lmza;->h:Lwmi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwmi;->K()Lir7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ldwa;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Lkla;->f(Ldwa;Lfxa;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Lkla;->h:Lxxa;

    .line 30
    .line 31
    iget-object p0, p0, Lxxa;->k:Lcc6;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1}, Lfxa;->e(Lcwa;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionImpl"

    .line 39
    .line 40
    const-string v0, "Exception in using media1 API"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h()Ldwa;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkla;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkla;->g:Lmza;

    .line 5
    .line 6
    iget-object v0, v0, Lmza;->h:Lwmi;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwmi;->K()Lir7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ldwa;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lkla;->m(Ldwa;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final i()Ldwa;
    .locals 5

    .line 1
    iget-object v0, p0, Lkla;->h:Lxxa;

    .line 2
    .line 3
    iget-object v0, v0, Lxxa;->f:Lwmi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwmi;->K()Lir7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ldwa;

    .line 22
    .line 23
    invoke-static {v3}, Lkla;->o(Ldwa;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 34
    .line 35
    iget-object p0, p0, Lmza;->h:Lwmi;

    .line 36
    .line 37
    invoke-virtual {p0}, Lwmi;->K()Lir7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge v1, v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ldwa;

    .line 52
    .line 53
    invoke-static {v0}, Lkla;->o(Ldwa;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final j(Lurc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkla;->c:Lexa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lexa;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ln;

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Ln;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkla;->g(Lfxa;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lkla;->h:Lxxa;

    .line 18
    .line 19
    iget-object p1, p1, Lxxa;->k:Lcc6;

    .line 20
    .line 21
    iget-object p0, p0, Lkla;->s:Ljtc;

    .line 22
    .line 23
    iget-object p0, p0, Ljtc;->s:Lv35;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcc6;->r()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string p1, "MediaSessionImpl"

    .line 31
    .line 32
    const-string v0, "Exception in using media1 API"

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k(Ldwa;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkla;->w:Lw8i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkla;->k:Lwka;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw8i;->q(Lwka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    new-instance v1, Lcxa;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcxa;-><init>(Lkla;Ldwa;Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lila;

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-direct {p1, p0, p2}, Lila;-><init>(Lkla;I)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lx27;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p0, p2, v0, v1}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l(Ldwa;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkla;->g:Lmza;

    .line 2
    .line 3
    iget-object v0, v0, Lmza;->h:Lwmi;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lwmi;->T(Ldwa;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lkla;->h:Lxxa;

    .line 12
    .line 13
    iget-object v0, v0, Lxxa;->f:Lwmi;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwmi;->T(Ldwa;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lkla;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p0, p0, Lkla;->x:Lbla;

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbla;->k:Lwmi;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lwmi;->T(Ldwa;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final m(Ldwa;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Ldwa;->a:Lyxa;

    .line 2
    .line 3
    iget-object v0, v0, Lyxa;->a:Lbya;

    .line 4
    .line 5
    iget-object v0, v0, Lbya;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lkla;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, p1, Ldwa;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Ldwa;->f:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lkla;->y:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final p(Ldwa;Ltb9;)V
    .locals 6

    .line 1
    iget v0, p0, Lkla;->I:I

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget p1, p1, Ldwa;->b:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget p1, p2, Ltb9;->a:I

    .line 11
    .line 12
    const/16 v1, -0x66

    .line 13
    .line 14
    iget-object p0, p0, Lkla;->h:Lxxa;

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, -0x69

    .line 19
    .line 20
    if-ne p1, v1, :cond_7

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Ltb9;->e:Luka;

    .line 31
    .line 32
    iget-object p2, p2, Ltb9;->f:Ljff;

    .line 33
    .line 34
    invoke-static {p1}, Lvy8;->g(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lxxa;->w:Lha2;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget v3, v3, Lha2;->c:I

    .line 43
    .line 44
    if-ne v3, v2, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object v3, p2, Ljff;->b:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string v3, "no error message provided"

    .line 53
    .line 54
    :goto_1
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, v0, Luka;->a:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string v5, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-eqz p2, :cond_6

    .line 71
    .line 72
    iget-object v4, p2, Ljff;->c:Landroid/os/Bundle;

    .line 73
    .line 74
    :cond_6
    :goto_2
    new-instance p2, Lha2;

    .line 75
    .line 76
    invoke-direct {p2, v2, v4, v3, v1}, Lha2;-><init>(ILandroid/os/Bundle;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lxxa;->w:Lha2;

    .line 80
    .line 81
    iget-object p2, p0, Lxxa;->i:Lkla;

    .line 82
    .line 83
    invoke-virtual {p2}, Lkla;->M()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lkla;->t:Lkwc;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lxxa;->R(Lkwc;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lxxa;->w:Lha2;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lxxa;->w:Lha2;

    .line 99
    .line 100
    iget-object p1, p0, Lxxa;->i:Lkla;

    .line 101
    .line 102
    invoke-virtual {p1}, Lkla;->M()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lkla;->t:Lkwc;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lxxa;->R(Lkwc;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_4
    return-void
.end method

.method public final q(Ldwa;Lxee;)Lrq7;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lkla;->e:Lela;

    .line 6
    .line 7
    iget-object p0, p0, Lkla;->k:Lwka;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lela;->b(Lwka;Ldwa;Ljava/util/List;)Lrq7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final r(Ldwa;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lkla;->A:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    invoke-static {v1}, Lkla;->o(Ldwa;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lkla;->h:Lxxa;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lxef;->b:Lxef;

    .line 21
    .line 22
    sget-object v1, Lurc;->b:Lurc;

    .line 23
    .line 24
    iget-object v4, v0, Lxxa;->A:Lxef;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lxxa;->B:Lurc;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lxxa;->z:Lir7;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lxxa;->z:Lir7;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    move-object v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    move-object v7, v0

    .line 54
    move-object v6, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v0, v0, Lxxa;->y:Lir7;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move-object v0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    move-object v6, v0

    .line 67
    move-object v7, v2

    .line 68
    :goto_2
    new-instance v2, Lbwa;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v2 .. v8}, Lbwa;-><init>(ZLxef;Lurc;Lir7;Lir7;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_3
    iget-object v2, v0, Lkla;->e:Lela;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lkla;->k:Lwka;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-boolean v4, v1, Ldwa;->d:Z

    .line 91
    .line 92
    sget-object v5, Lmrg;->a:Lkrg;

    .line 93
    .line 94
    const-string v6, "MediaLibrarySession"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v3, Lwka;->a:Lkla;

    .line 100
    .line 101
    iget-object v8, v7, Lkla;->i:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v9, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v10, "onConnect: sessionId="

    .line 106
    .line 107
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v8, ", controller="

    .line 114
    .line 115
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/4 v11, 0x0

    .line 126
    new-array v12, v11, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v5, v9, v12}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v9, v1, Ldwa;->a:Lyxa;

    .line 132
    .line 133
    iget-object v9, v9, Lyxa;->a:Lbya;

    .line 134
    .line 135
    iget-object v9, v9, Lbya;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-string v12, "com.android.bluetooth"

    .line 138
    .line 139
    invoke-static {v9, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    invoke-static {}, Ledd;->y()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_4

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v7, Lkla;->i:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v4, ", connection rejected"

    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-array v6, v11, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v5, v4, v6}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v12, Lbwa;

    .line 185
    .line 186
    sget-object v14, Lxef;->b:Lxef;

    .line 187
    .line 188
    sget-object v15, Lurc;->b:Lurc;

    .line 189
    .line 190
    sget-object v16, Lxee;->e:Lxee;

    .line 191
    .line 192
    sget-object v18, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    move-object/from16 v17, v16

    .line 196
    .line 197
    invoke-direct/range {v12 .. v18}, Lbwa;-><init>(ZLxef;Lurc;Lir7;Lir7;Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_4
    if-eqz v4, :cond_5

    .line 203
    .line 204
    sget-object v5, Lbwa;->i:Lxef;

    .line 205
    .line 206
    sget-object v6, Lbwa;->k:Lurc;

    .line 207
    .line 208
    :goto_3
    move-object v14, v5

    .line 209
    move-object v15, v6

    .line 210
    goto :goto_4

    .line 211
    :cond_5
    sget-object v5, Lbwa;->j:Lxef;

    .line 212
    .line 213
    sget-object v6, Lbwa;->l:Lurc;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_4
    new-instance v12, Lbwa;

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    invoke-direct/range {v12 .. v18}, Lbwa;-><init>(ZLxef;Lurc;Lir7;Lir7;Landroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v5, Ljava/util/HashSet;

    .line 232
    .line 233
    iget-object v6, v14, Lxef;->a:Lyr7;

    .line 234
    .line 235
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 236
    .line 237
    .line 238
    if-eqz v4, :cond_7

    .line 239
    .line 240
    iget-object v4, v2, Lela;->d:Lxa4;

    .line 241
    .line 242
    iget-object v4, v4, Lxa4;->j:Ljava/util/List;

    .line 243
    .line 244
    new-instance v6, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v7, 0xa

    .line 247
    .line 248
    invoke-static {v4, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_6

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lta4;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v8, Lwef;

    .line 275
    .line 276
    iget-object v7, v7, Lta4;->a:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-direct {v8, v9, v7}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_7

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Lwef;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    new-instance v15, Lxef;

    .line 311
    .line 312
    invoke-direct {v15, v5}, Lxef;-><init>(Ljava/util/HashSet;)V

    .line 313
    .line 314
    .line 315
    new-instance v13, Lbwa;

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/4 v14, 0x1

    .line 322
    iget-object v4, v12, Lbwa;->c:Lurc;

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move-object/from16 v16, v4

    .line 327
    .line 328
    invoke-direct/range {v13 .. v19}, Lbwa;-><init>(ZLxef;Lurc;Lir7;Lir7;Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    move-object v12, v13

    .line 332
    :goto_7
    iget-boolean v4, v12, Lbwa;->a:Z

    .line 333
    .line 334
    if-eqz v4, :cond_8

    .line 335
    .line 336
    iget-object v4, v12, Lbwa;->f:Landroid/os/Bundle;

    .line 337
    .line 338
    if-eqz v4, :cond_8

    .line 339
    .line 340
    const-string v5, "androidx.media3.session.CALLBACK_NOT_IMPLEMENTED"

    .line 341
    .line 342
    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_8

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v1}, Lhk;->a(Lwka;Ldwa;)Lrq7;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-instance v3, Lbxa;

    .line 356
    .line 357
    invoke-direct {v3, v0, v1}, Lbxa;-><init>(Lkla;Ldwa;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v3}, Lhnh;->c0(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)Lmif;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :cond_8
    invoke-virtual {v0, v1, v12}, Lkla;->L(Ldwa;Lbwa;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v12}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0
.end method

.method public final s(Ldwa;Lwef;Landroid/os/Bundle;)Lrq7;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lkla;->e:Lela;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkla;->k:Lwka;

    .line 11
    .line 12
    invoke-static {v0, p0, p1, p2, p3}, Lhk;->b(Lela;Lwka;Ldwa;Lwef;Landroid/os/Bundle;)Lrq7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final t(Ldwa;Ljava/lang/String;ILuka;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    const-string v0, "androidx.media3.session.recent.root"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lkla;->E:Lwka;

    .line 9
    .line 10
    iget-object v3, p0, Lkla;->F:Lela;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lkla;->h:Lxxa;

    .line 16
    .line 17
    iget-object p2, p2, Lxxa;->q:Landroid/content/ComponentName;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lkla;->M()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lkla;->t:Lkwc;

    .line 25
    .line 26
    invoke-virtual {p2}, Lkwc;->a()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p2, v4, :cond_1

    .line 31
    .line 32
    iget-boolean p2, p0, Lkla;->A:Z

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lkla;->h()Ldwa;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    :cond_0
    invoke-virtual {v3, v2, p1, v1}, Lela;->c(Lwka;Ldwa;Z)Lr98;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lfla;

    .line 48
    .line 49
    invoke-direct {p1, p4, v1}, Lfla;-><init>(Luka;I)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Ls55;->a:Ls55;

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lz27;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lo17;Ljava/util/concurrent/Executor;)Lo5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lfla;

    .line 59
    .line 60
    invoke-direct {p1, p4, v4}, Lfla;-><init>(Luka;I)V

    .line 61
    .line 62
    .line 63
    const-class p3, Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-static {p0, p3, p1, p2}, Lz27;->a(Lps6;Ljava/lang/Class;Lo17;Ljava/util/concurrent/Executor;)Ll1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    new-instance p0, Ltja;

    .line 71
    .line 72
    invoke-direct {p0}, Ltja;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lir7;->b:Ldr7;

    .line 76
    .line 77
    sget-object p1, Lxee;->e:Lxee;

    .line 78
    .line 79
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 80
    .line 81
    sget-object p1, Lxee;->e:Lxee;

    .line 82
    .line 83
    new-instance p1, Lyja;

    .line 84
    .line 85
    invoke-direct {p1}, Lyja;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lbka;->d:Lbka;

    .line 89
    .line 90
    new-instance p2, Lmma;

    .line 91
    .line 92
    invoke-direct {p2}, Lmma;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object p3, p2, Lmma;->r:Ljava/lang/Boolean;

    .line 98
    .line 99
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object p3, p2, Lmma;->s:Ljava/lang/Boolean;

    .line 102
    .line 103
    new-instance v5, Loma;

    .line 104
    .line 105
    invoke-direct {v5, p2}, Loma;-><init>(Lmma;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lfka;

    .line 109
    .line 110
    new-instance v2, Lvja;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Luja;-><init>(Ltja;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lzja;

    .line 116
    .line 117
    invoke-direct {v4, p1}, Lzja;-><init>(Lyja;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "androidx.media3.session.recent.item"

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct/range {v0 .. v6}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, p4}, Ltb9;->c(Ljava/util/List;Luka;)Ltb9;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_2
    const/4 p0, -0x6

    .line 140
    invoke-static {p0}, Ltb9;->b(I)Ltb9;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_3
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object p4, v3, Lela;->g:Lvw3;

    .line 166
    .line 167
    new-instance v0, Lcla;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-direct {v0, v3, p2, v2, v4}, Lcla;-><init>(Lela;Ljava/lang/String;Lbx3;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p4, v0}, Lng0;->o(Lvw3;Ls17;)Lr98;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance p4, Lhla;

    .line 178
    .line 179
    invoke-direct {p4, p0, p2, p1, p3}, Lhla;-><init>(Lkla;Lr98;Ldwa;I)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lila;

    .line 183
    .line 184
    invoke-direct {p1, p0, v1}, Lila;-><init>(Lkla;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p4, p1}, Lr98;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    return-object p2
.end method

.method public final u(Ldwa;)Lrq7;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkla;->F:Lela;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lhk;->c()Lrq7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljla;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v0, p1, v2}, Ljla;-><init>(Lkla;Lrq7;Ldwa;I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lila;

    .line 20
    .line 21
    invoke-direct {p1, p0, v2}, Lila;-><init>(Lkla;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final v(Ldwa;Luka;)Lrq7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const/4 v1, -0x6

    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v4, Luka;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkla;->o(Ldwa;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lkla;->h:Lxxa;

    .line 19
    .line 20
    iget-object v0, v0, Lxxa;->q:Landroid/content/ComponentName;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ltja;

    .line 25
    .line 26
    invoke-direct {v0}, Ltja;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lir7;->b:Ldr7;

    .line 30
    .line 31
    sget-object v1, Lxee;->e:Lxee;

    .line 32
    .line 33
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    sget-object v1, Lxee;->e:Lxee;

    .line 36
    .line 37
    new-instance v1, Lyja;

    .line 38
    .line 39
    invoke-direct {v1}, Lyja;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v11, Lbka;->d:Lbka;

    .line 43
    .line 44
    new-instance v2, Lmma;

    .line 45
    .line 46
    invoke-direct {v2}, Lmma;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v3, v2, Lmma;->r:Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v3, v2, Lmma;->s:Ljava/lang/Boolean;

    .line 56
    .line 57
    new-instance v10, Loma;

    .line 58
    .line 59
    invoke-direct {v10, v2}, Loma;-><init>(Lmma;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lfka;

    .line 63
    .line 64
    new-instance v7, Lvja;

    .line 65
    .line 66
    invoke-direct {v7, v0}, Luja;-><init>(Ltja;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lzja;

    .line 70
    .line 71
    invoke-direct {v9, v1}, Lzja;-><init>(Lyja;)V

    .line 72
    .line 73
    .line 74
    const-string v6, "androidx.media3.session.recent.root"

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct/range {v5 .. v11}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ltb9;->d(Lfka;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ltb9;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    move-object v6, v5

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v7, 0x2

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct/range {v0 .. v7}, Ltb9;-><init>(IJLuka;Ljff;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_0
    invoke-static {v1}, Ltb9;->b(I)Ltb9;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, v0, Lkla;->F:Lela;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v0, v0, Lkla;->E:Lwka;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, v2, Ldwa;->a:Lyxa;

    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    iget-boolean v2, v4, Luka;->b:Z

    .line 137
    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    iget-boolean v2, v4, Luka;->c:Z

    .line 141
    .line 142
    if-nez v2, :cond_2

    .line 143
    .line 144
    iget-boolean v2, v4, Luka;->d:Z

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    :cond_2
    invoke-static {v1}, Ltb9;->b(I)Ltb9;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_3
    iget-object v1, v3, Lela;->h:Logg;

    .line 158
    .line 159
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lscc;

    .line 164
    .line 165
    iget-object v2, v0, Lyxa;->a:Lbya;

    .line 166
    .line 167
    iget-object v9, v2, Lbya;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lyxa;->a:Lbya;

    .line 173
    .line 174
    iget v0, v0, Lbya;->c:I

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Lscc;->b:Landroid/content/pm/PackageManager;

    .line 180
    .line 181
    iget-object v3, v1, Lscc;->e:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lqgc;

    .line 188
    .line 189
    if-nez v4, :cond_4

    .line 190
    .line 191
    new-instance v4, Lqgc;

    .line 192
    .line 193
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-direct {v4, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v7, v4, Lqgc;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-object v4, v4, Lqgc;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/4 v13, 0x1

    .line 215
    if-ne v7, v0, :cond_5

    .line 216
    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_5
    const/16 v4, 0x1040

    .line 220
    .line 221
    invoke-virtual {v2, v9, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v4, :cond_6

    .line 226
    .line 227
    const/16 p0, 0x2

    .line 228
    .line 229
    const/16 p1, 0x0

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_6
    iget-object v7, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 235
    .line 236
    if-eqz v7, :cond_d

    .line 237
    .line 238
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-nez v8, :cond_7

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    iget-object v2, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 252
    .line 253
    if-eqz v2, :cond_d

    .line 254
    .line 255
    iget v10, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 256
    .line 257
    iget-object v2, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 258
    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    array-length v7, v2

    .line 262
    if-eq v7, v13, :cond_8

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_8
    aget-object v2, v2, v5

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lscc;->a([B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v11, v2

    .line 279
    goto :goto_1

    .line 280
    :cond_9
    :goto_0
    const/4 v11, 0x0

    .line 281
    :goto_1
    iget-object v2, v4, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 284
    .line 285
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 288
    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    array-length v12, v2

    .line 293
    move v14, v5

    .line 294
    move/from16 v16, v14

    .line 295
    .line 296
    const/16 p0, 0x2

    .line 297
    .line 298
    :goto_2
    if-ge v14, v12, :cond_b

    .line 299
    .line 300
    const/16 p1, 0x0

    .line 301
    .line 302
    aget-object v15, v2, v14

    .line 303
    .line 304
    add-int/lit8 v17, v16, 0x1

    .line 305
    .line 306
    if-eqz v4, :cond_a

    .line 307
    .line 308
    aget v16, v4, v16

    .line 309
    .line 310
    and-int/lit8 v16, v16, 0x2

    .line 311
    .line 312
    if-eqz v16, :cond_a

    .line 313
    .line 314
    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 318
    .line 319
    move/from16 v16, v17

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_b
    :goto_3
    const/16 p1, 0x0

    .line 323
    .line 324
    move-object v2, v7

    .line 325
    goto :goto_4

    .line 326
    :cond_c
    const/16 p0, 0x2

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :goto_4
    new-instance v7, Lpcc;

    .line 330
    .line 331
    invoke-static {v2}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-direct/range {v7 .. v12}, Lpcc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_d
    :goto_5
    const/16 p0, 0x2

    .line 340
    .line 341
    const/16 p1, 0x0

    .line 342
    .line 343
    move-object/from16 v7, p1

    .line 344
    .line 345
    :goto_6
    if-eqz v7, :cond_1c

    .line 346
    .line 347
    iget-object v2, v7, Lpcc;->e:Ljava/util/Set;

    .line 348
    .line 349
    iget-object v4, v7, Lpcc;->d:Ljava/lang/String;

    .line 350
    .line 351
    iget v8, v7, Lpcc;->c:I

    .line 352
    .line 353
    if-ne v8, v0, :cond_1b

    .line 354
    .line 355
    iget-object v8, v1, Lscc;->c:Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, Lqcc;

    .line 362
    .line 363
    if-eqz v8, :cond_10

    .line 364
    .line 365
    iget-object v8, v8, Lqcc;->c:Ljava/util/Set;

    .line 366
    .line 367
    check-cast v8, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_f

    .line 378
    .line 379
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    check-cast v10, Lrcc;

    .line 384
    .line 385
    iget-object v11, v10, Lrcc;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_e

    .line 392
    .line 393
    move-object v15, v10

    .line 394
    goto :goto_7

    .line 395
    :cond_f
    const-string v0, "Collection contains no element matching the predicate."

    .line 396
    .line 397
    invoke-static {v0}, Llae;->k(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :cond_10
    move-object/from16 v15, p1

    .line 402
    .line 403
    :goto_7
    if-eqz v15, :cond_11

    .line 404
    .line 405
    move v8, v13

    .line 406
    goto :goto_8

    .line 407
    :cond_11
    move v8, v5

    .line 408
    :goto_8
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-ne v0, v10, :cond_12

    .line 413
    .line 414
    :goto_9
    move v2, v13

    .line 415
    goto :goto_a

    .line 416
    :cond_12
    if-eqz v8, :cond_13

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_13
    const/16 v8, 0x3e8

    .line 420
    .line 421
    if-ne v0, v8, :cond_14

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_14
    iget-object v8, v1, Lscc;->d:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v4, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_15

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_15
    const-string v8, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 434
    .line 435
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_16

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_16
    const-string v8, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 443
    .line 444
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_17

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_17
    move v2, v5

    .line 452
    :goto_a
    if-nez v2, :cond_18

    .line 453
    .line 454
    iget-object v1, v1, Lscc;->a:Landroid/content/Context;

    .line 455
    .line 456
    invoke-static {v1}, Lqw3;->c(Landroid/content/Context;)Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eqz v8, :cond_18

    .line 461
    .line 462
    if-eqz v4, :cond_18

    .line 463
    .line 464
    iget-object v8, v7, Lpcc;->a:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v7, v7, Lpcc;->b:Ljava/lang/String;

    .line 467
    .line 468
    const/4 v10, 0x3

    .line 469
    new-array v10, v10, [Ljava/lang/Object;

    .line 470
    .line 471
    aput-object v8, v10, v5

    .line 472
    .line 473
    aput-object v7, v10, v13

    .line 474
    .line 475
    aput-object v4, v10, p0

    .line 476
    .line 477
    const v4, 0x7f13007c

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v4, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    const-string v4, "PackageValidator"

    .line 488
    .line 489
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    :cond_18
    new-instance v1, Lqgc;

    .line 493
    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-direct {v1, v0, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v3, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move v4, v2

    .line 509
    :goto_b
    if-eqz v4, :cond_19

    .line 510
    .line 511
    const-string v0, "QOBUZ_MEDIA_ROOT"

    .line 512
    .line 513
    :goto_c
    move-object v15, v0

    .line 514
    goto :goto_d

    .line 515
    :cond_19
    const-string v0, "QOBUZ_EMPTY_MEDIA_ROOT"

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :goto_d
    new-instance v0, Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 521
    .line 522
    .line 523
    if-eqz v4, :cond_1a

    .line 524
    .line 525
    const-string v1, "android.media.browse.CONTENT_STYLE_SUPPORTED"

    .line 526
    .line 527
    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 528
    .line 529
    .line 530
    const-string v1, "android.media.browse.SEARCH_SUPPORTED"

    .line 531
    .line 532
    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    :cond_1a
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 536
    .line 537
    new-instance v11, Luka;

    .line 538
    .line 539
    invoke-direct {v11, v0, v5, v5, v5}, Luka;-><init>(Landroid/os/Bundle;ZZZ)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Ltja;

    .line 543
    .line 544
    invoke-direct {v0}, Ltja;-><init>()V

    .line 545
    .line 546
    .line 547
    sget-object v1, Lir7;->b:Ldr7;

    .line 548
    .line 549
    sget-object v1, Lxee;->e:Lxee;

    .line 550
    .line 551
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 552
    .line 553
    new-instance v1, Lyja;

    .line 554
    .line 555
    invoke-direct {v1}, Lyja;-><init>()V

    .line 556
    .line 557
    .line 558
    sget-object v20, Lbka;->d:Lbka;

    .line 559
    .line 560
    new-instance v2, Lmma;

    .line 561
    .line 562
    invoke-direct {v2}, Lmma;-><init>()V

    .line 563
    .line 564
    .line 565
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 566
    .line 567
    iput-object v3, v2, Lmma;->s:Ljava/lang/Boolean;

    .line 568
    .line 569
    iput-object v6, v2, Lmma;->q:Ljava/lang/Integer;

    .line 570
    .line 571
    new-instance v3, Loma;

    .line 572
    .line 573
    invoke-direct {v3, v2}, Loma;-><init>(Lmma;)V

    .line 574
    .line 575
    .line 576
    new-instance v13, Lfka;

    .line 577
    .line 578
    new-instance v2, Lvja;

    .line 579
    .line 580
    invoke-direct {v2, v0}, Luja;-><init>(Ltja;)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lzja;

    .line 584
    .line 585
    invoke-direct {v0, v1}, Lzja;-><init>(Lyja;)V

    .line 586
    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    move-object/from16 v18, v0

    .line 591
    .line 592
    move-object/from16 v16, v2

    .line 593
    .line 594
    move-object/from16 v19, v3

    .line 595
    .line 596
    move-object v14, v13

    .line 597
    invoke-direct/range {v14 .. v20}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v13}, Ltb9;->d(Lfka;)V

    .line 601
    .line 602
    .line 603
    new-instance v7, Ltb9;

    .line 604
    .line 605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 606
    .line 607
    .line 608
    move-result-wide v9

    .line 609
    const/4 v12, 0x0

    .line 610
    const/4 v14, 0x2

    .line 611
    const/4 v8, 0x0

    .line 612
    invoke-direct/range {v7 .. v14}, Ltb9;-><init>(IJLuka;Ljff;Ljava/lang/Object;I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v7}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :cond_1b
    const-string v0, "Caller\'s package UID doesn\'t match caller\'s actual UID?"

    .line 621
    .line 622
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-object p1

    .line 626
    :cond_1c
    const-string v0, "Caller wasn\'t found in the system?"

    .line 627
    .line 628
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-object p1
.end method

.method public final w(Ldwa;Ljava/lang/String;ILuka;)Lr98;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v1, p0, Lkla;->F:Lela;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkla;->E:Lwka;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v7, v1, Lela;->g:Lvw3;

    .line 22
    .line 23
    new-instance v0, Ls9;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x1d

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p4

    .line 30
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v0}, Lng0;->o(Lvw3;Ls17;)Lr98;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v1, Lgla;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v4, p0

    .line 41
    move-object v6, p1

    .line 42
    move v2, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lgla;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lila;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, v4, p1}, Lila;-><init>(Lkla;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1, p0}, Lr98;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-object v5
.end method

.method public final x(Ldwa;Landroid/content/Intent;)Z
    .locals 10

    .line 1
    invoke-static {p2}, Lt8i;->l(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_f

    .line 21
    .line 22
    iget-object v2, p0, Lkla;->f:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_f

    .line 39
    .line 40
    :cond_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lkla;->M()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lkla;->e:Lela;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lkla;->k:Lwka;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v1, p1, Ldwa;->b:I

    .line 58
    .line 59
    sget-object v4, Lmrg;->a:Lkrg;

    .line 60
    .line 61
    const-string v5, "MediaLibrarySession"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "onMediaButtonEvent: intent = "

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v6, " controllerInfo = "

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-array v6, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v4, v5, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v5, 0x4f

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eq p0, v5, :cond_e

    .line 107
    .line 108
    const/16 p1, 0x7e

    .line 109
    .line 110
    if-eq p0, p1, :cond_e

    .line 111
    .line 112
    const/16 p1, 0x7f

    .line 113
    .line 114
    if-eq p0, p1, :cond_e

    .line 115
    .line 116
    const/16 p1, 0x110

    .line 117
    .line 118
    if-eq p0, p1, :cond_e

    .line 119
    .line 120
    const/16 p1, 0x111

    .line 121
    .line 122
    if-eq p0, p1, :cond_e

    .line 123
    .line 124
    packed-switch p0, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v7, "android.software.leanback"

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v7, 0x0

    .line 144
    const/16 v8, 0x55

    .line 145
    .line 146
    iget-object v9, p0, Lkla;->d:Ldxa;

    .line 147
    .line 148
    if-eq v4, v5, :cond_4

    .line 149
    .line 150
    if-eq v4, v8, :cond_4

    .line 151
    .line 152
    iget-object p1, v9, Ldxa;->a:Lt00;

    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v9, Ldxa;->a:Lt00;

    .line 160
    .line 161
    iput-object v7, v9, Ldxa;->a:Lt00;

    .line 162
    .line 163
    move-object v7, p1

    .line 164
    :cond_3
    if-eqz v7, :cond_a

    .line 165
    .line 166
    invoke-static {v9, v7}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    if-nez v2, :cond_8

    .line 171
    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    iget-object v2, v9, Ldxa;->a:Lt00;

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    invoke-virtual {v9, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    iput-object v7, v9, Ldxa;->a:Lt00;

    .line 191
    .line 192
    :cond_6
    move p1, v6

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    new-instance p0, Lt00;

    .line 195
    .line 196
    const/16 p2, 0x15

    .line 197
    .line 198
    invoke-direct {p0, v9, p1, v0, p2}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    iput-object p0, v9, Ldxa;->a:Lt00;

    .line 202
    .line 203
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    int-to-long p1, p1

    .line 208
    invoke-virtual {v9, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    .line 210
    .line 211
    return v6

    .line 212
    :cond_8
    :goto_0
    iget-object p1, v9, Ldxa;->a:Lt00;

    .line 213
    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v9, Ldxa;->a:Lt00;

    .line 220
    .line 221
    iput-object v7, v9, Ldxa;->a:Lt00;

    .line 222
    .line 223
    move-object v7, p1

    .line 224
    :cond_9
    if-eqz v7, :cond_a

    .line 225
    .line 226
    invoke-static {v9, v7}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    :goto_1
    move p1, v3

    .line 230
    :goto_2
    iget-boolean v2, p0, Lkla;->A:Z

    .line 231
    .line 232
    if-nez v2, :cond_d

    .line 233
    .line 234
    iget-object p0, p0, Lkla;->h:Lxxa;

    .line 235
    .line 236
    if-eq v4, v8, :cond_b

    .line 237
    .line 238
    if-ne v4, v5, :cond_c

    .line 239
    .line 240
    :cond_b
    if-eqz p1, :cond_c

    .line 241
    .line 242
    invoke-virtual {p0}, Lxxa;->y()V

    .line 243
    .line 244
    .line 245
    return v6

    .line 246
    :cond_c
    if-eqz v1, :cond_f

    .line 247
    .line 248
    iget-object p0, p0, Lxxa;->o:Lxwa;

    .line 249
    .line 250
    iget-object p0, p0, Lxwa;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lici;

    .line 253
    .line 254
    iget-object p0, p0, Lici;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lfea;

    .line 257
    .line 258
    iget-object p0, p0, Lfea;->a:Landroid/media/session/MediaController;

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 261
    .line 262
    .line 263
    return v6

    .line 264
    :cond_d
    const-string v1, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 265
    .line 266
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-gtz v1, :cond_e

    .line 275
    .line 276
    invoke-virtual {p0, v0, p1, p2}, Lkla;->c(Landroid/view/KeyEvent;ZZ)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_f

    .line 281
    .line 282
    :cond_e
    :pswitch_0
    return v6

    .line 283
    :cond_f
    :goto_3
    return v3

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ldwa;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkla;->e:Lela;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(Ldwa;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkla;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkla;->o(Ldwa;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lkla;->e:Lela;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkla;->k:Lwka;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lmrg;->a:Lkrg;

    .line 23
    .line 24
    const-string v2, "MediaLibrarySession"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lwka;->a:Lkla;

    .line 30
    .line 31
    iget-object p0, p0, Lkla;->i:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "onPostConnect: sessionId="

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", controller="

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v1, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lela;->d:Lxa4;

    .line 62
    .line 63
    invoke-virtual {p0}, Lxa4;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
