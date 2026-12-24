.class public final Lhad;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrj4;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/io/RandomAccessFile;

.field public c:Ln18;

.field public d:J

.field public e:J

.field public f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhad;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhad;->b:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lhad;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Ln18;

    .line 26
    .line 27
    iget-wide v3, v2, Ln18;->c:J

    .line 28
    .line 29
    cmp-long v5, v3, p1

    .line 30
    .line 31
    if-gtz v5, :cond_1

    .line 32
    .line 33
    iget-wide v5, v2, Ln18;->d:J

    .line 34
    .line 35
    add-long/2addr v3, v5

    .line 36
    cmp-long v2, p1, v3

    .line 37
    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    check-cast v1, Ln18;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iput-object v1, p0, Lhad;->c:Ln18;

    .line 47
    .line 48
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 49
    .line 50
    iget-object v2, v1, Ln18;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "r"

    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lhad;->b:Ljava/io/RandomAccessFile;

    .line 58
    .line 59
    iget-wide v1, v1, Ln18;->c:J

    .line 60
    .line 61
    sub-long/2addr p1, v1

    .line 62
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string p0, "No raw (preDash) span founded for position "

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final addTransferListener(Lp6h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhad;->b:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhad;->b:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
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
    iget-object p0, p0, Lhad;->f:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "uri"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final open(Lxj4;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxj4;->a:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhad;->f:Landroid/net/Uri;

    .line 10
    .line 11
    iget-wide v0, p1, Lxj4;->f:J

    .line 12
    .line 13
    iput-wide v0, p0, Lhad;->e:J

    .line 14
    .line 15
    iget-wide v0, p1, Lxj4;->g:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_1
    iput-wide v0, p0, Lhad;->d:J

    .line 46
    .line 47
    iget-wide v0, p0, Lhad;->e:J

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lhad;->a(J)V

    .line 50
    .line 51
    .line 52
    iget-wide p0, p0, Lhad;->d:J

    .line 53
    .line 54
    return-wide p0
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lhad;->d:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v5

    .line 14
    :cond_0
    iget-object v4, p0, Lhad;->c:Ln18;

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    return v5

    .line 19
    :cond_1
    iget-object v6, p0, Lhad;->b:Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    if-nez v6, :cond_2

    .line 22
    .line 23
    return v5

    .line 24
    :cond_2
    iget-wide v7, v4, Ln18;->c:J

    .line 25
    .line 26
    iget-wide v4, v4, Ln18;->d:J

    .line 27
    .line 28
    add-long/2addr v7, v4

    .line 29
    iget-wide v4, p0, Lhad;->e:J

    .line 30
    .line 31
    sub-long/2addr v7, v4

    .line 32
    cmp-long v2, v7, v2

    .line 33
    .line 34
    if-gtz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v4, v5}, Lhad;->a(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lhad;->read([BII)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    int-to-long v2, p3

    .line 45
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    long-to-int p3, v0

    .line 54
    invoke-virtual {v6, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_4

    .line 59
    .line 60
    iget-wide p2, p0, Lhad;->e:J

    .line 61
    .line 62
    int-to-long v0, p1

    .line 63
    add-long/2addr p2, v0

    .line 64
    iput-wide p2, p0, Lhad;->e:J

    .line 65
    .line 66
    iget-wide p2, p0, Lhad;->d:J

    .line 67
    .line 68
    sub-long/2addr p2, v0

    .line 69
    iput-wide p2, p0, Lhad;->d:J

    .line 70
    .line 71
    :cond_4
    return p1
.end method
