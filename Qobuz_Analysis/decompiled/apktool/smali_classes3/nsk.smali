.class public final Lnsk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Les2;


# direct methods
.method public constructor <init>(Les2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnsk;->a:Les2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lnsk;->a:Les2;

    .line 2
    .line 3
    iget-object v0, p0, Les2;->e:Letj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    iget-object v2, p0, Les2;->j:Lxhe;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lxhe;->o()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v2, p0, Les2;->e:Letj;

    .line 18
    .line 19
    check-cast v2, Lusj;

    .line 20
    .line 21
    invoke-virtual {v2}, Ltkj;->j()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget v4, Lmxj;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v1}, Ltkj;->m1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-class v2, Letj;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v4, "onConnected"

    .line 44
    .line 45
    aput-object v4, v3, v0

    .line 46
    .line 47
    aput-object v2, v3, v1

    .line 48
    .line 49
    const-string v0, "Unable to call %s on %s."

    .line 50
    .line 51
    sget-object v1, Les2;->m:Lpr9;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v3}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Les2;->l:Lo0;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lgy;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-direct {v0, v1}, Lgy;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lmzj;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lmzj;-><init>(Lgy;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lld3;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lld3;->n(Lmzj;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method
