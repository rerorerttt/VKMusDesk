.class public final Llrb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/net/nsd/NsdManager$ResolveListener;


# instance fields
.field public final a:Landroid/net/nsd/NsdServiceInfo;

.field public final b:I

.field public final synthetic c:Lorb;


# direct methods
.method public constructor <init>(Lorb;Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrb;->c:Lorb;

    .line 5
    .line 6
    iput-object p2, p0, Llrb;->a:Landroid/net/nsd/NsdServiceInfo;

    .line 7
    .line 8
    iput p3, p0, Llrb;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResolveFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llrb;->c:Lorb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "MediaRouter"

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne p2, v3, :cond_0

    .line 11
    .line 12
    iget v4, p0, Llrb;->b:I

    .line 13
    .line 14
    if-ge v4, v3, :cond_0

    .line 15
    .line 16
    sget-object p2, Lmrg;->a:Lkrg;

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, ", retrying (attempt "

    .line 26
    .line 27
    const-string v5, ")"

    .line 28
    .line 29
    const-string v6, "[Native discovery] Resolve busy for service: "

    .line 30
    .line 31
    invoke-static {v4, v6, p1, v2, v5}, Ldr;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p2, p1, v1}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lorb;->c:Lvw3;

    .line 41
    .line 42
    new-instance p2, Lp5b;

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p2, p0, v0, v2, v1}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v2, p2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v0, p2}, Lorb;->b(Lorb;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p2, Lmrg;->a:Lkrg;

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "[Native discovery] Resolve failed for service: "

    .line 68
    .line 69
    const-string v2, ", error: "

    .line 70
    .line 71
    invoke-static {v0, p1, v2, p0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-array p1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p2, p0, p1}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onServiceResolved(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llrb;->c:Lorb;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lorb;->d(Lorb;Landroid/net/nsd/NsdServiceInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
