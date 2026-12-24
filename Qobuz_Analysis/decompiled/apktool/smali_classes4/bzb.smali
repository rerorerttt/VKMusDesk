.class public final Lbzb;
.super Li2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf98;


# static fields
.field public static final a:Lbzb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbzb;

    .line 2
    .line 3
    sget-object v1, Lwmk;->d:Lwmk;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li2;-><init>(Lv24;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbzb;->a:Lbzb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final R(ZZLwb3;)Lee5;
    .locals 0

    .line 1
    sget-object p0, Lczb;->a:Lczb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final X(Le17;)Lee5;
    .locals 0

    .line 1
    sget-object p0, Lczb;->a:Lczb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()Lucf;
    .locals 0

    .line 1
    sget-object p0, Lms5;->a:Lms5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Lx98;)Lwv2;
    .locals 0

    .line 1
    sget-object p0, Lczb;->a:Lczb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
