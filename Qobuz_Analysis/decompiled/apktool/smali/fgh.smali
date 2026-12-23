.class public final Lfgh;
.super Lspe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzwf;


# instance fields
.field public final b:Le9b;

.field public final c:J


# direct methods
.method public constructor <init>(Le9b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfgh;->b:Le9b;

    .line 5
    .line 6
    iput-wide p2, p0, Lfgh;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(Lzf2;J)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfgh;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lgsg;
    .locals 0

    .line 1
    sget-object p0, Lgsg;->d:Lfsg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Le9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lfgh;->b:Le9b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lng2;
    .locals 1

    .line 1
    new-instance v0, Li7e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li7e;-><init>(Lzwf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
