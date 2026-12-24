.class public final Lnxb;
.super Lnpf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lep2;


# instance fields
.field public final b:I

.field public final c:Loxb;

.field public final d:Lghh;

.field public final e:Lwah;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(ILoxb;Lghh;Lwah;ZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lwah;->b:La7g;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p4, Lwah;->c:Lwah;

    .line 11
    .line 12
    :cond_0
    move-object v4, p4

    .line 13
    and-int/lit8 p4, p6, 0x10

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    :cond_1
    move v5, p5

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Lnxb;-><init>(ILoxb;Lghh;Lwah;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ILoxb;Lghh;Lwah;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lnxb;->b:I

    .line 30
    iput-object p2, p0, Lnxb;->c:Loxb;

    .line 31
    iput-object p3, p0, Lnxb;->d:Lghh;

    .line 32
    iput-object p4, p0, Lnxb;->e:Lwah;

    .line 33
    iput-boolean p5, p0, Lnxb;->f:Z

    .line 34
    iput-boolean p6, p0, Lnxb;->g:Z

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 35
    throw p0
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
    iget-object p0, p0, Lnxb;->e:Lwah;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Lbbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lnxb;->c:Loxb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnxb;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic l0(Lnl8;)Lhl8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnxb;->s0(Lnl8;)Lnxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n0(Z)Lghh;
    .locals 7

    .line 1
    new-instance v0, Lnxb;

    .line 2
    .line 3
    iget-object v4, p0, Lnxb;->e:Lwah;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget v1, p0, Lnxb;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lnxb;->c:Loxb;

    .line 10
    .line 11
    iget-object v3, p0, Lnxb;->d:Lghh;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lnxb;-><init>(ILoxb;Lghh;Lwah;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic o0(Lnl8;)Lghh;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnxb;->s0(Lnl8;)Lnxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Z)Lnpf;
    .locals 7

    .line 1
    new-instance v0, Lnxb;

    .line 2
    .line 3
    iget-object v4, p0, Lnxb;->e:Lwah;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget v1, p0, Lnxb;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lnxb;->c:Loxb;

    .line 10
    .line 11
    iget-object v3, p0, Lnxb;->d:Lghh;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lnxb;-><init>(ILoxb;Lghh;Lwah;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final r0(Lwah;)Lnpf;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnxb;

    .line 5
    .line 6
    iget-boolean v5, p0, Lnxb;->f:Z

    .line 7
    .line 8
    iget-boolean v6, p0, Lnxb;->g:Z

    .line 9
    .line 10
    iget v1, p0, Lnxb;->b:I

    .line 11
    .line 12
    iget-object v2, p0, Lnxb;->c:Loxb;

    .line 13
    .line 14
    iget-object v3, p0, Lnxb;->d:Lghh;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lnxb;-><init>(ILoxb;Lghh;Lwah;ZZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final s0(Lnl8;)Lnxb;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnxb;->c:Loxb;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Loxb;->a:Lbch;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lbch;->d(Lnl8;)Lbch;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Loxb;->b:Lc17;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ll2;

    .line 21
    .line 22
    const/16 v4, 0x16

    .line 23
    .line 24
    invoke-direct {v2, v4, v0, p1}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    iget-object p1, v0, Loxb;->c:Loxb;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    :cond_1
    iget-object v0, v0, Loxb;->d:Lwbh;

    .line 35
    .line 36
    new-instance v6, Loxb;

    .line 37
    .line 38
    invoke-direct {v6, v1, v2, p1, v0}, Loxb;-><init>(Lbch;Lc17;Loxb;Lwbh;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lnxb;->d:Lghh;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    move-object v7, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v7, v3

    .line 48
    :goto_1
    new-instance v4, Lnxb;

    .line 49
    .line 50
    iget v5, p0, Lnxb;->b:I

    .line 51
    .line 52
    iget-object v8, p0, Lnxb;->e:Lwah;

    .line 53
    .line 54
    iget-boolean v9, p0, Lnxb;->f:Z

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    invoke-direct/range {v4 .. v10}, Lnxb;-><init>(ILoxb;Lghh;Lwah;ZI)V

    .line 59
    .line 60
    .line 61
    return-object v4
.end method
