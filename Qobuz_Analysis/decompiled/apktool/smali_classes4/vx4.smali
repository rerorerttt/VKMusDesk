.class public final Lvx4;
.super Lmy4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsb4;


# instance fields
.field public final b:Lnpf;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lnpf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx4;->b:Lnpf;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvx4;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z(Lhl8;)Lghh;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lhl8;->m0()Lghh;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p0, p0, Lvx4;->c:Z

    .line 9
    .line 10
    invoke-static {p1, p0}, Lhmi;->k(Lghh;Z)Lvx4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1}, Ldtd;->K(Lghh;)Lnpf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Lghh;->n0(Z)Lghh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final a0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvx4;->b:Lnpf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lwbh;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0(Z)Lnpf;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lvx4;->b:Lnpf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnpf;->q0(Z)Lnpf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final r0(Lwah;)Lnpf;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvx4;

    .line 5
    .line 6
    iget-object v1, p0, Lvx4;->b:Lnpf;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnpf;->r0(Lwah;)Lnpf;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p0, p0, Lvx4;->c:Z

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lvx4;-><init>(Lnpf;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final s0()Lnpf;
    .locals 0

    .line 1
    iget-object p0, p0, Lvx4;->b:Lnpf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvx4;->b:Lnpf;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " & Any"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final u0(Lnpf;)Lmy4;
    .locals 1

    .line 1
    new-instance v0, Lvx4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lvx4;->c:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lvx4;-><init>(Lnpf;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
