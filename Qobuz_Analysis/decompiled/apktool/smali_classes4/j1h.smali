.class public final Lj1h;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx17;


# instance fields
.field public synthetic k:Ljava/util/Set;

.field public synthetic l:Ljava/util/Set;

.field public synthetic m:Ljava/util/Set;

.field public synthetic n:Ljava/util/Set;

.field public synthetic o:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Ljfg;-><init>(ILbx3;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Set;

    .line 4
    .line 5
    check-cast p3, Ljava/util/Set;

    .line 6
    .line 7
    check-cast p4, Ljava/util/Set;

    .line 8
    .line 9
    check-cast p5, Ljava/util/Set;

    .line 10
    .line 11
    check-cast p6, Lbx3;

    .line 12
    .line 13
    new-instance p0, Lj1h;

    .line 14
    .line 15
    invoke-direct {p0, p6}, Lj1h;-><init>(Lbx3;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/util/Set;

    .line 19
    .line 20
    iput-object p1, p0, Lj1h;->k:Ljava/util/Set;

    .line 21
    .line 22
    check-cast p2, Ljava/util/Set;

    .line 23
    .line 24
    iput-object p2, p0, Lj1h;->l:Ljava/util/Set;

    .line 25
    .line 26
    check-cast p3, Ljava/util/Set;

    .line 27
    .line 28
    iput-object p3, p0, Lj1h;->m:Ljava/util/Set;

    .line 29
    .line 30
    check-cast p4, Ljava/util/Set;

    .line 31
    .line 32
    iput-object p4, p0, Lj1h;->n:Ljava/util/Set;

    .line 33
    .line 34
    check-cast p5, Ljava/util/Set;

    .line 35
    .line 36
    iput-object p5, p0, Lj1h;->o:Ljava/util/Set;

    .line 37
    .line 38
    sget-object p1, Lpfh;->a:Lpfh;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lj1h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lj1h;->k:Ljava/util/Set;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/Set;

    .line 5
    .line 6
    iget-object v0, p0, Lj1h;->l:Ljava/util/Set;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/util/Set;

    .line 10
    .line 11
    iget-object v0, p0, Lj1h;->m:Ljava/util/Set;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/util/Set;

    .line 15
    .line 16
    iget-object v0, p0, Lj1h;->n:Ljava/util/Set;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/util/Set;

    .line 20
    .line 21
    iget-object p0, p0, Lj1h;->o:Ljava/util/Set;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lk99;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lk99;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
