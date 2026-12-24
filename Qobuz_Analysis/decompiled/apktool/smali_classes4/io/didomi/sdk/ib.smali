.class public Lio/didomi/sdk/ib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ib$a;
    }
.end annotation


# static fields
.field public static final i:Lio/didomi/sdk/ib$a;


# instance fields
.field private final a:Lio/didomi/sdk/l0;

.field private final b:Lio/didomi/sdk/x6;

.field private final c:Ly24;

.field private final d:Lns8;

.field private final e:Lns8;

.field private final f:Lns8;

.field private final g:Lns8;

.field private final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ib$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ib$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ib;->i:Lio/didomi/sdk/ib$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/didomi/sdk/l0;Lio/didomi/sdk/x6;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lio/didomi/sdk/ib;->a:Lio/didomi/sdk/l0;

    .line 17
    .line 18
    iput-object p3, p0, Lio/didomi/sdk/ib;->b:Lio/didomi/sdk/x6;

    .line 19
    .line 20
    iput-object p4, p0, Lio/didomi/sdk/ib;->c:Ly24;

    .line 21
    .line 22
    sget-object p2, Lio/didomi/sdk/ib$d;->a:Lio/didomi/sdk/ib$d;

    .line 23
    .line 24
    invoke-static {p2}, Lmoi;->f0(Lc17;)Logg;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lio/didomi/sdk/ib;->d:Lns8;

    .line 29
    .line 30
    new-instance p2, Lio/didomi/sdk/ib$g;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lio/didomi/sdk/ib$g;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Logg;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-direct {p3, p2, p4}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lio/didomi/sdk/ib;->e:Lns8;

    .line 42
    .line 43
    new-instance p2, Lio/didomi/sdk/ib$b;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lio/didomi/sdk/ib$b;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Logg;

    .line 49
    .line 50
    invoke-direct {p3, p2, p4}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lio/didomi/sdk/ib;->f:Lns8;

    .line 54
    .line 55
    new-instance p2, Lio/didomi/sdk/ib$c;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lio/didomi/sdk/ib$c;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Logg;

    .line 61
    .line 62
    invoke-direct {p1, p2, p4}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lio/didomi/sdk/ib;->g:Lns8;

    .line 66
    .line 67
    new-instance p1, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lio/didomi/sdk/ib;->h:Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method

