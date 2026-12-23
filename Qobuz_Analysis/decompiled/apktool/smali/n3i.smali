.class public abstract Ln3i;
.super Lxm3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final k:Lg12;


# direct methods
.method public constructor <init>(Lg12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxm3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3i;->k:Lg12;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ln3i;->k:Lg12;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lxm3;->x(Ljava/lang/Object;Lg12;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3i;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()Ldsg;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3i;->k:Lg12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg12;->g()Ldsg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lfka;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3i;->k:Lg12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg12;->h()Lfka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln3i;->k:Lg12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg12;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Lp6h;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lhnh;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lxm3;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln3i;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Ljava/lang/Object;Lpza;)Lpza;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln3i;->y(Lpza;)Lpza;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final v(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final w(Ljava/lang/Object;Lg12;Ldsg;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ln3i;->z(Ldsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Lpza;)Lpza;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract z(Ldsg;)V
.end method
