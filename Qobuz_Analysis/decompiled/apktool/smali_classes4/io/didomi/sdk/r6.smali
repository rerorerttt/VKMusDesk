.class public final Lio/didomi/sdk/r6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lc17;

.field private final c:Lio/didomi/sdk/l9;

.field private final d:Ly24;

.field private final e:Lns8;

.field private final f:Lns8;

.field private final g:Lns8;

.field private final h:Lns8;

.field private final i:Lns8;

.field private final j:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lc17;Lio/didomi/sdk/l9;Ly24;Lns8;Lns8;Lns8;Lns8;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lio/didomi/sdk/r6;->a:Lio/didomi/sdk/j0;

    .line 29
    .line 30
    iput-object p2, p0, Lio/didomi/sdk/r6;->b:Lc17;

    .line 31
    .line 32
    iput-object p3, p0, Lio/didomi/sdk/r6;->c:Lio/didomi/sdk/l9;

    .line 33
    .line 34
    iput-object p4, p0, Lio/didomi/sdk/r6;->d:Ly24;

    .line 35
    .line 36
    iput-object p5, p0, Lio/didomi/sdk/r6;->e:Lns8;

    .line 37
    .line 38
    iput-object p6, p0, Lio/didomi/sdk/r6;->f:Lns8;

    .line 39
    .line 40
    iput-object p7, p0, Lio/didomi/sdk/r6;->g:Lns8;

    .line 41
    .line 42
    iput-object p8, p0, Lio/didomi/sdk/r6;->h:Lns8;

    .line 43
    .line 44
    new-instance p1, Lio/didomi/sdk/r6$a;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lio/didomi/sdk/r6$a;-><init>(Lio/didomi/sdk/r6;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Logg;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lio/didomi/sdk/r6;->i:Lns8;

    .line 56
    .line 57
    new-instance p1, Lio/didomi/sdk/r6$c;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lio/didomi/sdk/r6$c;-><init>(Lio/didomi/sdk/r6;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Logg;

    .line 63
    .line 64
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lio/didomi/sdk/r6;->j:Lns8;

    .line 68
    .line 69
    return-void
.end method

.method private final a()Ljava/util/List;
    .locals 0

    .line 26
    iget-object p0, p0, Lio/didomi/sdk/r6;->i:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/r6;)Lns8;
    .locals 0

    .line 27
    iget-object p0, p0, Lio/didomi/sdk/r6;->e:Lns8;

    return-object p0
.end method

.method private final b()Lio/didomi/sdk/vh;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/r6;->j:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/vh;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/r6;)Lns8;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/r6;->f:Lns8;

    return-object p0
.end method

.method public static final synthetic c(Lio/didomi/sdk/r6;)Lns8;
    .locals 0

    .line 65
    iget-object p0, p0, Lio/didomi/sdk/r6;->g:Lns8;

    return-object p0
.end method

.method public static final synthetic d(Lio/didomi/sdk/r6;)Lio/didomi/sdk/j0;
    .locals 0

    .line 41
    iget-object p0, p0, Lio/didomi/sdk/r6;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method public static final synthetic e(Lio/didomi/sdk/r6;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/r6;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lio/didomi/sdk/r6;)Lns8;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/r6;->h:Lns8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lio/didomi/sdk/r6;)Lio/didomi/sdk/l9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/r6;->c:Lio/didomi/sdk/l9;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lio/didomi/sdk/r6;)Lc17;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/r6;->b:Lc17;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/r6;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lio/didomi/sdk/m6;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lio/didomi/sdk/m6;->a(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/r6;->a:Lio/didomi/sdk/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Configuration is NOT loaded. Default consents will not be initialized."

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, v0, v1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/r6;->a:Lio/didomi/sdk/j0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lio/didomi/sdk/j;->c()Lio/didomi/sdk/p7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lio/didomi/sdk/p7;->b()Lio/didomi/sdk/p7$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lio/didomi/sdk/p7$b;->a()Lio/didomi/sdk/p7$b$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lio/didomi/sdk/p7$b$a;->b()Lio/didomi/sdk/k9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lio/didomi/sdk/r6;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lio/didomi/sdk/m6;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-interface {v1, v0, v2}, Lio/didomi/sdk/m6;->a(Lio/didomi/sdk/k9;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/r6;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/r6;->b()Lio/didomi/sdk/vh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/didomi/sdk/vh;->d()Lio/didomi/sdk/models/CurrentUserStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lio/didomi/sdk/z0;->c(Lio/didomi/sdk/models/CurrentUserStatus;)Lio/didomi/sdk/models/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lio/didomi/sdk/r6;->d:Ly24;

    .line 25
    .line 26
    invoke-static {v1}, Lrbj;->c(Lw24;)Lvw3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lio/didomi/sdk/r6$b;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v0, v3}, Lio/didomi/sdk/r6$b;-><init>(Lio/didomi/sdk/r6;Lio/didomi/sdk/models/b;Lbx3;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {v1, v3, v3, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 38
    .line 39
    .line 40
    return-void
.end method
