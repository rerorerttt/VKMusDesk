.class public final Lg06;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lujb;


# static fields
.field public static final a:Lg06;

.field public static final b:Lzqb;

.field public static final c:Lgs5;

.field public static final d:Lqr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg06;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg06;->a:Lg06;

    .line 7
    .line 8
    const-string v0, "<Error module>"

    .line 9
    .line 10
    invoke-static {v0}, Lzqb;->g(Ljava/lang/String;)Lzqb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lg06;->b:Lzqb;

    .line 15
    .line 16
    sget-object v0, Lgs5;->a:Lgs5;

    .line 17
    .line 18
    sput-object v0, Lg06;->c:Lgs5;

    .line 19
    .line 20
    sget-object v0, Lqr4;->f:Lqr4;

    .line 21
    .line 22
    sget-object v0, Lqr4;->f:Lqr4;

    .line 23
    .line 24
    sput-object v0, Lg06;->d:Lqr4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final E(Lmo4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final U()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lg06;->c:Lgs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final V(Lpw6;)Lhx8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Should not be called!"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final W(Lnm;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final a()Lio4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Luk8;
    .locals 0

    .line 1
    sget-object p0, Lg06;->d:Lqr4;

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
    sget-object p0, Lgs5;->a:Lgs5;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getAnnotations()Ll60;
    .locals 0

    .line 1
    sget-object p0, Lux9;->e:Lk60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Lzqb;
    .locals 0

    .line 1
    sget-object p0, Lg06;->b:Lzqb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lio4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final v(Lujb;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
