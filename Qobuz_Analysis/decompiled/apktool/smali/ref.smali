.class public abstract Lref;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lpr9;


# instance fields
.field public final a:Lquj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "Session"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lref;->b:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcwj;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcwj;-><init>(Lref;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lwuj;->b(Landroid/content/Context;)Lpvj;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2, p3, v0}, Lpvj;->p1(Ljava/lang/String;Ljava/lang/String;Lcwj;)Lquj;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lwjb; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget-object p1, Lwuj;->a:Lpr9;

    .line 19
    .line 20
    const-class p2, Lpvj;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x2

    .line 27
    new-array p3, p3, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v0, "newSessionImpl"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v0, p3, v1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object p2, p3, v0

    .line 36
    .line 37
    const-string p2, "Unable to call %s on %s."

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    iput-object p1, p0, Lref;->a:Lquj;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object p0, p0, Lref;->a:Lquj;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    check-cast p0, Lguj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lguj;->r1()Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    const-class p0, Lquj;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "isConnected"

    .line 28
    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p0, v1, v2

    .line 33
    .line 34
    const-string p0, "Unable to call %s on %s."

    .line 35
    .line 36
    sget-object v2, Lref;->b:Lpr9;

    .line 37
    .line 38
    invoke-virtual {v2, p0, v1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lref;->a:Lquj;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    check-cast p0, Lguj;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lguj;->v1(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    const-class p0, Lquj;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "notifySessionEnded"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object p0, p1, v0

    .line 28
    .line 29
    const-string p0, "Unable to call %s on %s."

    .line 30
    .line 31
    sget-object v0, Lref;->b:Lpr9;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()I
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object p0, p0, Lref;->a:Lquj;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    check-cast p0, Lguj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lguj;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0xc952160

    .line 18
    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lguj;->t1()I

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    const-class p0, Lquj;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v2, "getSessionStartType"

    .line 37
    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object p0, v1, v2

    .line 42
    .line 43
    const-string p0, "Unable to call %s on %s."

    .line 44
    .line 45
    sget-object v2, Lref;->b:Lpr9;

    .line 46
    .line 47
    invoke-virtual {v2, p0, v1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return v0
.end method

.method public final d()Lhn7;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lref;->a:Lquj;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    check-cast p0, Lguj;

    .line 7
    .line 8
    invoke-virtual {p0}, Lguj;->p1()Lhn7;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    const-class p0, Lquj;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "getWrappedObject"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object p0, v1, v2

    .line 29
    .line 30
    const-string p0, "Unable to call %s on %s."

    .line 31
    .line 32
    sget-object v2, Lref;->b:Lpr9;

    .line 33
    .line 34
    invoke-virtual {v2, p0, v1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method
