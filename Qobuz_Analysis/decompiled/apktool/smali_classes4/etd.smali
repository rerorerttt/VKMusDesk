.class public final Letd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lypd;
.implements Lcpd;


# instance fields
.field public final a:Lizi;

.field public final b:Lw0g;

.field public final c:Lw0g;

.field public final d:Lw0g;

.field public final e:Lw0g;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Lw0g;

.field public final i:Lw0g;

.field public final j:Lw0g;

.field public final k:Lw0g;

.field public final l:Lw0g;

.field public final m:Lw0g;

.field public final n:Lw0g;

.field public final o:Lw0g;

.field public final p:Lw0g;

.field public final q:Lw0g;

.field public r:Lftd;

.field public final s:Lw0g;

.field public final t:Lw0g;


# direct methods
.method public constructor <init>(Lizi;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Letd;->a:Lizi;

    .line 5
    .line 6
    new-instance v0, Lktd;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x7f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v0 .. v7}, Lktd;-><init>(Ltrd;Ljava/lang/String;Lgtd;Lxpd;Lhnd;Lftd;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Letd;->b:Lw0g;

    .line 24
    .line 25
    iput-object p1, p0, Letd;->c:Lw0g;

    .line 26
    .line 27
    new-instance p1, Lapd;

    .line 28
    .line 29
    sget-object v0, Lnnd;->a:Lnnd;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lapd;-><init>(Lnnd;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x1ff

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0x100

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lfrd;

    .line 41
    .line 42
    invoke-direct {v0}, Lfrd;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lxpd;->i:Lxpd;

    .line 51
    .line 52
    sget-object v2, Lhnd;->e:Lhnd;

    .line 53
    .line 54
    sget-object v3, Lard;->f:Lard;

    .line 55
    .line 56
    new-instance v4, Lsqd;

    .line 57
    .line 58
    sget-object v5, Lgs5;->a:Lgs5;

    .line 59
    .line 60
    invoke-direct {v4, v1, v1, v5}, Lsqd;-><init>(Lqrd;Lqrd;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Letd;->d:Lw0g;

    .line 77
    .line 78
    iput-object p1, p0, Letd;->e:Lw0g;

    .line 79
    .line 80
    invoke-static {v5}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Letd;->f:Lw0g;

    .line 85
    .line 86
    iput-object p1, p0, Letd;->g:Lw0g;

    .line 87
    .line 88
    sget-object p1, Lymd;->a:Lymd;

    .line 89
    .line 90
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Letd;->h:Lw0g;

    .line 95
    .line 96
    iput-object p1, p0, Letd;->i:Lw0g;

    .line 97
    .line 98
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Letd;->j:Lw0g;

    .line 103
    .line 104
    iput-object p1, p0, Letd;->k:Lw0g;

    .line 105
    .line 106
    invoke-static {v2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Letd;->l:Lw0g;

    .line 111
    .line 112
    iput-object p1, p0, Letd;->m:Lw0g;

    .line 113
    .line 114
    sget-object p1, Lard;->f:Lard;

    .line 115
    .line 116
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Letd;->n:Lw0g;

    .line 121
    .line 122
    iput-object p1, p0, Letd;->o:Lw0g;

    .line 123
    .line 124
    sget-object p1, Laqd;->h:Laqd;

    .line 125
    .line 126
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Letd;->p:Lw0g;

    .line 131
    .line 132
    iput-object p1, p0, Letd;->q:Lw0g;

    .line 133
    .line 134
    new-instance p1, Lftd;

    .line 135
    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    const/16 v0, 0x3f

    .line 139
    .line 140
    invoke-direct {p1, v1, v2, v3, v0}, Lftd;-><init>(Lard;JI)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Letd;->r:Lftd;

    .line 144
    .line 145
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Letd;->s:Lw0g;

    .line 152
    .line 153
    iput-object p1, p0, Letd;->t:Lw0g;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Letd;->k:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Letd;->m:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lktd;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Letd;->b:Lw0g;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lktd;->a:Ltrd;

    .line 18
    .line 19
    iget-object v2, v2, Ltrd;->b:Lbpd;

    .line 20
    .line 21
    iget-object v4, v0, Letd;->d:Lw0g;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lktd;->c:Lgtd;

    .line 30
    .line 31
    iget-object v4, v2, Lgtd;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v4}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v0, Letd;->f:Lw0g;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Letd;->h:Lw0g;

    .line 52
    .line 53
    iget-object v5, v2, Lgtd;->c:Lzmd;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lw0g;->i(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v1, Lktd;->d:Lxpd;

    .line 59
    .line 60
    iget-object v4, v1, Lktd;->f:Lftd;

    .line 61
    .line 62
    iget-object v5, v4, Lftd;->a:Lard;

    .line 63
    .line 64
    iget-object v7, v4, Lftd;->a:Lard;

    .line 65
    .line 66
    iget-object v5, v5, Lard;->c:Ljava/util/List;

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    move/from16 v13, v17

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move/from16 v13, v16

    .line 78
    .line 79
    :goto_0
    iget-object v5, v2, Lgtd;->b:Lp2k;

    .line 80
    .line 81
    instance-of v5, v5, Lrmd;

    .line 82
    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    iget-object v5, v2, Lgtd;->d:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    iget-object v5, v2, Lgtd;->h:Ljava/lang/Integer;

    .line 90
    .line 91
    iget v8, v2, Lgtd;->e:I

    .line 92
    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ne v5, v8, :cond_2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_1
    iget-object v5, v6, Lxpd;->f:Lzpd;

    .line 104
    .line 105
    sget-object v8, Lzpd;->b:Lzpd;

    .line 106
    .line 107
    if-ne v5, v8, :cond_3

    .line 108
    .line 109
    sget-object v5, Lzpd;->c:Lzpd;

    .line 110
    .line 111
    :goto_2
    move-object v12, v5

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    :goto_3
    iget-object v5, v6, Lxpd;->f:Lzpd;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_4
    const/4 v14, 0x0

    .line 117
    const/16 v15, 0x9f

    .line 118
    .line 119
    move-object v5, v7

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v6 .. v15}, Lxpd;->a(Lxpd;Lwpd;Ljava/lang/Integer;Ljava/lang/Integer;Lmnd;ILzpd;ZLprd;I)Lxpd;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v0, Letd;->j:Lw0g;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v3, v6}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Letd;->l:Lw0g;

    .line 138
    .line 139
    iget-object v1, v1, Lktd;->e:Lhnd;

    .line 140
    .line 141
    invoke-virtual {v6, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Letd;->n:Lw0g;

    .line 145
    .line 146
    invoke-virtual {v1, v5}, Lw0g;->i(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v1, v4, Lftd;->b:Z

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    iget-object v1, v2, Lgtd;->f:Lstd;

    .line 154
    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    iget-wide v1, v4, Lftd;->f:J

    .line 158
    .line 159
    iget-object v6, v0, Letd;->a:Lizi;

    .line 160
    .line 161
    iget-object v6, v6, Lizi;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    cmp-long v1, v1, v6

    .line 170
    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    iget-object v1, v4, Lftd;->c:Lsqd;

    .line 174
    .line 175
    invoke-virtual {v1}, Lsqd;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_4
    move/from16 v16, v17

    .line 183
    .line 184
    :cond_5
    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, v0, Letd;->s:Lw0g;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Letd;->r:Lftd;

    .line 197
    .line 198
    if-ne v4, v1, :cond_6

    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    iput-object v4, v0, Letd;->r:Lftd;

    .line 202
    .line 203
    :try_start_0
    invoke-static {v4}, Lyqd;->t(Lftd;)Laqd;

    .line 204
    .line 205
    .line 206
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    iget-object v0, v0, Letd;->p:Lw0g;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    move-exception v0

    .line 217
    move-object v7, v0

    .line 218
    sget-object v0, Lmrg;->a:Lkrg;

    .line 219
    .line 220
    const-string v1, "QConnect|Session"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 226
    .line 227
    iget-object v1, v5, Lard;->a:Lcrd;

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v3, "QConnect session could not project its queue (version="

    .line 232
    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ")"

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const/4 v8, 0x0

    .line 249
    const/16 v9, 0x18

    .line 250
    .line 251
    sget-object v5, Lezb;->g:Lezb;

    .line 252
    .line 253
    invoke-direct/range {v4 .. v9}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v4}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final e()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Letd;->o:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Letd;->t:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljtd;
    .locals 10

    .line 1
    iget-object v0, p0, Letd;->b:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lktd;

    .line 8
    .line 9
    iget-object v1, v0, Lktd;->f:Lftd;

    .line 10
    .line 11
    iget-wide v2, v1, Lftd;->f:J

    .line 12
    .line 13
    iget-object p0, p0, Letd;->a:Lizi;

    .line 14
    .line 15
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long p0, v2, v4

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v1, Lftd;->c:Lsqd;

    .line 30
    .line 31
    invoke-virtual {p0}, Lsqd;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v9, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v9, v2

    .line 41
    :goto_1
    new-instance v4, Ljtd;

    .line 42
    .line 43
    iget-object p0, v0, Lktd;->a:Ltrd;

    .line 44
    .line 45
    iget-object v1, p0, Ltrd;->b:Lbpd;

    .line 46
    .line 47
    instance-of v5, v1, Lyod;

    .line 48
    .line 49
    iget-object v1, v0, Lktd;->c:Lgtd;

    .line 50
    .line 51
    iget-object v6, v1, Lgtd;->c:Lzmd;

    .line 52
    .line 53
    iget-object p0, p0, Ltrd;->c:Lxod;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lxod;->c:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :goto_2
    move-object v7, p0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    :goto_3
    iget-object p0, v1, Lgtd;->d:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_4
    iget-object p0, v0, Lktd;->f:Lftd;

    .line 68
    .line 69
    iget-object p0, p0, Lftd;->a:Lard;

    .line 70
    .line 71
    iget-object p0, p0, Lard;->a:Lcrd;

    .line 72
    .line 73
    sget-object v0, Lcrd;->c:Lcrd;

    .line 74
    .line 75
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    move v8, v3

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    :goto_5
    move v8, v2

    .line 87
    :goto_6
    invoke-direct/range {v4 .. v9}, Ljtd;-><init>(ZLzmd;Ljava/lang/Integer;ZZ)V

    .line 88
    .line 89
    .line 90
    return-object v4
.end method

.method public final j()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Letd;->e:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method
