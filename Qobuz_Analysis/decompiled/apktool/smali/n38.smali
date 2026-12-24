.class public final Ln38;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/media3/datasource/cache/CacheEvictor;


# instance fields
.field public final a:Lk34;

.field public final b:Ly24;

.field public final c:Lef5;

.field public final d:Lq38;

.field public final e:Llqb;

.field public final f:Lhmf;

.field public final g:Lhmf;


# direct methods
.method public constructor <init>(Lk34;Ly24;Lef5;Lq38;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln38;->a:Lk34;

    .line 14
    .line 15
    iput-object p2, p0, Ln38;->b:Ly24;

    .line 16
    .line 17
    iput-object p3, p0, Ln38;->c:Lef5;

    .line 18
    .line 19
    iput-object p4, p0, Ln38;->d:Lq38;

    .line 20
    .line 21
    new-instance p1, Llqb;

    .line 22
    .line 23
    invoke-direct {p1}, Llqb;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ln38;->e:Llqb;

    .line 27
    .line 28
    sget-object p1, Lcg2;->b:Lcg2;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1, p3}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ln38;->f:Lhmf;

    .line 37
    .line 38
    iput-object p1, p0, Ln38;->g:Lhmf;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lm38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm38;

    .line 7
    .line 8
    iget v1, v0, Lm38;->n:I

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
    iput v1, v0, Lm38;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm38;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm38;-><init>(Ln38;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm38;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lm38;->n:I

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
    iget-object v0, v0, Lm38;->k:Llqb;

    .line 38
    .line 39
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ln38;->e:Llqb;

    .line 53
    .line 54
    iput-object p1, v0, Lm38;->k:Llqb;

    .line 55
    .line 56
    iput v3, v0, Lm38;->n:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-object p0, p0, Ln38;->d:Lq38;

    .line 67
    .line 68
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    :try_start_1
    iget-object p1, p0, Lq38;->a:Ljava/util/TreeSet;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/TreeSet;->clear()V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    iput-wide v1, p0, Lq38;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    invoke-interface {v0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lpfh;->a:Lpfh;

    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-interface {v0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final onCacheInitialized()V
    .locals 1

    .line 1
    iget-object p0, p0, Ln38;->f:Lhmf;

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSpanAdded(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/CacheSpan;)V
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
    iget-object v0, p0, Ln38;->f:Lhmf;

    .line 8
    .line 9
    sget-object v1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ln38;->d:Lq38;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v0, v1, Lq38;->a:Ljava/util/TreeSet;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v2, v1, Lq38;->b:J

    .line 26
    .line 27
    iget-wide v4, p2, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 28
    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, v1, Lq38;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    iget-object p2, p0, Ln38;->a:Lk34;

    .line 38
    .line 39
    iget-object v0, p0, Ln38;->b:Ly24;

    .line 40
    .line 41
    new-instance v1, Ll38;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move-object v5, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Ll38;-><init>(Ln38;JLandroidx/media3/datasource/cache/Cache;Lbx3;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p2, v0, p1, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public final onSpanRemoved(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/CacheSpan;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ln38;->f:Lhmf;

    .line 8
    .line 9
    sget-object v0, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ln38;->d:Lq38;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lq38;->a(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSpanTouched(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)V
    .locals 1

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
    iget-object v0, p0, Ln38;->d:Lq38;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lq38;->a(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Ln38;->onSpanAdded(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStartFile(Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 p2, -0x1

    .line 8
    .line 9
    cmp-long p2, p5, p2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance v0, Ll38;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v4, p1

    .line 18
    move-wide v2, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Ll38;-><init>(Ln38;JLandroidx/media3/datasource/cache/Cache;Lbx3;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    iget-object p1, v1, Ln38;->a:Lk34;

    .line 24
    .line 25
    iget-object p2, v1, Ln38;->b:Ly24;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p1, p2, p3, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final requiresCacheSpanTouches()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
