.class public final Lnh6;
.super Llzb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/net/HttpURLConnection;Lwne;)Lai/luciq/library/networkv2/RequestResponse;
    .locals 6

    .line 1
    new-instance p0, Lai/luciq/library/networkv2/RequestResponse;

    .line 2
    .line 3
    invoke-direct {p0}, Lai/luciq/library/networkv2/RequestResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lai/luciq/library/networkv2/RequestResponse;->setResponseCode(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lowd;->p(Ljava/net/HttpURLConnection;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lai/luciq/library/networkv2/RequestResponse;->setHeaders(Ljava/util/Map;)Lai/luciq/library/networkv2/RequestResponse;

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lwne;->i:Ljava/io/File;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const-string v1, "Error while closing output stream"

    .line 26
    .line 27
    const-string v2, "LUCIQ-Core"

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v5, -0x1

    .line 43
    if-eq v0, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_1
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 66
    .line 67
    .line 68
    goto :goto_7

    .line 69
    :goto_3
    move-object v0, v4

    .line 70
    goto :goto_4

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_4

    .line 73
    :catchall_2
    move-exception p0

    .line 74
    move-object v3, v0

    .line 75
    :goto_4
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :catch_2
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 85
    .line 86
    .line 87
    goto :goto_6

    .line 88
    :catch_3
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_6
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 94
    .line 95
    .line 96
    :cond_2
    throw p0

    .line 97
    :cond_3
    invoke-virtual {p0, v0}, Lai/luciq/library/networkv2/RequestResponse;->setResponseBody(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_7
    invoke-virtual {p0, p2}, Lai/luciq/library/networkv2/RequestResponse;->setResponseBody(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method
