.class public final Lcc6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo26;
.implements Lw27;
.implements Lcwa;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc6;Loma;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcc6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcc6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcc6;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lcc6;->a:J

    return-void
.end method

.method public constructor <init>(Ld8e;Lakg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcc6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcc6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/high16 p1, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide p1, p0, Lcc6;->a:J

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcc6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcc6;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lxxa;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc6;->e:Ljava/lang/Object;

    .line 31
    sget-object p1, Loma;->M:Loma;

    iput-object p1, p0, Lcc6;->b:Ljava/lang/Object;

    .line 32
    const-string p1, ""

    iput-object p1, p0, Lcc6;->c:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iput-wide v0, p0, Lcc6;->a:J

    return-void
.end method


# virtual methods
.method public synthetic a(IILuka;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lq7e;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcc6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcc6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ld8e;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ld8e;->a(Lq7e;)Z

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcc6;->p()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_2
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcc6;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ld8e;

    .line 37
    .line 38
    iget-object v2, v2, Ld8e;->l:Lm7e;

    .line 39
    .line 40
    iget-boolean v2, v2, Lm7e;->r:Z

    .line 41
    .line 42
    if-nez v2, :cond_f

    .line 43
    .line 44
    iget-object v2, p0, Lcc6;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lakg;

    .line 47
    .line 48
    iget-object v2, v2, Lakg;->a:Lt8i;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lcc6;->a:J

    .line 55
    .line 56
    sub-long/2addr v4, v2

    .line 57
    iget-object v6, p0, Lcc6;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v6, v4, v6

    .line 70
    .line 71
    if-gtz v6, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-wide v5, v4

    .line 75
    move-object v4, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcc6;->q()Lgue;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-wide/32 v5, 0xee6b280

    .line 82
    .line 83
    .line 84
    add-long/2addr v2, v5

    .line 85
    iput-wide v2, p0, Lcc6;->a:J

    .line 86
    .line 87
    :goto_3
    if-nez v4, :cond_7

    .line 88
    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    iget-object v3, p0, Lcc6;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    :goto_4
    move-object v4, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    iget-object v4, p0, Lcc6;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 106
    .line 107
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lgue;

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget-object v4, v2, Lgue;->a:Lhue;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-object v4, v2

    .line 122
    :goto_5
    if-nez v4, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget-object v2, v4, Lgue;->b:Lhue;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x1

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    iget-object v2, v4, Lgue;->c:Ljava/lang/Throwable;

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    move v2, v5

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v2, v3

    .line 138
    :goto_6
    if-eqz v2, :cond_b

    .line 139
    .line 140
    invoke-virtual {p0}, Lcc6;->p()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v4, Lgue;->a:Lhue;

    .line 144
    .line 145
    invoke-interface {v2}, Lhue;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    iget-object v2, v4, Lgue;->a:Lhue;

    .line 152
    .line 153
    invoke-interface {v2}, Lhue;->g()Lgue;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_9
    iget-object v2, v4, Lgue;->b:Lhue;

    .line 158
    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    iget-object v2, v4, Lgue;->c:Ljava/lang/Throwable;

    .line 162
    .line 163
    if-nez v2, :cond_a

    .line 164
    .line 165
    move v3, v5

    .line 166
    :cond_a
    if-eqz v3, :cond_b

    .line 167
    .line 168
    iget-object v0, v4, Lgue;->a:Lhue;

    .line 169
    .line 170
    invoke-interface {v0}, Lhue;->d()Lq7e;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    invoke-virtual {p0}, Lcc6;->p()V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_b
    :try_start_2
    iget-object v2, v4, Lgue;->c:Ljava/lang/Throwable;

    .line 179
    .line 180
    if-eqz v2, :cond_e

    .line 181
    .line 182
    instance-of v3, v2, Ljava/io/IOException;

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    check-cast v2, Ljava/io/IOException;

    .line 189
    .line 190
    move-object v1, v2

    .line 191
    goto :goto_7

    .line 192
    :cond_c
    invoke-static {v1, v2}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_d
    throw v2

    .line 197
    :cond_e
    :goto_7
    iget-object v2, v4, Lgue;->b:Lhue;

    .line 198
    .line 199
    if-eqz v2, :cond_0

    .line 200
    .line 201
    iget-object v3, p0, Lcc6;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ld8e;

    .line 204
    .line 205
    iget-object v3, v3, Ld8e;->q:Lzt0;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lzt0;->addFirst(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 213
    .line 214
    const-string v1, "Canceled"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :goto_8
    invoke-virtual {p0}, Lcc6;->p()V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public c(ILwef;)V
    .locals 2

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Lwef;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lxxa;

    .line 32
    .line 33
    iget-object p0, p0, Lxxa;->o:Lxwa;

    .line 34
    .line 35
    iget-object p2, p2, Lwef;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lxwa;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lnwa;

    .line 49
    .line 50
    iget-object p0, p0, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "event cannot be null or empty"

    .line 57
    .line 58
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public d(ILjava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxxa;

    .line 4
    .line 5
    iget-object p1, p0, Lxxa;->i:Lkla;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkla;->M()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lkla;->t:Lkwc;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lxxa;->R(Lkwc;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()Ld8e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld8e;

    .line 4
    .line 5
    return-object p0
.end method

.method public synthetic f(ILtb9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic i(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcc6;

    .line 4
    .line 5
    iget-object v0, v0, Lcc6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxxa;

    .line 8
    .line 9
    iget-object v0, v0, Lxxa;->u:Lcc6;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Failed to load bitmap: "

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MediaSessionLegacyStub"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public k(ILurc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxxa;

    .line 4
    .line 5
    iget-object p1, p0, Lxxa;->i:Lkla;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkla;->M()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lkla;->t:Lkwc;

    .line 11
    .line 12
    const/16 p2, 0x14

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lkwc;->K0(I)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    iget v0, p0, Lxxa;->v:I

    .line 24
    .line 25
    if-eq v0, p2, :cond_1

    .line 26
    .line 27
    iput p2, p0, Lxxa;->v:I

    .line 28
    .line 29
    iget-object v0, p0, Lxxa;->o:Lxwa;

    .line 30
    .line 31
    iget-object v0, v0, Lxwa;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lnwa;

    .line 34
    .line 35
    iget-object v0, v0, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    or-int/lit8 p2, p2, 0x3

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lxxa;->R(Lkwc;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public synthetic l(ILnhf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic m(ILuka;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic n(ILjtc;Lurc;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(ILfhf;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxxa;

    .line 4
    .line 5
    iget-object p1, p0, Lxxa;->i:Lkla;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkla;->M()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lkla;->t:Lkwc;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lxxa;->R(Lkwc;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lcc6;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcc6;

    .line 7
    .line 8
    iget-object p1, p1, Lcc6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lxxa;

    .line 11
    .line 12
    iget-object v0, p1, Lxxa;->u:Lcc6;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lxxa;->o:Lxwa;

    .line 18
    .line 19
    iget-object v0, p0, Lcc6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Loma;

    .line 22
    .line 23
    iget-object v1, p0, Lcc6;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcc6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    iget-wide v3, p0, Lcc6;->a:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lvy8;->n(Loma;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lpma;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v6, p0}, Lxxa;->E(Lxwa;Lpma;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lxxa;->i:Lkla;

    .line 41
    .line 42
    iget-object p1, p0, Lkla;->o:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Laxa;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Laxa;-><init>(Lkla;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcc6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lhue;

    .line 23
    .line 24
    invoke-interface {v2}, Lhue;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lhue;->c()Lhue;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lcc6;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ld8e;

    .line 37
    .line 38
    iget-object v3, v3, Ld8e;->q:Lzt0;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public q()Lgue;
    .locals 7

    .line 1
    iget-object v0, p0, Lcc6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld8e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ld8e;->a(Lq7e;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Ld8e;->b()Lhue;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    new-instance v3, Lwb6;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lwb6;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Lhue;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p0, Lgue;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v2, v1, v0}, Lgue;-><init>(Lhue;Ljava/lang/Throwable;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v3, v2, Lwb6;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Lwb6;

    .line 42
    .line 43
    iget-object p0, v2, Lwb6;->a:Lgue;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v3, p0, Lcc6;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Ls4i;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " connect "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Ld8e;->j:Lmg;

    .line 69
    .line 70
    iget-object v0, v0, Lmg;->h:Lnk7;

    .line 71
    .line 72
    invoke-virtual {v0}, Lnk7;->j()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lcc6;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lakg;

    .line 86
    .line 87
    invoke-virtual {v3}, Lakg;->d()Lzjg;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lbc6;

    .line 92
    .line 93
    invoke-direct {v4, v0, v2, p0}, Lbc6;-><init>(Ljava/lang/String;Lhue;Lcc6;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v6}, Lzjg;->d(Ltjg;J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v1
.end method

.method public r()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxxa;

    .line 4
    .line 5
    iget-object v0, p0, Lxxa;->i:Lkla;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkla;->M()V

    .line 8
    .line 9
    .line 10
    iget-object v7, v0, Lkla;->t:Lkwc;

    .line 11
    .line 12
    invoke-virtual {v7}, Lkwc;->F()Lv35;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lv35;->a:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v7}, Lkwc;->q()Lurc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    const/16 v2, 0x22

    .line 29
    .line 30
    filled-new-array {v1, v2}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lurc;->a:Ljo6;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljo6;->a([I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x19

    .line 44
    .line 45
    const/16 v3, 0x21

    .line 46
    .line 47
    filled-new-array {v1, v3}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Lurc;->a:Ljo6;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljo6;->a([I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v0, v2

    .line 64
    :goto_0
    new-instance v6, Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v1, v7, Lkwc;->a:Lyrc;

    .line 67
    .line 68
    invoke-interface {v1}, Lyrc;->M0()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x17

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Lkwc;->K0(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v7}, Lkwc;->l()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_3
    move v4, v2

    .line 88
    invoke-virtual {v7}, Lkwc;->F()Lv35;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    new-instance v1, Luxa;

    .line 94
    .line 95
    iget v3, v2, Lv35;->c:I

    .line 96
    .line 97
    iget-object v5, v2, Lv35;->d:Ljava/lang/String;

    .line 98
    .line 99
    move v2, v0

    .line 100
    invoke-direct/range {v1 .. v7}, Luxa;-><init>(IIILjava/lang/String;Landroid/os/Handler;Lkwc;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :goto_1
    iput-object v0, p0, Lxxa;->r:Luxa;

    .line 105
    .line 106
    iget-object p0, p0, Lxxa;->o:Lxwa;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const/16 v0, 0x15

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Lkwc;->K0(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v7}, Lkwc;->D()Lsf1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object v0, Lsf1;->i:Lsf1;

    .line 124
    .line 125
    :goto_2
    iget-object p0, p0, Lxwa;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lnwa;

    .line 128
    .line 129
    iget-object p0, p0, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 130
    .line 131
    invoke-virtual {v0}, Lsf1;->c()Landroid/media/AudioAttributes;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    iget-object p0, p0, Lxwa;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lnwa;

    .line 142
    .line 143
    iget-object p0, p0, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 144
    .line 145
    invoke-virtual {v0}, Luxa;->a()Landroid/media/VolumeProvider;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public s(Lfka;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcc6;->y()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxxa;

    .line 7
    .line 8
    iget-object v0, p0, Lxxa;->o:Lxwa;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lxwa;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lnwa;

    .line 15
    .line 16
    iget-object p1, p1, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lfka;->d:Loma;

    .line 24
    .line 25
    iget-object p1, p1, Loma;->i:Lb6e;

    .line 26
    .line 27
    invoke-static {p1}, Lvy8;->w(Lb6e;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, v0, Lxwa;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lnwa;

    .line 34
    .line 35
    iget-object v0, v0, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lxxa;->i:Lkla;

    .line 41
    .line 42
    invoke-virtual {p1}, Lkla;->M()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lkla;->t:Lkwc;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lxxa;->R(Lkwc;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public t(ILkwc;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lxxa;

    .line 4
    .line 5
    invoke-virtual {p2}, Lkwc;->R0()Ldsg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcc6;->x(Ldsg;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lkwc;->K0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lkwc;->e0()Loma;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Loma;->M:Loma;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lcc6;->u(Loma;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lkwc;->S0()Loma;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcc6;->y()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lkwc;->y0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lcc6;->w(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lkwc;->k()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcc6;->v(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lkwc;->F()Lv35;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcc6;->r()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lkwc;->K0(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    iget v1, p1, Lxxa;->v:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    iput v0, p1, Lxxa;->v:I

    .line 72
    .line 73
    iget-object p1, p1, Lxxa;->o:Lxwa;

    .line 74
    .line 75
    iget-object p1, p1, Lxwa;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lnwa;

    .line 78
    .line 79
    iget-object p1, p1, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p2}, Lkwc;->Q0()Lfka;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcc6;->s(Lfka;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public u(Loma;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxxa;

    .line 4
    .line 5
    iget-object v0, p0, Lxxa;->o:Lxwa;

    .line 6
    .line 7
    iget-object v1, v0, Lxwa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lici;

    .line 10
    .line 11
    iget-object v1, v1, Lici;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lfea;

    .line 14
    .line 15
    iget-object v1, v1, Lfea;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Loma;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lxxa;->M()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object p0, v0, Lxwa;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lnwa;

    .line 40
    .line 41
    iget-object p0, p0, Lnwa;->a:Landroid/media/session/MediaSession;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public v(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxxa;

    .line 4
    .line 5
    iget-object p0, p0, Lxxa;->o:Lxwa;

    .line 6
    .line 7
    invoke-static {p1}, Lvy8;->p(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lxwa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnwa;

    .line 14
    .line 15
    iget v0, p0, Lnwa;->j:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lnwa;->j:I

    .line 20
    .line 21
    iget-object v0, p0, Lnwa;->d:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lnwa;->f:Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    :goto_0
    iget-object v2, p0, Lnwa;->f:Landroid/os/RemoteCallbackList;

    .line 33
    .line 34
    if-ltz v1, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lqm7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :try_start_2
    invoke-interface {v2, p1}, Lqm7;->e(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v2

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v2

    .line 51
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 52
    .line 53
    const-string v4, "Dead object in setRepeatMode."

    .line 54
    .line 55
    invoke-static {v3, v4, v2}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_4

    .line 66
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_4
    return-void
.end method

.method public w(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxxa;

    .line 4
    .line 5
    iget-object p0, p0, Lxxa;->o:Lxwa;

    .line 6
    .line 7
    sget-object v0, Lvy8;->a:Lyr7;

    .line 8
    .line 9
    iget-object p0, p0, Lxwa;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnwa;

    .line 12
    .line 13
    iget v0, p0, Lnwa;->k:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lnwa;->k:I

    .line 18
    .line 19
    iget-object v0, p0, Lnwa;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lnwa;->f:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lnwa;->f:Landroid/os/RemoteCallbackList;

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lqm7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    invoke-interface {v2, p1}, Lqm7;->v0(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v2

    .line 49
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 50
    .line 51
    const-string v4, "Dead object in setShuffleMode."

    .line 52
    .line 53
    invoke-static {v3, v4, v2}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_4
    return-void
.end method

.method public x(Ldsg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcc6;->z(Ldsg;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcc6;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public y()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lxxa;

    .line 5
    .line 6
    iget-object v0, v1, Lxxa;->i:Lkla;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkla;->M()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lkla;->t:Lkwc;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkwc;->Q0()Lfka;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lkwc;->S0()Loma;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Lkwc;->K0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lkwc;->N0()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, v5}, Lkwc;->K0(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lkwc;->getDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v2, v3, Lfka;->a:Ljava/lang/String;

    .line 54
    .line 55
    :goto_1
    move-object v5, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v2, ""

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    const/4 v2, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, v3, Lfka;->f:Lbka;

    .line 64
    .line 65
    iget-object v3, v3, Lbka;->a:Landroid/net/Uri;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v6, v2

    .line 72
    :goto_3
    iget-object v3, p0, Lcc6;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Loma;

    .line 75
    .line 76
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Lcc6;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lcc6;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-wide v9, p0, Lcc6;->a:J

    .line 103
    .line 104
    cmp-long v3, v9, v7

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iput-object v5, p0, Lcc6;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v6, p0, Lcc6;->d:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v4, p0, Lcc6;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v7, p0, Lcc6;->a:J

    .line 116
    .line 117
    iget-object v3, v0, Lkla;->m:Ld62;

    .line 118
    .line 119
    invoke-interface {v3, v4}, Ld62;->b(Loma;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iput-object v2, v1, Lxxa;->u:Lcc6;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    :try_start_0
    invoke-static {v3}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    move-object v2, p0

    .line 140
    :cond_5
    :goto_4
    move-wide v9, v7

    .line 141
    move-object v8, v6

    .line 142
    move-object v6, v4

    .line 143
    goto :goto_7

    .line 144
    :catch_0
    move-exception v0

    .line 145
    :goto_5
    move-object p0, v0

    .line 146
    goto :goto_6

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_5

    .line 149
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "Failed to load bitmap: "

    .line 152
    .line 153
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string v0, "MediaSessionLegacyStub"

    .line 168
    .line 169
    invoke-static {v0, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-wide v9, v7

    .line 174
    move-object v8, v6

    .line 175
    move-object v6, v4

    .line 176
    new-instance v4, Lcc6;

    .line 177
    .line 178
    move-object v7, v5

    .line 179
    move-object v5, p0

    .line 180
    invoke-direct/range {v4 .. v10}, Lcc6;-><init>(Lcc6;Loma;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 181
    .line 182
    .line 183
    move-object v5, v7

    .line 184
    iput-object v4, v1, Lxxa;->u:Lcc6;

    .line 185
    .line 186
    iget-object p0, v0, Lkla;->l:Landroid/os/Handler;

    .line 187
    .line 188
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lek1;

    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    invoke-direct {v0, p0, v7}, Lek1;-><init>(Landroid/os/Handler;I)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Lx27;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-direct {p0, v7, v3, v4}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    iget-object p0, v1, Lxxa;->o:Lxwa;

    .line 207
    .line 208
    move-object v4, v6

    .line 209
    move-object v6, v8

    .line 210
    move-wide v7, v9

    .line 211
    move-object v9, v2

    .line 212
    invoke-static/range {v4 .. v9}, Lvy8;->n(Loma;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lpma;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p0, v0}, Lxxa;->E(Lxwa;Lpma;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public z(Ldsg;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcc6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxxa;

    .line 4
    .line 5
    iget-object v1, v0, Lxxa;->i:Lkla;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxxa;->M()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Ldsg;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    sget-object v0, Lvy8;->a:Lyr7;

    .line 22
    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcsg;

    .line 29
    .line 30
    invoke-direct {v0}, Lcsg;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    move v4, v2

    .line 35
    :goto_0
    invoke-virtual {p1}, Ldsg;->o()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-virtual {p1, v4, v0, v5, v6}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lcsg;->c:Lfka;

    .line 48
    .line 49
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lxu4;

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    move-object v5, p0

    .line 69
    invoke-direct/range {v4 .. v9}, Lxu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ge v2, p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lfka;

    .line 83
    .line 84
    iget-object p0, p0, Lfka;->d:Loma;

    .line 85
    .line 86
    iget-object p0, p0, Loma;->k:[B

    .line 87
    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lxu4;->run()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object p1, v1, Lkla;->m:Ld62;

    .line 98
    .line 99
    invoke-interface {p1, p0}, Ld62;->c([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lkla;->l:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lek1;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v0, p1, v5}, Lek1;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v4, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    return-void

    .line 124
    :cond_4
    :goto_3
    iget-object p0, v0, Lxxa;->o:Lxwa;

    .line 125
    .line 126
    invoke-static {p0, v3}, Lxxa;->D(Lxwa;Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
