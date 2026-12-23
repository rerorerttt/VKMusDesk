.class public final Lz6j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/util/Map;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lz6j;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lz6j;->c:J

    .line 9
    .line 10
    const-string v0, "cold"

    .line 11
    .line 12
    iput-object v0, p0, Lz6j;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lz6j;->d:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz6j;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz6j;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz6j;->d:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6j;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz6j;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lz6j;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz6j;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz6j;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz6j;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
