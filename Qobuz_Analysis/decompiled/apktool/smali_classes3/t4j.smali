.class public final Lt4j;
.super Ljavax/net/ssl/HttpsURLConnection;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ltni;


# direct methods
.method public constructor <init>(Ltni;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;-><init>(Ljava/net/URL;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt4j;->a:Ltni;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbci;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final connect()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final disconnect()V
    .locals 3

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lbci;->l(Ljava/lang/Throwable;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    invoke-virtual {p0, v0, v1}, Lbci;->l(Ljava/lang/Throwable;Z)V

    .line 19
    .line 20
    .line 21
    throw v2
.end method

.method public final getAllowUserInteraction()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getAllowUserInteraction()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getCipherSuite()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getCipherSuite()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getConnectTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getConnectTimeout()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getContent()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Lt4j;->a:Ltni;

    invoke-virtual {p0, p1}, Lbci;->f([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContentEncoding()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getContentLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->u()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContentLengthLong()J
    .locals 2

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->w()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDate()J
    .locals 2

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->x()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getDefaultUseCaches()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getDefaultUseCaches()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getDoInput()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getDoInput()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getDoOutput()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object v0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbci;->e(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getExpiration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->y()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getHeaderField(I)Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lt4j;->a:Ltni;

    invoke-virtual {p0, p1}, Lbci;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbci;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbci;->d(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lbci;->c(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbci;->n(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lbci;->m(JLjava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getHeaderFields()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->z()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getIfModifiedSince()J
    .locals 2

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getIfModifiedSince()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->A()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getInstanceFollowRedirects()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInstanceFollowRedirects()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLastModified()J
    .locals 2

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->B()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getLocalCertificates()[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getLocalPrincipal()Ljava/security/Principal;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getLocalPrincipal()Ljava/security/Principal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->C()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPeerPrincipal()Ljava/security/Principal;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getPeerPrincipal()Ljava/security/Principal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getPermission()Ljava/security/Permission;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->D()Ljava/security/Permission;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getReadTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getReadTimeout()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getRequestMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRequestProperties()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getResponseCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getResponseMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getServerCertificates()[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getURL()Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getUseCaches()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getUseCaches()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final setAllowUserInteraction(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setChunkedStreamingMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setConnectTimeout(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setDefaultUseCaches(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setDoInput(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setDoOutput(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setFixedLengthStreamingMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setFixedLengthStreamingMode(J)V
    .locals 0

    .line 9
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 10
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public final setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setIfModifiedSince(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setIfModifiedSince(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setInstanceFollowRedirects(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setReadTimeout(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRequestMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbci;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbci;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setUseCaches(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbci;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final usingProxy()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt4j;->a:Ltni;

    .line 2
    .line 3
    iget-object p0, p0, Lbci;->a:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->usingProxy()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
