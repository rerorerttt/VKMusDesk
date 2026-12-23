.class public final Lrni;
.super Ljava/io/InputStream;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lzcj;

.field public final c:Ls17;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lzcj;Ls17;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrni;->a:Ljava/io/InputStream;

    .line 8
    .line 9
    iput-object p2, p0, Lrni;->b:Lzcj;

    .line 10
    .line 11
    iput-object p3, p0, Lrni;->c:Ls17;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrni;->b:Lzcj;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lzcj;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, Lzcj;->b:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Lbg9;->l(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v1, v0, Lzcj;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-wide v2, v0, Lzcj;->g:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lrni;->c:Ls17;

    .line 39
    .line 40
    invoke-interface {p0, v1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final mark(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrni;->b:Lzcj;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-wide v1, v0, Lzcj;->g:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lzcj;->d:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Lype;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p1

    .line 26
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, v0, Lzcj;->d:Ljava/lang/Long;

    .line 34
    .line 35
    :cond_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final read()I
    .locals 1

    .line 16
    iget-object v0, p0, Lrni;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 17
    iget-object p0, p0, Lrni;->b:Lzcj;

    invoke-virtual {p0, v0}, Lzcj;->write(I)V

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrni;->b:Lzcj;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lzcj;->write([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 18
    iget-object v0, p0, Lrni;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    if-eqz p1, :cond_0

    .line 19
    iget-object p0, p0, Lrni;->b:Lzcj;

    invoke-virtual {p0, p1, p2, p3}, Lzcj;->write([BII)V

    :cond_0
    return p3
.end method

.method public final readAllBytes()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->readAllBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrni;->b:Lzcj;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, v2, v1}, Lzcj;->write([BII)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final readNBytes([BII)I
    .locals 1

    .line 21
    iget-object v0, p0, Lrni;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->readNBytes([BII)I

    move-result p3

    if-eqz p1, :cond_0

    .line 22
    iget-object p0, p0, Lrni;->b:Lzcj;

    invoke-virtual {p0, p1, p2, p3}, Lzcj;->write([BII)V

    :cond_0
    return p3
.end method

.method public final readNBytes(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->readNBytes(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrni;->b:Lzcj;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lzcj;->write([BII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrni;->b:Lzcj;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzcj;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v1, Lype;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v1

    .line 21
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lzcj;->d:Ljava/lang/Long;

    .line 29
    .line 30
    :cond_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final skip(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final skipNBytes(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skipNBytes(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lrni;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
