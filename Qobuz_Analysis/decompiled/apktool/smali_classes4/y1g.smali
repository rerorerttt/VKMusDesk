.class public final Ly1g;
.super Lhab;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic e:[Lji8;


# instance fields
.field public final b:Lh15;

.field public final c:Luq9;

.field public final d:Luq9;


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
    const-class v2, Ly1g;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functions"

    .line 12
    .line 13
    const-string v5, "getFunctions()Ljava/util/List;"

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
    const-string v4, "properties"

    .line 29
    .line 30
    const-string v5, "getProperties()Ljava/util/List;"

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
    sput-object v2, Ly1g;->e:[Lji8;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lxq9;Lh15;)V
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
    iput-object p2, p0, Ly1g;->b:Lh15;

    .line 8
    .line 9
    new-instance p2, Lx1g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, p0, v0}, Lx1g;-><init>(Ly1g;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Luq9;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ly1g;->c:Luq9;

    .line 21
    .line 22
    new-instance p2, Lx1g;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, v0}, Lx1g;-><init>(Ly1g;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Luq9;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ly1g;->d:Luq9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b(Li05;Le17;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    sget-object p2, Ly1g;->e:[Lji8;

    .line 6
    .line 7
    aget-object p1, p2, p1

    .line 8
    .line 9
    iget-object v0, p0, Ly1g;->c:Luq9;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aget-object p2, p2, v0

    .line 19
    .line 20
    iget-object p0, p0, Ly1g;->d:Luq9;

    .line 21
    .line 22
    invoke-static {p0, p2}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final d(Lzqb;I)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    sget-object p2, Ly1g;->e:[Lji8;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    iget-object p0, p0, Ly1g;->d:Luq9;

    .line 12
    .line 13
    invoke-static {p0, p2}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    new-instance p2, Lauf;

    .line 20
    .line 21
    invoke-direct {p2}, Lauf;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Ldhd;

    .line 40
    .line 41
    invoke-interface {v1}, Lio4;->getName()Lzqb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lauf;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object p2

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    throw p0
.end method

.method public final e(Lzqb;I)Lky2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    throw p0
.end method

.method public final g(Lzqb;I)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    sget-object p2, Ly1g;->e:[Lji8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    iget-object p0, p0, Ly1g;->c:Luq9;

    .line 12
    .line 13
    invoke-static {p0, p2}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    new-instance p2, Lauf;

    .line 20
    .line 21
    invoke-direct {p2}, Lauf;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lfpf;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljo4;->getName()Lzqb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lauf;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object p2

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    throw p0
.end method
