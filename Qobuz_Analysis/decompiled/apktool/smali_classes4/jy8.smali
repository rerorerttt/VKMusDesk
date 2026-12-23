.class public final Ljy8;
.super Lhl8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lxq9;

.field public final c:Lc17;

.field public final d:Luq9;


# direct methods
.method public constructor <init>(Lxq9;Lc17;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljy8;->b:Lxq9;

    .line 8
    .line 9
    iput-object p2, p0, Ljy8;->c:Lc17;

    .line 10
    .line 11
    new-instance v0, Luq9;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljy8;->d:Luq9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F()Lgab;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljy8;->n0()Lhl8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lhl8;->F()Lgab;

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
    invoke-virtual {p0}, Ljy8;->n0()Lhl8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i0()Lwah;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljy8;->n0()Lhl8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lhl8;->i0()Lwah;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j0()Lbbh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljy8;->n0()Lhl8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljy8;->n0()Lhl8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lhl8;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l0(Lnl8;)Lhl8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljy8;

    .line 5
    .line 6
    new-instance v1, Ll2;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, v2, p1, p0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljy8;->b:Lxq9;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljy8;-><init>(Lxq9;Lc17;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final m0()Lghh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljy8;->n0()Lhl8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Ljy8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljy8;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljy8;->n0()Lhl8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lghh;

    .line 20
    .line 21
    return-object p0
.end method

.method public final n0()Lhl8;
    .locals 0

    .line 1
    iget-object p0, p0, Ljy8;->d:Luq9;

    .line 2
    .line 3
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhl8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljy8;->d:Luq9;

    .line 2
    .line 3
    iget-object v1, v0, Ltq9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lwq9;->a:Lwq9;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ltq9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lwq9;->b:Lwq9;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljy8;->n0()Lhl8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "<Not computed yet>"

    .line 25
    .line 26
    return-object p0
.end method
