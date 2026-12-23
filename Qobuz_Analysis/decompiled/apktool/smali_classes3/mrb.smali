.class public final Lmrb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/net/nsd/NsdManager$ServiceInfoCallback;


# instance fields
.field public final a:Landroid/net/nsd/NsdServiceInfo;

.field public final synthetic b:Lorb;


# direct methods
.method public constructor <init>(Lorb;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrb;->b:Lorb;

    .line 5
    .line 6
    iput-object p2, p0, Lmrb;->a:Landroid/net/nsd/NsdServiceInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceInfoCallbackRegistrationFailed(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmrb;->b:Lorb;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorb;->b(Lorb;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lmrg;->a:Lkrg;

    .line 8
    .line 9
    const-string v2, "MediaRouter"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lmrb;->a:Landroid/net/nsd/NsdServiceInfo;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, ", error: "

    .line 21
    .line 22
    const-string v5, ", resolving it once instead"

    .line 23
    .line 24
    const-string v6, "[Native discovery] Could not follow service: "

    .line 25
    .line 26
    invoke-static {v6, v3, v4, p1, v5}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x0

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v3}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lorb;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lorb;->d:Logg;

    .line 46
    .line 47
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/net/nsd/NsdManager;

    .line 52
    .line 53
    new-instance p1, Llrb;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, v2, v1}, Llrb;-><init>(Lorb;Landroid/net/nsd/NsdServiceInfo;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, p1}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onServiceInfoCallbackUnregistered()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceLost()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceUpdated(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmrb;->b:Lorb;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lorb;->d(Lorb;Landroid/net/nsd/NsdServiceInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