.method private a(Lio/didomi/sdk/hb;)Ljava/lang/String;
    .locals 1

    .line 173
    invoke-direct {p0}, Lio/didomi/sdk/ib;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1}, Lio/didomi/sdk/hb;->b()Ljava/lang/String;

    move-result-object p1

    .line 174
    invoke-static {p0, v0, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lio/didomi/sdk/hb;JJ)Ljava/lang/String;
    .locals 11

    .line 1
    move-wide v5, p4

    .line 2
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->j()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, v5, v6}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v7, v3

    .line 24
    :goto_0
    cmp-long v0, v7, v3

    .line 25
    .line 26
    if-ltz v0, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lio/didomi/sdk/ib;->h:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    iget-object v4, p0, Lio/didomi/sdk/ib;->a:Lio/didomi/sdk/l0;

    .line 32
    .line 33
    invoke-virtual {v4}, Lio/didomi/sdk/l0;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    :try_start_1
    iget-object v4, p0, Lio/didomi/sdk/ib;->a:Lio/didomi/sdk/l0;

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Lio/didomi/sdk/l0;->a(Lio/didomi/sdk/m0;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lio/didomi/sdk/ib;->h:Ljava/lang/Object;

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v4, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_3

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lio/didomi/sdk/ib;->a:Lio/didomi/sdk/l0;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lio/didomi/sdk/l0;->b(Lio/didomi/sdk/m0;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_2
    monitor-exit v3

    .line 70
    goto :goto_4

    .line 71
    :goto_3
    monitor-exit v3

    .line 72
    throw p0

    .line 73
    :cond_3
    :goto_4
    invoke-direct/range {p0 .. p1}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {p0, p1, v5, v6, v3}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;JZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    sub-long/2addr v9, v5

    .line 90
    const-string v4, "Connection retrieved, trying to update cache after "

    .line 91
    .line 92
    const-string v7, "ms"

    .line 93
    .line 94
    invoke-static {v9, v10, v4, v7}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v7, 0x2

    .line 99
    invoke-static {v4, v8, v7, v8}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    sub-long/2addr v9, v5

    .line 107
    cmp-long v1, v1, v9

    .line 108
    .line 109
    if-lez v1, :cond_4

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    :cond_4
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move v7, v3

    .line 115
    move-wide v3, p2

    .line 116
    invoke-direct/range {v1 .. v7}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;JJZ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->h()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    :goto_5
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->l()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    invoke-direct {p0, v0, p1, p2, p3}, Lio/didomi/sdk/ib;->b(Ljava/lang/String;Lio/didomi/sdk/hb;J)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_6
    return-object v8
.end method

.method private a(Lio/didomi/sdk/hb;JJZ)Ljava/lang/String;
    .locals 9

    move-object v1, p1

    .line 175
    invoke-virtual {v1}, Lio/didomi/sdk/hb;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    if-eqz p1, :cond_8

    .line 176
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p4, v2

    if-lez v0, :cond_1

    :goto_0
    move-wide v4, p4

    goto :goto_1

    .line 177
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    goto :goto_0

    .line 178
    :goto_1
    iget-object p4, p0, Lio/didomi/sdk/ib;->a:Lio/didomi/sdk/l0;

    invoke-virtual {p4}, Lio/didomi/sdk/l0;->c()Z

    move-result p4

    if-nez p4, :cond_3

    if-eqz p6, :cond_2

    move-object v0, p0

    move-wide v2, p2

    .line 179
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;JJ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v8

    :cond_3
    move-object v0, p0

    move-wide p4, p2

    .line 180
    invoke-virtual {v1}, Lio/didomi/sdk/hb;->l()Z

    move-result p0

    const/16 p2, 0x7530

    if-nez p0, :cond_5

    invoke-virtual {v1}, Lio/didomi/sdk/hb;->j()J

    move-result-wide v6

    cmp-long p0, v6, v2

    if-nez p0, :cond_4

    goto :goto_2

    .line 181
    :cond_4
    invoke-direct {v0, v1, v4, v5}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;J)J

    move-result-wide v2

    long-to-int p0, v2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_5
    :goto_2
    move p3, p2

    if-gez p3, :cond_6

    return-object v8

    .line 182
    :cond_6
    iget-object p0, v0, Lio/didomi/sdk/ib;->b:Lio/didomi/sdk/x6;

    .line 183
    new-instance p2, Lio/didomi/sdk/ib$e;

    move v2, p6

    move-object v3, v0

    move-wide v6, v4

    move-object v0, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lio/didomi/sdk/ib$e;-><init>(Lio/didomi/sdk/hb;ZLio/didomi/sdk/ib;JJ)V

    move-object p6, v1

    .line 184
    invoke-virtual/range {p0 .. p6}, Lio/didomi/sdk/x6;->a(Ljava/lang/String;Lio/didomi/sdk/z6;IJLio/didomi/sdk/hb;)V

    .line 185
    invoke-virtual {v1}, Lio/didomi/sdk/hb;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    .line 186
    :cond_7
    invoke-virtual {v1}, Lio/didomi/sdk/hb;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    return-object v8
.end method

.method public static final synthetic a(Lio/didomi/sdk/ib;Lio/didomi/sdk/hb;JJ)V
    .locals 0

    .line 147
    invoke-direct/range {p0 .. p5}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;JJ)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/ib;Lio/didomi/sdk/hb;Ljava/lang/String;J)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-object v0, p0, Lio/didomi/sdk/ib;->c:Ly24;

    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object v0

    new-instance v1, Lio/didomi/sdk/ib$f;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lio/didomi/sdk/ib$f;-><init>(Lio/didomi/sdk/hb;Lio/didomi/sdk/ib;Ljava/lang/String;JLbx3;)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    invoke-static {v0, p0, p0, v1, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/ib;Ljava/lang/String;Lio/didomi/sdk/hb;J)V
    .locals 0

    .line 187
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/ib;->a(Ljava/lang/String;Lio/didomi/sdk/hb;J)V

    return-void
.end method

.method private a(Ljava/lang/String;Lio/didomi/sdk/hb;J)V
    .locals 0

    .line 190
    invoke-virtual {p0, p2, p3, p4}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;J)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 191
    invoke-static {p3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/ib;->a(Ljava/lang/String;Lio/didomi/sdk/hb;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Error while updating cache file "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 194
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->i()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No remote content to update for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private a(Lio/didomi/sdk/hb;JZ)Z
    .locals 2

    if-eqz p4, :cond_0

    .line 196
    invoke-virtual {p0}, Lio/didomi/sdk/ib;->f()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 197
    :goto_0
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->l()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;J)J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private a(Lio/didomi/sdk/hb;Ljava/lang/String;)Z
    .locals 1

    .line 188
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/ib;->a(Ljava/lang/String;Lio/didomi/sdk/hb;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Lio/didomi/sdk/hb;J)J
    .locals 2

    .line 102
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->j()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method private b()Landroid/content/res/AssetManager;
    .locals 0

    .line 91
    iget-object p0, p0, Lio/didomi/sdk/ib;->f:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/AssetManager;

    return-object p0
.end method

.method private b(Lio/didomi/sdk/hb;JJ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v8, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/ib;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v8, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, p4, p5, v0}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lio/didomi/sdk/ib;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v3, "Error while waiting to update cache"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long/2addr v3, p4

    .line 41
    const-string v0, "Retrying to update cache after "

    .line 42
    .line 43
    const-string v7, "ms"

    .line 44
    .line 45
    invoke-static {v3, v4, v0, v7}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v0, v4, v3, v4}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-wide v3, p2

    .line 58
    move-wide v5, p4

    .line 59
    invoke-direct/range {v1 .. v7}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;JJZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-direct/range {p0 .. p1}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0, p1, p2, p3}, Lio/didomi/sdk/ib;->b(Ljava/lang/String;Lio/didomi/sdk/hb;J)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/ib;Lio/didomi/sdk/hb;Ljava/lang/String;J)V
    .locals 0

    .line 105
    invoke-static {p0, p1, p2, p3, p4}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/ib;Lio/didomi/sdk/hb;Ljava/lang/String;J)V

    return-void
