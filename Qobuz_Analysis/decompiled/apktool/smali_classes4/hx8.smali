.class public final Lhx8;
.super Ljo4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic h:[Lji8;


# instance fields
.field public final c:Lvjb;

.field public final d:Lpw6;

.field public final e:Luq9;

.field public final f:Luq9;

.field public final g:Lqx8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lihd;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    const-class v2, Lhx8;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fragments"

    .line 12
    .line 13
    const-string v5, "getFragments()Ljava/util/List;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltde;->g(Lihd;)Lbi8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lihd;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "empty"

    .line 29
    .line 30
    const-string v5, "getEmpty()Z"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltde;->g(Lihd;)Lbi8;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lji8;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lhx8;->h:[Lji8;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lvjb;Lpw6;Lxq9;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lux9;->e:Lk60;

    .line 8
    .line 9
    invoke-virtual {p2}, Lpw6;->g()Lzqb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Ljo4;-><init>(Ll60;Lzqb;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhx8;->c:Lvjb;

    .line 17
    .line 18
    iput-object p2, p0, Lhx8;->d:Lpw6;

    .line 19
    .line 20
    new-instance p1, Lgx8;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p0, p2}, Lgx8;-><init>(Lhx8;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Luq9;

    .line 27
    .line 28
    invoke-direct {p2, p3, p1}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lhx8;->e:Luq9;

    .line 32
    .line 33
    new-instance p1, Lgx8;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p0, p2}, Lgx8;-><init>(Lhx8;I)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Luq9;

    .line 40
    .line 41
    invoke-direct {p2, p3, p1}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lhx8;->f:Luq9;

    .line 45
    .line 46
    new-instance p1, Lqx8;

    .line 47
    .line 48
    new-instance p2, Lgx8;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {p2, p0, v0}, Lgx8;-><init>(Lhx8;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p3, p2}, Lqx8;-><init>(Lxq9;Lc17;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lhx8;->g:Lqx8;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final E(Lmo4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lmo4;->x(Lhx8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lhx8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhx8;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v1, p0, Lhx8;->d:Lpw6;

    .line 14
    .line 15
    iget-object v2, p1, Lhx8;->d:Lpw6;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lhx8;->c:Lvjb;

    .line 24
    .line 25
    iget-object p1, p1, Lhx8;->c:Lvjb;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhx8;->c:Lvjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lhx8;->d:Lpw6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpw6;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()Lio4;
    .locals 2

    .line 1
    iget-object v0, p0, Lhx8;->d:Lpw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpw6;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lhx8;->c:Lvjb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpw6;->e()Lpw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lvjb;->V(Lpw6;)Lhx8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
