.class public final Lwy7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvm2;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide v0, 0x45d964b800L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lwy7;->a:J

    .line 18
    .line 19
    invoke-virtual {p1}, Lakg;->d()Lzjg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lwy7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ls4i;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, " ConnectionPool connection closer"

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lsc5;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1, p0, p1}, Lsc5;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lwy7;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lwy7;->d:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lvm2;Lw8h;Lksg;J)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lwy7;->b:Ljava/lang/Object;

    .line 56
    new-instance p1, Lgxb;

    invoke-direct {p1, p2}, Lgxb;-><init>(Lw8h;)V

    .line 57
    iput-object p1, p0, Lwy7;->c:Ljava/lang/Object;

    .line 58
    iput-wide p4, p0, Lwy7;->a:J

    .line 59
    iput-object p3, p0, Lwy7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public F(Lem2;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgxb;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lm7e;

    .line 7
    .line 8
    iget-object v1, v1, Lm7e;->b:Lvni;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, Lvni;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lnk7;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lnk7;->l()Ljava/net/URL;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lgxb;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v1, Lvni;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lgxb;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-wide v1, p0, Lwy7;->a:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lgxb;->g(J)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lwy7;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lksg;

    .line 46
    .line 47
    invoke-static {v1, v0, v0}, Lnyi;->A(Lksg;Lgxb;Lgxb;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lwy7;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lvm2;

    .line 53
    .line 54
    invoke-interface {p0, p1, p2}, Lvm2;->F(Lem2;Ljava/io/IOException;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public a(Lq7e;J)I
    .locals 6

    .line 1
    sget-object v0, Ls4i;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p1, Lq7e;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Lk7e;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "A connection to "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Lq7e;->c:Ldue;

    .line 38
    .line 39
    iget-object v5, v5, Ldue;->a:Lmg;

    .line 40
    .line 41
    iget-object v5, v5, Lmg;->h:Lnk7;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Ldoc;->a:Ldoc;

    .line 56
    .line 57
    sget-object v5, Ldoc;->a:Ldoc;

    .line 58
    .line 59
    iget-object v3, v3, Lk7e;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Ldoc;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-wide v2, p0, Lwy7;->a:J

    .line 74
    .line 75
    sub-long/2addr p2, v2

    .line 76
    iput-wide p2, p1, Lq7e;->r:J

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public t(Lem2;Lope;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwy7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lksg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lksg;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    iget-object v0, p0, Lwy7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lgxb;

    .line 13
    .line 14
    iget-wide v3, p0, Lwy7;->a:J

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Lope;Lgxb;JJ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lwy7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvm2;

    .line 23
    .line 24
    invoke-interface {p0, p1, v1}, Lvm2;->t(Lem2;Lope;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
