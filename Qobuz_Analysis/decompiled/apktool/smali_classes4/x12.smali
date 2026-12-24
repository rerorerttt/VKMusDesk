.class public abstract Lx12;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final B0:Lvq3;

.field public C0:Ljava/lang/String;

.field public D0:Lrzf;

.field public final E0:Lw0g;

.field public final b0:Lnpa;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lnpa;Lvq3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lx12;->b0:Lnpa;

    .line 11
    .line 12
    iput-object p3, p0, Lx12;->B0:Lvq3;

    .line 13
    .line 14
    sget-object p1, Lshg;->a:Lshg;

    .line 15
    .line 16
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lx12;->E0:Lw0g;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract K3()V
.end method

.method public abstract L3(Ljava/lang/String;)V
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx12;->D0:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lx12;->D0:Lrzf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lx12;->K3()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lvsh;->onCleared()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
