.class public final Lvoe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrj4;


# instance fields
.field public final a:Lrj4;

.field public final b:Luoe;

.field public c:Z


# direct methods
.method public constructor <init>(Lrj4;Luoe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvoe;->a:Lrj4;

    .line 5
    .line 6
    iput-object p2, p0, Lvoe;->b:Luoe;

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
    iget-object p0, p0, Lvoe;->a:Lrj4;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvoe;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lvoe;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lvoe;->a:Lrj4;

    .line 9
    .line 10
    invoke-interface {p0}, Lrj4;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lvoe;->a:Lrj4;

    .line 2
    .line 3
    invoke-interface {p0}, Lrj4;->getResponseHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lvoe;->a:Lrj4;

    .line 2
    .line 3
    invoke-interface {v0}, Lrj4;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lvoe;->b:Luoe;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Luoe;->g(Landroid/net/Uri;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final open(Lxj4;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lvoe;->b:Luoe;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Luoe;->h(Lxj4;)Lxj4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lvoe;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lvoe;->a:Lrj4;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lrj4;->open(Lxj4;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvoe;->a:Lrj4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Llj4;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
