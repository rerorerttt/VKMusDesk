.class public final Lbga;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lp90;

.field public final b:Llqb;

.field public volatile c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

.field public volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "connection pool has been closed"

    .line 2
    .line 3
    const-string v1, "connection is closed"

    .line 4
    .line 5
    const-string v2, "attempt to re-open an already-closed object"

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbga;->e:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "SQLITE_NOTADB"

    .line 18
    .line 19
    const-string v3, "SQLITE_CORRUPT"

    .line 20
    .line 21
    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lbga;->f:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    new-instance v0, Lp90;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, v1}, Lp90;-><init>(Landroid/app/Application;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbga;->a:Lp90;

    .line 11
    .line 12
    new-instance p1, Llqb;

    .line 13
    .line 14
    invoke-direct {p1}, Llqb;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbga;->b:Llqb;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp90;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 24
    .line 25
    iput-object p1, p0, Lbga;->c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Ljava/lang/RuntimeException;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    :cond_1
    sget-object v0, Lbga;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, v1, v2}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_4
    :goto_1
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;Lcom/qobuz/android/media/data/local/db/MediaDatabase;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbga;->c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p0, p2, :cond_3

    .line 5
    .line 6
    sget-object p0, Lbga;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p0}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    :cond_2
    invoke-static {v1, p2, v0}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_3
    :goto_0
    return v0
.end method

