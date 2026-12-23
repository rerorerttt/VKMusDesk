.class public final Lvjb;
.super Ljo4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lujb;


# instance fields
.field public final c:Lxq9;

.field public final d:Luk8;

.field public final e:Ljava/util/Map;

.field public final f:Lvcc;

.field public g:Lqp1;

.field public h:Lmcc;

.field public final i:Z

.field public final j:Lrq9;

.field public final k:Logg;


# direct methods
.method public constructor <init>(Lzqb;Lxq9;Luk8;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p4, Lux9;->e:Lk60;

    .line 5
    .line 6
    invoke-direct {p0, p4, p1}, Ljo4;-><init>(Ll60;Lzqb;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lvjb;->c:Lxq9;

    .line 10
    .line 11
    iput-object p3, p0, Lvjb;->d:Luk8;

    .line 12
    .line 13
    iget-boolean p3, p1, Lzqb;->b:Z

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    sget-object p1, Lhs5;->a:Lhs5;

    .line 19
    .line 20
    iput-object p1, p0, Lvjb;->e:Ljava/util/Map;

    .line 21
    .line 22
    sget-object p1, Lvcc;->a:Ltie;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ltie;->f:Lnm;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvjb;->W(Lnm;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lvcc;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lucc;->b:Lucc;

    .line 38
    .line 39
    :cond_0
    iput-object p1, p0, Lvjb;->f:Lvcc;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lvjb;->i:Z

    .line 43
    .line 44
    new-instance p3, Lj1;

    .line 45
    .line 46
    const/16 v0, 0x1c

    .line 47
    .line 48
    invoke-direct {p3, v0, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lxq9;->b(Le17;)Lrq9;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lvjb;->j:Lrq9;

    .line 56
    .line 57
    new-instance p2, Lee8;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lee8;-><init>(Lvjb;I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Logg;

    .line 63
    .line 64
    invoke-direct {p1, p2, p4}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lvjb;->k:Logg;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p0, "Module name must be special: "

    .line 71
    .line 72
    invoke-static {p1, p0}, Lhl6;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p4
.end method


# virtual methods
.method public final E(Lmo4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lmo4;->B(Lvjb;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final U()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lvjb;->g:Lqp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljo4;->getName()Lzqb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lzqb;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, " were not set"

    .line 18
    .line 19
    const-string v1, "Dependencies of module "

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lsk8;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final V(Lpw6;)Lhx8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvjb;->h0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lvjb;->j:Lrq9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhx8;

    .line 14
    .line 15
    return-object p0
.end method

.method public final W(Lnm;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvjb;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final c()Luk8;
    .locals 0

    .line 1
    iget-object p0, p0, Lvjb;->d:Luk8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lpw6;Le17;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvjb;->h0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvjb;->h0()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvjb;->k:Logg;

    .line 11
    .line 12
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lym3;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lym3;->f(Lpw6;Le17;)Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final h0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvjb;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lodh;->l:Lnm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvjb;->W(Lnm;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Llii;->h()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Lem5;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Accessing invalid module descriptor "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final i()Lio4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljo4;->e0(Lio4;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lvjb;->i:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string p0, " !isValid"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final v(Lujb;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eq p0, p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lvjb;->g:Lqp1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lns5;->a:Lns5;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lvjb;->U()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lujb;->U()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method
