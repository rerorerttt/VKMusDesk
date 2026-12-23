.class public final Lh48;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ly24;

.field public final b:Lc8b;


# direct methods
.method public constructor <init>(Ly24;Lc8b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh48;->a:Ly24;

    .line 8
    .line 9
    iput-object p2, p0, Lh48;->b:Lc8b;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lh48;Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1, p2}, Landroidx/media3/datasource/cache/Cache;->removeResource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    sget-object p1, Lmrg;->a:Lkrg;

    .line 10
    .line 11
    const-string p2, "StreamStoreEditor"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    new-array p2, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "Span removal skipped: cache released"

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, p2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
