.class public abstract Lha8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lga8;


# instance fields
.field public final a:Lva8;

.field public final b:Lqgi;

.field public final c:Lpv9;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lga8;

    .line 2
    .line 3
    new-instance v1, Lva8;

    .line 4
    .line 5
    sget-object v13, Lsx2;->c:Lsx2;

    .line 6
    .line 7
    const/4 v14, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "    "

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const-string v11, "type"

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    invoke-direct/range {v1 .. v14}, Lva8;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZLsx2;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lbef;->a:Lqgi;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lha8;-><init>(Lva8;Lqgi;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lha8;->d:Lga8;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lva8;Lqgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha8;->a:Lva8;

    .line 5
    .line 6
    iput-object p2, p0, Lha8;->b:Lqgi;

    .line 7
    .line 8
    new-instance p1, Lpv9;

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-direct {p1, p2}, Lpv9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lha8;->c:Lpv9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lri8;Ljava/lang/String;)Ljava/lang/Object;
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
    invoke-static {p0, p2}, Li5e;->a(Lha8;Ljava/lang/String;)Ldx1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lm7g;

    .line 12
    .line 13
    invoke-interface {p1}, Lri8;->getDescriptor()Lhdf;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    sget-object v2, Lp3i;->c:Lp3i;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lm7g;-><init>(Lha8;Lp3i;Ldx1;Lhdf;Lkk6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lm7g;->e(Lri8;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v3}, Ldx1;->f()B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p1, "Expected EOF after parsing, but had "

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v3, Ldx1;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget p2, v3, Ldx1;->b:I

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " instead"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 p2, 0x6

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v3, p0, p1, v0, p2}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final b(Lri8;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsj4;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lsj4;-><init>(CI)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lqu2;->c:Lqu2;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lqu2;->a:Lzt0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lzt0;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lzt0;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lqu2;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lqu2;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lsj4;->c:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Ln7g;

    .line 53
    .line 54
    sget-object v2, Lp3i;->c:Lp3i;

    .line 55
    .line 56
    sget-object v3, Lp3i;->h:Lru5;

    .line 57
    .line 58
    invoke-virtual {v3}, Lru5;->d()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Lqb8;

    .line 63
    .line 64
    iget-object v4, p0, Lha8;->a:Lva8;

    .line 65
    .line 66
    iget-boolean v4, v4, Lva8;->e:Z

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    new-instance v4, Lpm3;

    .line 71
    .line 72
    invoke-direct {v4, v0, p0}, Lpm3;-><init>(Lsj4;Lha8;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v4, Lhm3;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Lhm3;-><init>(Lsj4;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-direct {v1, v4, p0, v2, v3}, Ln7g;-><init>(Lhm3;Lha8;Lp3i;[Lqb8;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1, p2}, Ln7g;->g(Lri8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lsj4;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    invoke-virtual {v0}, Lsj4;->v()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    invoke-virtual {v0}, Lsj4;->v()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :goto_3
    monitor-exit v1

    .line 101
    throw p0
.end method
