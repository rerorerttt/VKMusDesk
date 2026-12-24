.class public final Lj68;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrse;

.field public final b:Lu9h;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lox7;

.field public final f:Lox7;

.field public final g:Lxwa;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lrse;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj68;->a:Lrse;

    .line 5
    .line 6
    new-instance v8, Lu9h;

    .line 7
    .line 8
    iget-boolean v9, p1, Lrse;->k:Z

    .line 9
    .line 10
    new-instance v0, Lu1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v1, 0x1

    .line 15
    const-class v3, Lj68;

    .line 16
    .line 17
    const-string v4, "notifyInvalidatedObservers"

    .line 18
    .line 19
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v0 .. v7}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v4, p4

    .line 29
    move-object v6, v0

    .line 30
    move-object v0, v8

    .line 31
    move v5, v9

    .line 32
    invoke-direct/range {v0 .. v6}, Lu9h;-><init>(Lrse;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLu1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lj68;->b:Lu9h;

    .line 36
    .line 37
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lj68;->c:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lj68;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    new-instance v2, Lox7;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-direct {v2, p0, v3}, Lox7;-><init>(Lj68;I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lj68;->e:Lox7;

    .line 58
    .line 59
    new-instance v2, Lox7;

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-direct {v2, p0, v3}, Lox7;-><init>(Lj68;I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lj68;->f:Lox7;

    .line 66
    .line 67
    new-instance v2, Lxwa;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Lxwa;-><init>(Lrse;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lj68;->g:Lxwa;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lj68;->h:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v1, Lym0;

    .line 82
    .line 83
    const/16 v2, 0x12

    .line 84
    .line 85
    invoke-direct {v1, v2, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lu9h;->k:Ljava/lang/Object;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Le17;)Luse;
    .locals 2

    .line 1
    iget-object v0, p0, Lj68;->b:Lu9h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu9h;->q([Ljava/lang/String;)Lqgc;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj68;->g:Lxwa;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Luse;

    .line 12
    .line 13
    iget-object v1, p0, Lxwa;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrse;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1, p2}, Luse;-><init>(Lrse;Lxwa;[Ljava/lang/String;Le17;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj68;->b:Lu9h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj68;->e:Lox7;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lj68;->f:Lox7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lu9h;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lu9h;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrse;

    .line 31
    .line 32
    iget-object v1, v1, Lrse;->a:Lvw3;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v3, Lg34;

    .line 38
    .line 39
    invoke-direct {v3}, Lg34;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lqba;

    .line 43
    .line 44
    const/16 v5, 0x1a

    .line 45
    .line 46
    invoke-direct {v4, v0, p0, v2, v5}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    invoke-static {v1, v3, v2, v4, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "coroutineScope"

    .line 55
    .line 56
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_1
    return-void
.end method

.method public final c(Ljfg;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj68;->b:Lu9h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu9h;->o(Lex3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ll34;->a:Ll34;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    return-object p0
.end method
