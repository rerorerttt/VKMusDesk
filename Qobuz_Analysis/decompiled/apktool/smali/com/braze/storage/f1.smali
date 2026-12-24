.class public final Lcom/braze/storage/f1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/storage/j;

.field public final b:Lcom/braze/events/d;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/braze/storage/j;Lcom/braze/events/d;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/braze/storage/f1;->a:Lcom/braze/storage/j;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/braze/storage/f1;->b:Lcom/braze/events/d;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 50
    const-string v0, "Storage provider is closed. Not getting all events."

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "Storage provider is closed. Failed to "

    .line 52
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/storage/f1;Lcom/braze/models/k;)Lpfh;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/braze/storage/f1;->a:Lcom/braze/storage/j;

    invoke-virtual {p0, p1}, Lcom/braze/storage/j;->a(Lcom/braze/models/k;)V

    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static final a(Lcom/braze/storage/f1;Ljava/util/Set;)Lpfh;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/braze/storage/f1;->a:Lcom/braze/storage/j;

    invoke-virtual {p0, p1}, Lcom/braze/storage/j;->a(Ljava/util/Set;)V

    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to get all events from storage."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log storage exception"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/models/k;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldii;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/braze/storage/f1;->a(Ljava/lang/String;Lc17;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 8

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/braze/storage/f1;->b:Lcom/braze/events/d;

    .line 44
    new-instance v1, Lcom/braze/exceptions/b;

    .line 45
    const-string v2, "A storage exception has occurred!"

    .line 46
    invoke-direct {v1, v2, p1}, Lcom/braze/exceptions/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 47
    const-class p1, Lcom/braze/exceptions/b;

    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 49
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lq5j;

    const/16 p1, 0x8

    invoke-direct {v5, p1}, Lq5j;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lc17;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/braze/storage/f1;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 6
    .line 7
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 8
    .line 9
    new-instance v6, Lhc2;

    .line 10
    .line 11
    const/16 p2, 0x12

    .line 12
    .line 13
    invoke-direct {v6, p1, p2}, Lhc2;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object v2, p0

    .line 26
    sget-object p0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 27
    .line 28
    new-instance v0, Lcom/braze/storage/e1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p2, v2, p1, v1}, Lcom/braze/storage/e1;-><init>(Lc17;Lcom/braze/storage/f1;Ljava/lang/String;Lbx3;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p0, v1, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete events "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldii;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/braze/storage/f1;->a(Ljava/lang/String;Lc17;)V

    return-void
.end method

.method public final c()Ljava/util/Collection;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/braze/storage/f1;->c:Z

    .line 2
    .line 3
    sget-object v8, Lns5;->a:Lns5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 10
    .line 11
    new-instance v5, Lx5j;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v5, v3}, Lx5j;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/braze/storage/f1;->a:Lcom/braze/storage/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/braze/storage/j;->b()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object v3, v0

    .line 35
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 38
    .line 39
    new-instance v5, Lx5j;

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    invoke-direct {v5, v4}, Lx5j;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/braze/storage/f1;->a(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-object v8
.end method
