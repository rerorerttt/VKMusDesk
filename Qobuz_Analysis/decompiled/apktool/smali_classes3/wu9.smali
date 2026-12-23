.class public final Lwu9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp0g;


# instance fields
.field public final a:Lji3;

.field public final b:Lbic;

.field public final c:Lbic;

.field public final d:Lyz4;

.field public final e:Lyz4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltse;->c()Lji3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwu9;->a:Lji3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lwu9;->b:Lbic;

    .line 16
    .line 17
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lwu9;->c:Lbic;

    .line 22
    .line 23
    new-instance v0, Lvu9;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lvu9;-><init>(Lwu9;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvu9;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lvu9;-><init>(Lwu9;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lwu9;->d:Lyz4;

    .line 43
    .line 44
    new-instance v0, Lvu9;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lvu9;-><init>(Lwu9;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lvu9;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Lvu9;-><init>(Lwu9;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lwu9;->e:Lyz4;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwu9;->d:Lyz4;

    .line 3
    .line 4
    invoke-virtual {v0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lwu9;->c:Lbic;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwu9;->a:Lji3;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lqi3;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, v2}, Lqi3;-><init>(Ljava/lang/Throwable;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lx98;->S(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwu9;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpu9;

    .line 8
    .line 9
    return-object p0
.end method
