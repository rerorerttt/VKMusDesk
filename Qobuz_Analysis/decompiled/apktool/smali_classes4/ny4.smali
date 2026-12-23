.class public abstract Lny4;
.super Lmy4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lnpf;


# direct methods
.method public constructor <init>(Lnpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny4;->b:Lnpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q0(Z)Lnpf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmy4;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lny4;->b:Lnpf;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lnpf;->q0(Z)Lnpf;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lmy4;->i0()Lwah;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Lnpf;->r0(Lwah;)Lnpf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final r0(Lwah;)Lnpf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmy4;->i0()Lwah;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lqpf;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lqpf;-><init>(Lnpf;Lwah;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final s0()Lnpf;
    .locals 0

    .line 1
    iget-object p0, p0, Lny4;->b:Lnpf;

    .line 2
    .line 3
    return-object p0
.end method
