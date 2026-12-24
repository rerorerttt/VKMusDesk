.class public final Luf5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lxf5;


# direct methods
.method public constructor <init>(Lxf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf5;->a:Lxf5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Liia;

    .line 2
    .line 3
    iget-object p0, p0, Luf5;->a:Lxf5;

    .line 4
    .line 5
    iget-object p2, p0, Lxf5;->j:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    iget-object v0, p1, Liia;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lxf5;->k:I

    .line 13
    .line 14
    iget p1, p1, Liia;->c:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lxf5;->k:I

    .line 18
    .line 19
    invoke-static {p0}, Lxf5;->f(Lxf5;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method
