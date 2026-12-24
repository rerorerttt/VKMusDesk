.class public final Lry7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:Lpy;


# instance fields
.field public final a:Ljava/net/HttpURLConnection;

.field public final b:Lgxb;

.field public c:J

.field public d:J

.field public final e:Lksg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpy;->d()Lpy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lry7;->f:Lpy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lksg;Lgxb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lry7;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lry7;->d:J

    .line 9
    .line 10
    iput-object p1, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    iput-object p3, p0, Lry7;->b:Lgxb;

    .line 13
    .line 14
    iput-object p2, p0, Lry7;->e:Lksg;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p3, p0}, Lgxb;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lry7;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    iget-object v1, p0, Lry7;->b:Lgxb;

    .line 8
    .line 9
    iget-object v2, p0, Lry7;->e:Lksg;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lksg;->e()V

    .line 14
    .line 15
    .line 16
    iget-wide v3, v2, Lksg;->a:J

    .line 17
    .line 18
    iput-wide v3, p0, Lry7;->c:J

    .line 19
    .line 20
    invoke-virtual {v1, v3, v4}, Lgxb;->g(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {v2, v1, v1}, Lnyi;->A(Lksg;Lgxb;Lgxb;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lry7;->e:Lksg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lry7;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object p0, p0, Lry7;->b:Lgxb;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lgxb;->e(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    instance-of v3, v2, Ljava/io/InputStream;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Lgxb;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lny7;

    .line 33
    .line 34
    check-cast v2, Ljava/io/InputStream;

    .line 35
    .line 36
    invoke-direct {v1, v2, p0, v0}, Lny7;-><init>(Ljava/io/InputStream;Lgxb;Lksg;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v3}, Lgxb;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v3, v1

    .line 52
    invoke-virtual {p0, v3, v4}, Lgxb;->i(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lksg;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p0, v0, v1}, Lgxb;->j(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgxb;->b()V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :catch_0
    move-exception v1

    .line 67
    invoke-static {v0, p0, p0}, Lnyi;->A(Lksg;Lgxb;Lgxb;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final c([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lry7;->e:Lksg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lry7;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object p0, p0, Lry7;->b:Lgxb;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lgxb;->e(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    instance-of v2, p1, Ljava/io/InputStream;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Lgxb;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lny7;

    .line 33
    .line 34
    check-cast p1, Ljava/io/InputStream;

    .line 35
    .line 36
    invoke-direct {v1, p1, p0, v0}, Lny7;-><init>(Ljava/io/InputStream;Lgxb;Lksg;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v2}, Lgxb;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-virtual {p0, v1, v2}, Lgxb;->i(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lksg;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p0, v0, v1}, Lgxb;->j(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgxb;->b()V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-static {v0, p0, p0}, Lnyi;->A(Lksg;Lgxb;Lgxb;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lry7;->k()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final e()Ljava/io/InputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    iget-object v1, p0, Lry7;->b:Lgxb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lry7;->k()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Lgxb;->e(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    sget-object v2, Lry7;->f:Lpy;

    .line 17
    .line 18
    invoke-virtual {v2}, Lpy;->a()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v2, Lny7;

    .line 28
    .line 29
    iget-object p0, p0, Lry7;->e:Lksg;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, p0}, Lny7;-><init>(Ljava/io/InputStream;Lgxb;Lksg;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Ljava/lang/String;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lry7;->k()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Ljava/net/HttpURLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0
.end method

.method public final g()Ljava/io/InputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Lry7;->e:Lksg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lry7;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object p0, p0, Lry7;->b:Lgxb;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lgxb;->e(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Lgxb;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lny7;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0, v0}, Lny7;-><init>(Ljava/io/InputStream;Lgxb;Lksg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1

    .line 39
    :goto_0
    invoke-static {v0, p0, p0}, Lnyi;->A(Lksg;Lgxb;Lgxb;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final h()Ljava/io/OutputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Lry7;->e:Lksg;

    .line 2
    .line 3
    iget-object v1, p0, Lry7;->b:Lgxb;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v2, Loy7;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1, v0}, Loy7;-><init>(Ljava/io/OutputStream;Lgxb;Lksg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    :goto_0
    invoke-static {v0, v1, v1}, Lnyi;->A(Lksg;Lgxb;Lgxb;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lry7;->k()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lry7;->d:J

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lry7;->e:Lksg;

    .line 11
    .line 12
    iget-object v2, p0, Lry7;->b:Lgxb;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lksg;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iput-wide v3, p0, Lry7;->d:J

    .line 21
    .line 22
    iget-object v0, v2, Lgxb;->d:Lbxb;

    .line 23
    .line 24
    invoke-virtual {v0}, Le47;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Le47;->b:Ln47;

    .line 28
    .line 29
    check-cast v0, Lfxb;

    .line 30
    .line 31
    invoke-static {v0, v3, v4}, Lfxb;->E(Lfxb;J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :try_start_0
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v2, p0}, Lgxb;->e(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {v1, v2, v2}, Lnyi;->A(Lksg;Lgxb;Lgxb;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lry7;->k()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lry7;->d:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    iget-object v2, p0, Lry7;->e:Lksg;

    .line 13
    .line 14
    iget-object v3, p0, Lry7;->b:Lgxb;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lksg;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, p0, Lry7;->d:J

    .line 23
    .line 24
    iget-object p0, v3, Lgxb;->d:Lbxb;

    .line 25
    .line 26
    invoke-virtual {p0}, Le47;->h()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Le47;->b:Ln47;

    .line 30
    .line 31
    check-cast p0, Lfxb;

    .line 32
    .line 33
    invoke-static {p0, v4, v5}, Lfxb;->E(Lfxb;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Lgxb;->e(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {v2, v3, v3}, Lnyi;->A(Lksg;Lgxb;Lgxb;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lry7;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    iget-object v1, p0, Lry7;->b:Lgxb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lry7;->e:Lksg;

    .line 12
    .line 13
    invoke-virtual {v0}, Lksg;->e()V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, Lksg;->a:J

    .line 17
    .line 18
    iput-wide v2, p0, Lry7;->c:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lgxb;->g(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lgxb;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const-string p0, "POST"

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lgxb;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "GET"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lgxb;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lry7;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
