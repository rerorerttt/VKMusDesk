.class public final Lgk2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lvc5;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 6

    .line 1
    sget-object v1, Lwj6;->a:Lsf8;

    .line 2
    .line 3
    sget-object v0, Ljjc;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lajf;->r(Ljava/io/File;)Ljjc;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v5, Lakg;->l:Lakg;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvc5;

    .line 21
    .line 22
    move-wide v3, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lvc5;-><init>(Lwj6;Ljjc;JLakg;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgk2;->a:Lvc5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Lvni;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgk2;->a:Lvc5;

    .line 5
    .line 6
    iget-object p1, p1, Lvni;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lnk7;

    .line 9
    .line 10
    invoke-static {p1}, Lmf1;->r(Lnk7;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lvc5;->r()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lvc5;->c()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lvc5;->X(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvc5;->i:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Loc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lvc5;->O(Loc5;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lvc5;->g:J

    .line 43
    .line 44
    iget-wide v2, p0, Lvc5;->c:J

    .line 45
    .line 46
    cmp-long p1, v0, v2

    .line 47
    .line 48
    if-gtz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lvc5;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgk2;->a:Lvc5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvc5;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgk2;->a:Lvc5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvc5;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