.end method

.method private b(Ljava/lang/String;Lio/didomi/sdk/hb;J)V
    .locals 7

    .line 103
    :try_start_0
    invoke-virtual {p0}, Lio/didomi/sdk/ib;->d()Lio/didomi/sdk/Didomi;

    move-result-object v0

    new-instance v1, Lgy4;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lgy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v0, v1}, Lio/didomi/sdk/Didomi;->onReady(Lio/didomi/sdk/functionalinterfaces/DidomiCallable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Error while requesting cache refresh: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private b(Lio/didomi/sdk/hb;Ljava/lang/String;)Z
    .locals 4

    .line 106
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 107
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lio/didomi/sdk/hb;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 108
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private c()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lio/didomi/sdk/ib;->g:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private g()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ib;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lio/didomi/sdk/hb;)Ljava/io/File;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->m()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 153
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public a(Landroid/content/res/AssetManager;Lio/didomi/sdk/hb;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->f()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    .line 165
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Lf0j;->O(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 168
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 169
    :goto_0
    const-string v0, "Unable to read the content of the file assets/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    .line 170
    :cond_1
    :goto_1
    const-string p0, "No fallback available"

    const/4 p1, 0x2

    invoke-static {p0, p2, p1, p2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p2
.end method

.method public a(Lio/didomi/sdk/hb;J)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->p()Z

    move-result v6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 172
    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;JJZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 148
    iget-object v0, p0, Lio/didomi/sdk/ib;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 149
    :try_start_0
    iget-object v1, p0, Lio/didomi/sdk/ib;->a:Lio/didomi/sdk/l0;

    invoke-virtual {v1, p0}, Lio/didomi/sdk/l0;->b(Lio/didomi/sdk/m0;)Z

    .line 150
    iget-object p0, p0, Lio/didomi/sdk/ib;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public a(Ljava/lang/String;Lio/didomi/sdk/hb;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    sget-object p1, Lhv2;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, p3, p1}, Lok6;->e0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 157
    invoke-direct {p0}, Lio/didomi/sdk/ib;->g()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 159
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 160
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 161
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 163
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b(Lio/didomi/sdk/hb;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    goto :goto_1

    .line 93
    :cond_1
    invoke-direct {p0, p1}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lio/didomi/sdk/hb;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 95
    invoke-virtual {p0, v0, p1}, Lio/didomi/sdk/ib;->c(Ljava/lang/String;Lio/didomi/sdk/hb;)V

    move-object v2, p0

    move-object v3, p1

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 96
    invoke-direct/range {v2 .. v8}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;JJZ)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    .line 97
    :cond_3
    :goto_0
    invoke-virtual {v2, v0, v3}, Lio/didomi/sdk/ib;->b(Ljava/lang/String;Lio/didomi/sdk/hb;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    .line 98
    invoke-direct {v2}, Lio/didomi/sdk/ib;->b()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0, v3}, Lio/didomi/sdk/ib;->a(Landroid/content/res/AssetManager;Lio/didomi/sdk/hb;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0

    .line 99
    :goto_1
    invoke-direct {v2}, Lio/didomi/sdk/ib;->b()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0, v3}, Lio/didomi/sdk/ib;->a(Landroid/content/res/AssetManager;Lio/didomi/sdk/hb;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Lio/didomi/sdk/hb;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ib;->a(Ljava/lang/String;Lio/didomi/sdk/hb;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 101
    sget-object p1, Lhv2;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, p1}, Lok6;->c0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/String;Lio/didomi/sdk/hb;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lio/didomi/sdk/ib;->g()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Lio/didomi/sdk/hb;->a(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ib;->a(Ljava/lang/String;Lio/didomi/sdk/hb;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Lio/didomi/sdk/ib;->g()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    sub-long/2addr v3, v1

    .line 80
    const-wide/16 v5, 0x3e8

    .line 81
    .line 82
    div-long/2addr v3, v5

    .line 83
    invoke-virtual {p2}, Lio/didomi/sdk/hb;->e()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-long v5, v0

    .line 88
    cmp-long v0, v3, v5

    .line 89
    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-string v0, "Cache file is not readable ("

    .line 96
    .line 97
    const-string v3, ")"

    .line 98
    .line 99
    invoke-static {v0, p1, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v3, 0x2

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v0, v4, v3, v4}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-direct {p0, p2, p1}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-direct {p0, p1, p2, v1, v2}, Lio/didomi/sdk/ib;->a(Ljava/lang/String;Lio/didomi/sdk/hb;J)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-direct {p0, p1, p2, v1, v2}, Lio/didomi/sdk/ib;->b(Ljava/lang/String;Lio/didomi/sdk/hb;J)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return-void
.end method

.method public d()Lio/didomi/sdk/Didomi;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ib;->d:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/Didomi;

    .line 8
    .line 9
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    return-wide v0
.end method
