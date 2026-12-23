.class public final Lis3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldrf;
.implements Lir8;


# instance fields
.field public final a:Lw0g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lunh;->a:J

    .line 5
    .line 6
    new-instance v2, Les3;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Les3;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lis3;->a:Lw0g;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkk;->c(Lir8;Lxt9;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ltaa;Lmaa;J)Lsaa;
    .locals 2

    .line 1
    new-instance v0, Les3;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Les3;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lis3;->a:Lw0g;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p2, p0, Lfnc;->a:I

    .line 20
    .line 21
    iget p3, p0, Lfnc;->b:I

    .line 22
    .line 23
    new-instance p4, Lxy0;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p4, p0, v0}, Lxy0;-><init>(Lfnc;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lhs5;->a:Lhs5;

    .line 30
    .line 31
    invoke-interface {p1, p2, p3, p0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final synthetic d(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkk;->b(Lir8;Lxt9;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic e(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkk;->d(Lir8;Lxt9;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic f(Lgjb;)Lgjb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0;->a(Lgjb;Lgjb;)Lgjb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic g(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkk;->e(Lir8;Lxt9;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h(Le17;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i(Lv7e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lri0;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object p0, p0, Lis3;->a:Lw0g;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lri0;-><init>(Lzp6;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