.method public final c(Lcom/qobuz/android/media/data/local/db/MediaDatabase;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lzfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzfa;

    .line 7
    .line 8
    iget v1, v0, Lzfa;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzfa;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzfa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzfa;-><init>(Lbga;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzfa;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lzfa;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lzfa;->l:Llqb;

    .line 38
    .line 39
    iget-object v0, v0, Lzfa;->k:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lbga;->b:Llqb;

    .line 57
    .line 58
    iput-object p1, v0, Lzfa;->k:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 59
    .line 60
    iput-object p2, v0, Lzfa;->l:Llqb;

    .line 61
    .line 62
    iput v3, v0, Lzfa;->o:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lbga;->c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    .line 73
    if-ne v0, p1, :cond_6

    .line 74
    .line 75
    :try_start_1
    iget-object p1, p1, Lrse;->g:Lwmi;

    .line 76
    .line 77
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    iget-object v0, p1, Lwmi;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    :try_start_3
    monitor-exit p1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    monitor-exit p1

    .line 92
    iget-object v0, p1, Lwmi;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    .line 96
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    iget-object p1, p1, Lwmi;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lqv;

    .line 105
    .line 106
    invoke-virtual {p1}, Lqv;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit p1

    .line 112
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :catchall_1
    :goto_2
    :try_start_4
    iget-object p1, p0, Lbga;->a:Lp90;

    .line 114
    .line 115
    invoke-virtual {p1}, Lp90;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 120
    .line 121
    iput-object p1, p0, Lbga;->c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 122
    .line 123
    iget p1, p0, Lbga;->d:I

    .line 124
    .line 125
    add-int/2addr p1, v3

    .line 126
    iput p1, p0, Lbga;->d:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    iget-object p0, p0, Lbga;->c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    .line 133
    invoke-interface {p2, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :goto_4
    invoke-interface {p2, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public final d(Ls17;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Laga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laga;

    .line 7
    .line 8
    iget v1, v0, Laga;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laga;->p:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Laga;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Laga;-><init>(Lbga;Lbx3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Laga;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ll34;->a:Ll34;

    .line 30
    .line 31
    iget v2, p2, Laga;->p:I

    .line 32
    .line 33
    const-string v3, "MediaDatabase"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :pswitch_1
    iget-object p0, p2, Laga;->m:Ls17;

    .line 51
    .line 52
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    iget-object p0, p2, Laga;->m:Ls17;

    .line 62
    .line 63
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :pswitch_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    iget-object p1, p2, Laga;->l:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 73
    .line 74
    iget-object v2, p2, Laga;->k:Ljfg;

    .line 75
    .line 76
    check-cast v2, Ls17;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    :goto_2
    move-object v8, v0

    .line 84
    goto :goto_4

    .line 85
    :catch_1
    move-exception v0

    .line 86
    :goto_3
    move-object v8, v0

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :pswitch_6
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lbga;->c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 93
    .line 94
    :try_start_1
    move-object v0, p1

    .line 95
    check-cast v0, Ljfg;

    .line 96
    .line 97
    iput-object v0, p2, Laga;->k:Ljfg;

    .line 98
    .line 99
    iput-object v2, p2, Laga;->l:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput v0, p2, Laga;->p:I

    .line 103
    .line 104
    invoke-interface {p1, v2, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 108
    if-ne p0, v1, :cond_1

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_1
    return-object p0

    .line 113
    :catch_2
    move-exception v0

    .line 114
    move-object v8, v2

    .line 115
    move-object v2, p1

    .line 116
    move-object p1, v8

    .line 117
    goto :goto_2

    .line 118
    :catch_3
    move-exception v0

    .line 119
    move-object v8, v2

    .line 120
    move-object v2, p1

    .line 121
    move-object p1, v8

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v8, p1}, Lbga;->a(Ljava/lang/RuntimeException;Lcom/qobuz/android/media/data/local/db/MediaDatabase;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object p0, p0, Lbga;->c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 134
    .line 135
    iput-object v4, p2, Laga;->k:Ljfg;

    .line 136
    .line 137
    iput-object v4, p2, Laga;->l:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 138
    .line 139
    const/4 p1, 0x5

    .line 140
    iput p1, p2, Laga;->p:I

    .line 141
    .line 142
    invoke-interface {v2, p0, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v1, :cond_2

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_2
    return-object p0

    .line 151
    :cond_3
    invoke-static {v8}, Lbga;->b(Ljava/lang/RuntimeException;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iput-object v4, p2, Laga;->k:Ljfg;

    .line 158
    .line 159
    iput-object v4, p2, Laga;->l:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 160
    .line 161
    iput-object v2, p2, Laga;->m:Ls17;

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    iput v0, p2, Laga;->p:I

    .line 165
    .line 166
    sget-object v0, Lmrg;->a:Lkrg;

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 172
    .line 173
    sget-object v6, Lezb;->m:Lezb;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    const/16 v10, 0x18

    .line 177
    .line 178
    const-string v7, "Media database file unusable, rebuilt empty"

    .line 179
    .line 180
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lkrg;->m(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lbga;->c(Lcom/qobuz/android/media/data/local/db/MediaDatabase;Lex3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v1, :cond_4

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_4
    move-object p0, v2

    .line 194
    :goto_5
    iput-object v4, p2, Laga;->k:Ljfg;

    .line 195
    .line 196
    iput-object v4, p2, Laga;->l:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 197
    .line 198
    iput-object v4, p2, Laga;->m:Ls17;

    .line 199
    .line 200
    const/4 p1, 0x7

    .line 201
    iput p1, p2, Laga;->p:I

    .line 202
    .line 203
    invoke-interface {p0, v0, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v1, :cond_a

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_5
    throw v8

    .line 211
    :cond_6
    throw v8

    .line 212
    :goto_6
    invoke-virtual {p0, v8, p1}, Lbga;->a(Ljava/lang/RuntimeException;Lcom/qobuz/android/media/data/local/db/MediaDatabase;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    iget-object p0, p0, Lbga;->c:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 219
    .line 220
    iput-object v4, p2, Laga;->k:Ljfg;

    .line 221
    .line 222
    iput-object v4, p2, Laga;->l:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 223
    .line 224
    const/4 p1, 0x2

    .line 225
    iput p1, p2, Laga;->p:I

    .line 226
    .line 227
    invoke-interface {v2, p0, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v1, :cond_7

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_7
    return-object p0

    .line 235
    :cond_8
    invoke-static {v8}, Lbga;->b(Ljava/lang/RuntimeException;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    iput-object v4, p2, Laga;->k:Ljfg;

    .line 242
    .line 243
    iput-object v4, p2, Laga;->l:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 244
    .line 245
    iput-object v2, p2, Laga;->m:Ls17;

    .line 246
    .line 247
    const/4 v0, 0x3

    .line 248
    iput v0, p2, Laga;->p:I

    .line 249
    .line 250
    sget-object v0, Lmrg;->a:Lkrg;

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v5, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 256
    .line 257
    sget-object v6, Lezb;->m:Lezb;

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/16 v10, 0x18

    .line 261
    .line 262
    const-string v7, "Media database file unusable, rebuilt empty"

    .line 263
    .line 264
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v5}, Lkrg;->m(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1, p2}, Lbga;->c(Lcom/qobuz/android/media/data/local/db/MediaDatabase;Lex3;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v1, :cond_9

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_9
    move-object p0, v2

    .line 278
    :goto_7
    iput-object v4, p2, Laga;->k:Ljfg;

    .line 279
    .line 280
    iput-object v4, p2, Laga;->l:Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 281
    .line 282
    iput-object v4, p2, Laga;->m:Ls17;

    .line 283
    .line 284
    const/4 p1, 0x4

    .line 285
    iput p1, p2, Laga;->p:I

    .line 286
    .line 287
    invoke-interface {p0, v0, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v1, :cond_a

    .line 292
    .line 293
    :goto_8
    return-object v1

    .line 294
    :cond_a
    :goto_9
    return-object v0

    .line 295
    :cond_b
    throw v8

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
