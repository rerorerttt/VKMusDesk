.class public final Lqpf;
.super Lny4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lwah;


# direct methods
.method public constructor <init>(Lnpf;Lwah;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lny4;-><init>(Lnpf;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqpf;->c:Lwah;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i0()Lwah;
    .locals 0

    .line 1
    iget-object p0, p0, Lqpf;->c:Lwah;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0(Lnpf;)Lmy4;
    .locals 1

    .line 1
    new-instance v0, Lqpf;

    .line 2
    .line 3
    iget-object p0, p0, Lqpf;->c:Lwah;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lqpf;-><init>(Lnpf;Lwah;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
