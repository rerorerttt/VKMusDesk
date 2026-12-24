.class public final Luj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Leth;
.implements Lte7;


# instance fields
.field public final a:Lbth;

.field public final b:Lath;

.field public final c:Lx64;


# direct methods
.method public constructor <init>(Lxib;Ljava/lang/String;Llj3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lxib;->Y:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbth;

    .line 16
    .line 17
    invoke-direct {v0}, Lbth;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast v0, Lbth;

    .line 24
    .line 25
    iput-object v0, p0, Luj0;->a:Lbth;

    .line 26
    .line 27
    invoke-virtual {p3}, Llj3;->getDefaultViewModelProviderFactory()Lath;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Luj0;->b:Lath;

    .line 32
    .line 33
    invoke-virtual {p3}, Llj3;->getDefaultViewModelCreationExtras()Lx64;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Luj0;->c:Lx64;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Lx64;
    .locals 0

    .line 1
    iget-object p0, p0, Luj0;->c:Lx64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lath;
    .locals 0

    .line 1
    iget-object p0, p0, Luj0;->b:Lath;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewModelStore()Lbth;
    .locals 0

    .line 1
    iget-object p0, p0, Luj0;->a:Lbth;

    .line 2
    .line 3
    return-object p0
.end method
