.class public final Lsh8;
.super Lug8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lpde;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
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
    iput-object p1, p0, Lsh8;->b:Ljava/lang/Class;

    .line 8
    .line 9
    new-instance p1, Lnh8;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, p0, v0}, Lnh8;-><init>(Lsh8;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lpde;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lpde;-><init>(Lc17;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsh8;->c:Lpde;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh8;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lsh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lsh8;

    .line 6
    .line 7
    iget-object p1, p1, Lsh8;->b:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lsh8;->b:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsh8;->b:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lzqb;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object p0, p0, Lsh8;->c:Lpde;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpde;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqh8;

    .line 8
    .line 9
    iget-object p0, p0, Lqh8;->d:Lode;

    .line 10
    .line 11
    sget-object v0, Lqh8;->g:[Lji8;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lode;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lgab;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Lgab;->g(Lzqb;I)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final k(I)Ldhd;
    .locals 8

    .line 1
    iget-object v0, p0, Lsh8;->c:Lpde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpde;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqh8;

    .line 8
    .line 9
    iget-object v0, v0, Lqh8;->f:Lpde;

    .line 10
    .line 11
    sget-object v1, Lqh8;->g:[Lji8;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lpde;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lx9h;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lx9h;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Lxe8;

    .line 28
    .line 29
    iget-object v1, v0, Lx9h;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lqid;

    .line 32
    .line 33
    iget-object v0, v0, Lx9h;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lwe8;

    .line 37
    .line 38
    sget-object v0, Lqf8;->n:Lm47;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Ltjd;->r(Lk47;Lm47;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Luid;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    new-instance v5, Lo0e;

    .line 53
    .line 54
    iget-object p1, v1, Lqid;->g:Lkjd;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, p1}, Lo0e;-><init>(Lkjd;)V

    .line 60
    .line 61
    .line 62
    sget-object v7, Lrh8;->a:Lrh8;

    .line 63
    .line 64
    iget-object v2, p0, Lsh8;->b:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, Ljnh;->g(Ljava/lang/Class;Lk47;Larb;Lo0e;Ld52;Ls17;)Lom2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ldhd;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public final m()Ljava/lang/Class;
    .locals 3

    .line 1
    iget-object v0, p0, Lsh8;->c:Lpde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpde;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqh8;

    .line 8
    .line 9
    iget-object v0, v0, Lqh8;->e:Lpde;

    .line 10
    .line 11
    sget-object v1, Lqh8;->g:[Lji8;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lpde;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lsh8;->b:Ljava/lang/Class;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final n(Lzqb;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object p0, p0, Lsh8;->c:Lpde;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpde;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqh8;

    .line 8
    .line 9
    iget-object p0, p0, Lqh8;->d:Lode;

    .line 10
    .line 11
    sget-object v0, Lqh8;->g:[Lji8;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lode;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lgab;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Lgab;->d(Lzqb;I)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "file class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsh8;->b:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {p0}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lwx2;->b()Lpw6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
