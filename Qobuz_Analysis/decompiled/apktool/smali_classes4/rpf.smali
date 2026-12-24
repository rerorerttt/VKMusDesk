.class public final Lrpf;
.super Lmy4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmch;


# instance fields
.field public final b:Lnpf;

.field public final c:Lhl8;


# direct methods
.method public constructor <init>(Lnpf;Lhl8;)V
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
    iput-object p1, p0, Lrpf;->b:Lnpf;

    .line 11
    .line 12
    iput-object p2, p0, Lrpf;->c:Lhl8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e0()Lghh;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpf;->b:Lnpf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic l0(Lnl8;)Lhl8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrpf;->v0(Lnl8;)Lrpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic o0(Lnl8;)Lghh;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrpf;->v0(Lnl8;)Lrpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Z)Lnpf;
    .locals 1

    .line 1
    iget-object v0, p0, Lrpf;->b:Lnpf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnpf;->q0(Z)Lnpf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lrpf;->c:Lhl8;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lghh;->n0(Z)Lghh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Ldrd;->L(Lghh;Lhl8;)Lghh;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Lnpf;

    .line 25
    .line 26
    return-object p0
.end method

.method public final r0(Lwah;)Lnpf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrpf;->b:Lnpf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnpf;->r0(Lwah;)Lnpf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lrpf;->c:Lhl8;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ldrd;->L(Lghh;Lhl8;)Lghh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lnpf;

    .line 20
    .line 21
    return-object p0
.end method

.method public final s0()Lnpf;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpf;->b:Lnpf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic t0(Lnl8;)Lnpf;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrpf;->v0(Lnl8;)Lrpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrpf;->c:Lhl8;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrpf;->b:Lnpf;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final u0(Lnpf;)Lmy4;
    .locals 1

    .line 1
    new-instance v0, Lrpf;

    .line 2
    .line 3
    iget-object p0, p0, Lrpf;->c:Lhl8;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lrpf;-><init>(Lnpf;Lhl8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final v0(Lnl8;)Lrpf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lrpf;

    .line 5
    .line 6
    iget-object v0, p0, Lrpf;->b:Lnpf;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrpf;->c:Lhl8;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lrpf;-><init>(Lnpf;Lhl8;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final w()Lhl8;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpf;->c:Lhl8;

    .line 2
    .line 3
    return-object p0
.end method
