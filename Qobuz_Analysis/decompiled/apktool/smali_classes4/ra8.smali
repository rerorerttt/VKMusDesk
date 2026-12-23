.class public final Lra8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final a:Lra8;

.field public static final b:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lra8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lra8;->a:Lra8;

    .line 7
    .line 8
    sget-object v0, Lqa8;->b:Lqa8;

    .line 9
    .line 10
    sput-object v0, Lra8;->b:Lqa8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lj26;->k(Lto4;)Lcb8;

    .line 2
    .line 3
    .line 4
    new-instance p0, Loa8;

    .line 5
    .line 6
    sget-object v0, Lob8;->a:Lob8;

    .line 7
    .line 8
    new-instance v1, Lgu0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lgu0;-><init>(Lri8;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Le2;->f(Lto4;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Loa8;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lra8;->b:Lqa8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Loa8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj26;->j(Lss5;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lob8;->a:Lob8;

    .line 10
    .line 11
    new-instance v0, Lfu0;

    .line 12
    .line 13
    invoke-interface {p0}, Lri8;->getDescriptor()Lhdf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lrj9;-><init>(Lhdf;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p1, v0, v1}, Lss5;->F(Lhdf;I)Ltm3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {p1, v0, v2, p0, v3}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1, v0}, Ltm3;->b(Lhdf;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
