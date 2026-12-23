.class public final Ldu8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmcc;


# instance fields
.field public final a:Li20;

.field public final b:Lrq9;


# direct methods
.method public constructor <init>(La88;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li20;

    .line 5
    .line 6
    sget-object v1, Lrgf;->h:Lrgf;

    .line 7
    .line 8
    new-instance v2, Lnv7;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lnv7;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2}, Li20;-><init>(La88;Lybh;Lns8;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldu8;->a:Li20;

    .line 18
    .line 19
    iget-object p1, p1, La88;->a:Lxq9;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrq9;

    .line 25
    .line 26
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v1, v4, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lhb7;

    .line 36
    .line 37
    invoke-direct {v2, v4}, Lhb7;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, p1, v1, v2, v3}, Lrq9;-><init>(Lxq9;Lj$/util/concurrent/ConcurrentHashMap;Le17;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ldu8;->b:Lrq9;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lpw6;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldu8;->a:Li20;

    .line 5
    .line 6
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, La88;

    .line 9
    .line 10
    iget-object p0, p0, La88;->b:Lixh;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final b(Lpw6;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ldu8;->c(Lpw6;)Lcu8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lpw6;)Lcu8;
    .locals 3

    .line 1
    iget-object v0, p0, Ldu8;->a:Li20;

    .line 2
    .line 3
    iget-object v0, v0, Li20;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La88;

    .line 6
    .line 7
    iget-object v0, v0, La88;->b:Lixh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lede;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lede;-><init>(Lpw6;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ll2;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-direct {v1, v2, p0, v0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ldu8;->b:Lrq9;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lsq9;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lsq9;-><init>(Ljava/lang/Object;Lc17;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    check-cast p0, Lcu8;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x3

    .line 47
    invoke-static {p0}, Lrq9;->c(I)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method

.method public final f(Lpw6;Le17;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ldu8;->c(Lpw6;)Lcu8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lcu8;->k:Lpq9;

    .line 9
    .line 10
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lgs5;->a:Lgs5;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldu8;->a:Li20;

    .line 9
    .line 10
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La88;

    .line 13
    .line 14
    iget-object p0, p0, La88;->o:Lujb;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
