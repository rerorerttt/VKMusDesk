.class public final Lkn6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrj4;


# instance fields
.field public final a:Lrj4;

.field public final b:Lc17;


# direct methods
.method public constructor <init>(Lrj4;Lop5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn6;->a:Lrj4;

    .line 5
    .line 6
    iput-object p2, p0, Lkn6;->b:Lc17;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addTransferListener(Lp6h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkn6;->a:Lrj4;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkn6;->a:Lrj4;

    .line 2
    .line 3
    invoke-interface {p0}, Lrj4;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lkn6;->a:Lrj4;

    .line 2
    .line 3
    invoke-interface {p0}, Lrj4;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final open(Lxj4;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkn6;->a:Lrj4;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lrj4;->open(Lxj4;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p0, p0, Lkn6;->b:Lc17;

    .line 11
    .line 12
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-wide v0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkn6;->a:Lrj4;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Llj4;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
