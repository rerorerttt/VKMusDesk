.class public final Lcth;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Leth;
.implements Lywe;
.implements Lte7;


# instance fields
.field public final synthetic a:Lywe;

.field public final synthetic b:Lbth;


# direct methods
.method public constructor <init>(Lywe;Lbth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcth;->b:Lbth;

    .line 5
    .line 6
    iput-object p1, p0, Lcth;->a:Lywe;

    .line 7
    .line 8
    invoke-interface {p1}, Lig9;->getLifecycle()Luf9;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Luf9;->b()Ltf9;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Ltf9;->b:Ltf9;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lf0j;->r(Lywe;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "The Lifecycle state is already beyond INITIALIZED. The ViewModelStoreNavEntryDecorator requires adding the SavedStateNavEntryDecorator to ensure support for SavedStateHandles."

    .line 25
    .line 26
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Lx64;
    .locals 3

    .line 1
    new-instance v0, Lnob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnob;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lf0j;->c:Lp9i;

    .line 8
    .line 9
    iget-object v2, v0, Lx64;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lf0j;->d:Lwmk;

    .line 15
    .line 16
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lath;
    .locals 0

    .line 1
    new-instance p0, Lzwe;

    .line 2
    .line 3
    invoke-direct {p0}, Lzwe;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getLifecycle()Luf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcth;->a:Lywe;

    .line 2
    .line 3
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lwwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcth;->a:Lywe;

    .line 2
    .line 3
    invoke-interface {p0}, Lywe;->getSavedStateRegistry()Lwwe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lbth;
    .locals 0

    .line 1
    iget-object p0, p0, Lcth;->b:Lbth;

    .line 2
    .line 3
    return-object p0
.end method
