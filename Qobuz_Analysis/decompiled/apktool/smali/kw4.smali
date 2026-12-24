.class public final synthetic Lkw4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsw4;
.implements Lsj3;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lkw4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkw4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lkw4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public g(ILsyg;[I)Lxee;
    .locals 8

    .line 1
    iget-object v0, p0, Lkw4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lqw4;

    .line 5
    .line 6
    iget-object v0, p0, Lkw4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lkw4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [I

    .line 14
    .line 15
    iget-object p0, p0, Lkw4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    check-cast v7, Landroid/graphics/Point;

    .line 19
    .line 20
    aget v6, v0, p1

    .line 21
    .line 22
    move v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-static/range {v1 .. v7}, Luw4;->e(ILsyg;Lqw4;[ILjava/lang/String;ILandroid/graphics/Point;)Lxee;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public s(Laoi;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkw4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb0e;

    .line 4
    .line 5
    iget-object v1, p0, Lkw4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb0e;

    .line 8
    .line 9
    iget-object v2, p0, Lkw4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lb0e;

    .line 12
    .line 13
    iget-object p0, p0, Lkw4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lb0e;

    .line 16
    .line 17
    new-instance v3, Lss4;

    .line 18
    .line 19
    const-class v4, Lgl6;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Laoi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lgl6;

    .line 26
    .line 27
    const-class v5, Ljf7;

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Laoi;->c(Ljava/lang/Class;)Lqkd;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1, v0}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v8, v0

    .line 52
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v9, p0

    .line 59
    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lss4;-><init>(Lgl6;Lqkd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 62
    .line 63
    .line 64
    return-object v3
.end method
