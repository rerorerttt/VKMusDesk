.class public final Lzo2;
.super Lnpf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lep2;


# instance fields
.field public final b:Lbch;

.field public final c:Lcp2;

.field public final d:Z

.field public final e:Lwah;


# direct methods
.method public constructor <init>(Lbch;Lcp2;ZLwah;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzo2;->b:Lbch;

    .line 11
    .line 12
    iput-object p2, p0, Lzo2;->c:Lcp2;

    .line 13
    .line 14
    iput-boolean p3, p0, Lzo2;->d:Z

    .line 15
    .line 16
    iput-object p4, p0, Lzo2;->e:Lwah;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F()Lgab;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, v0, p0}, Lq06;->a(IZ[Ljava/lang/String;)Ll06;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h0()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0()Lwah;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo2;->e:Lwah;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Lbbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo2;->c:Lcp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzo2;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l0(Lnl8;)Lhl8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzo2;

    .line 5
    .line 6
    iget-object v1, p0, Lzo2;->b:Lbch;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lbch;->d(Lnl8;)Lbch;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v1, p0, Lzo2;->d:Z

    .line 13
    .line 14
    iget-object v2, p0, Lzo2;->e:Lwah;

    .line 15
    .line 16
    iget-object p0, p0, Lzo2;->c:Lcp2;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0, v1, v2}, Lzo2;-><init>(Lbch;Lcp2;ZLwah;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n0(Z)Lghh;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzo2;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lzo2;

    .line 7
    .line 8
    iget-object v1, p0, Lzo2;->c:Lcp2;

    .line 9
    .line 10
    iget-object v2, p0, Lzo2;->e:Lwah;

    .line 11
    .line 12
    iget-object p0, p0, Lzo2;->b:Lbch;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lzo2;-><init>(Lbch;Lcp2;ZLwah;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final o0(Lnl8;)Lghh;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzo2;

    .line 5
    .line 6
    iget-object v1, p0, Lzo2;->b:Lbch;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lbch;->d(Lnl8;)Lbch;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v1, p0, Lzo2;->d:Z

    .line 13
    .line 14
    iget-object v2, p0, Lzo2;->e:Lwah;

    .line 15
    .line 16
    iget-object p0, p0, Lzo2;->c:Lcp2;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0, v1, v2}, Lzo2;-><init>(Lbch;Lcp2;ZLwah;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q0(Z)Lnpf;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzo2;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lzo2;

    .line 7
    .line 8
    iget-object v1, p0, Lzo2;->c:Lcp2;

    .line 9
    .line 10
    iget-object v2, p0, Lzo2;->e:Lwah;

    .line 11
    .line 12
    iget-object p0, p0, Lzo2;->b:Lbch;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lzo2;-><init>(Lbch;Lcp2;ZLwah;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final r0(Lwah;)Lnpf;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzo2;

    .line 5
    .line 6
    iget-object v1, p0, Lzo2;->c:Lcp2;

    .line 7
    .line 8
    iget-boolean v2, p0, Lzo2;->d:Z

    .line 9
    .line 10
    iget-object p0, p0, Lzo2;->b:Lbch;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2, p1}, Lzo2;-><init>(Lbch;Lcp2;ZLwah;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzo2;->b:Lbch;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lzo2;->d:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
