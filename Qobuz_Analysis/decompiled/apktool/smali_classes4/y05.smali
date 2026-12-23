.class public Ly05;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll60;


# static fields
.field public static final synthetic b:[Lji8;


# instance fields
.field public final a:Luq9;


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
    const-class v2, Ly05;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "annotations"

    .line 12
    .line 13
    const-string v4, "getAnnotations()Ljava/util/List;"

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
    sput-object v1, Ly05;->b:[Lji8;

    .line 29
    .line 30
    return-void
.end method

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
    new-instance v0, Luq9;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ly05;->a:Luq9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 2

    .line 1
    sget-object v0, Ly05;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ly05;->a:Luq9;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    sget-object v0, Ly05;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ly05;->a:Luq9;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final j(Lpw6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm3e;->A(Ll60;Lpw6;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final n(Lpw6;)Lo50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm3e;->u(Ll60;Lpw6;)Lo50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
