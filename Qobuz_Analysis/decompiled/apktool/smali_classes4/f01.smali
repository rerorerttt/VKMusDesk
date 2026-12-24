.class public final Lf01;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Leth;
.implements Lte7;


# instance fields
.field public final a:Lath;

.field public final b:Lx64;

.field public final synthetic c:La11;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llj3;La11;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf01;->c:La11;

    .line 5
    .line 6
    iput-object p3, p0, Lf01;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Llj3;->getDefaultViewModelProviderFactory()Lath;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lf01;->a:Lath;

    .line 13
    .line 14
    invoke-virtual {p1}, Llj3;->getDefaultViewModelCreationExtras()Lx64;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lf01;->b:Lx64;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Lx64;
    .locals 0

    .line 1
    iget-object p0, p0, Lf01;->b:Lx64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lath;
    .locals 0

    .line 1
    iget-object p0, p0, Lf01;->a:Lath;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewModelStore()Lbth;
    .locals 2

    .line 1
    iget-object v0, p0, Lf01;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf01;->c:La11;

    .line 7
    .line 8
    iget-object p0, p0, La11;->F0:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lbth;

    .line 17
    .line 18
    invoke-direct {v1}, Lbth;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v1, Lbth;

    .line 25
    .line 26
    return-object v1
.end method
