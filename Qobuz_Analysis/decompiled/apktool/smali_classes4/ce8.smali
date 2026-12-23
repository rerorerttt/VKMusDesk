.class public final Lce8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lox2;


# static fields
.field public static final d:Lkgi;

.field public static final synthetic e:[Lji8;

.field public static final f:Lpw6;

.field public static final g:Lzqb;

.field public static final h:Lwx2;


# instance fields
.field public final a:Lvjb;

.field public final b:Le17;

.field public final c:Luq9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lihd;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    const-class v2, Lce8;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "cloneable"

    .line 12
    .line 13
    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltde;->g(Lihd;)Lbi8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lji8;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lce8;->e:[Lji8;

    .line 29
    .line 30
    new-instance v0, Lkgi;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lce8;->d:Lkgi;

    .line 36
    .line 37
    sget-object v0, La0g;->j:Lpw6;

    .line 38
    .line 39
    sput-object v0, Lce8;->f:Lpw6;

    .line 40
    .line 41
    sget-object v0, Lzzf;->c:Lqw6;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqw6;->f()Lzqb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sput-object v1, Lce8;->g:Lzqb;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqw6;->g()Lpw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lwx2;->j(Lpw6;)Lwx2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lce8;->h:Lwx2;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lxq9;Lvjb;)V
    .locals 1

    .line 1
    sget-object v0, Lt05;->C:Lt05;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lce8;->a:Lvjb;

    .line 7
    .line 8
    iput-object v0, p0, Lce8;->b:Le17;

    .line 9
    .line 10
    new-instance p2, Ll2;

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-direct {p2, v0, p0, p1}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Luq9;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lce8;->c:Luq9;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lwx2;)Lsjb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lce8;->h:Lwx2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwx2;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lce8;->e:[Lji8;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lce8;->c:Luq9;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lpx2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final b(Lpw6;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lce8;->f:Lpw6;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lpw6;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lce8;->e:[Lji8;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lce8;->c:Luq9;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lpx2;

    .line 24
    .line 25
    invoke-static {p0}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lns5;->a:Lns5;

    .line 33
    .line 34
    return-object p0
.end method

.method public final c(Lpw6;Lzqb;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lce8;->g:Lzqb;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lzqb;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lce8;->f:Lpw6;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lpw6;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
