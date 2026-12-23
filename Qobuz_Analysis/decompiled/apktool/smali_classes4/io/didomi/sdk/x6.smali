.class public Lio/didomi/sdk/x6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/x6$a;
    }
.end annotation


# static fields
.field public static final b:Lio/didomi/sdk/x6$a;


# instance fields
.field private final a:Lio/didomi/sdk/jh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/x6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/x6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/x6;->b:Lio/didomi/sdk/x6$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/jh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/x6;->a:Lio/didomi/sdk/jh;

    .line 8
    .line 9
    return-void
.end method

.method private final a(Ljava/net/HttpURLConnection;)Ljava/io/BufferedReader;
    .locals 4

    .line 246
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v0, 0xc8

    const/16 v1, 0x2000

    if-gt v0, p0, :cond_0

    const/16 v0, 0x190

    if-ge p0, v0, :cond_0

    .line 247
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 249
    :goto_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getConnectTimeout()I

    move-result v1

    invoke-virtual {p1}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error opening HTTP connection to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (timeouts: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lio/didomi/sdk/x6;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/z6;IILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/16 p4, 0x7530

    .line 219
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/didomi/sdk/x6;->a(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/z6;I)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: doPostCall"

    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lio/didomi/sdk/x6;Ljava/lang/String;Ljava/lang/String;[BLio/didomi/sdk/z6;IJLio/didomi/sdk/hb;ILjava/lang/Object;)V
    .locals 9

    if-nez p10, :cond_3

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/16 p5, 0x7530

    :cond_0
    move v5, p5

    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_1

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_1
    move-wide v6, p6

    :goto_0
    and-int/lit8 p5, p9, 0x40

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    move-object v8, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    goto :goto_2

    :cond_2
    move-object/from16 v8, p8

    goto :goto_1

    .line 221
    :goto_2
    invoke-direct/range {v0 .. v8}, Lio/didomi/sdk/x6;->a(Ljava/lang/String;Ljava/lang/String;[BLio/didomi/sdk/z6;IJLio/didomi/sdk/hb;)V

    return-void

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: doCall"

    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lio/didomi/sdk/y6;Ljava/lang/String;)V
    .locals 1

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    .line 241
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/didomi/sdk/y6;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 243
    const-string v0, "Cannot parse JSON error response"

    invoke-static {v0, p2}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    invoke-interface {p1, p0}, Lio/didomi/sdk/y6;->a(Lorg/json/JSONObject;)V

    return-void

    .line 245
    :cond_1
    :goto_0
    invoke-interface {p1, p0}, Lio/didomi/sdk/y6;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private final a(Lio/didomi/sdk/z6;Ljava/lang/String;)V
    .locals 1

    .line 239
    instance-of v0, p1, Lio/didomi/sdk/a7;

    if-eqz v0, :cond_1

    check-cast p1, Lio/didomi/sdk/a7;

    if-nez p2, :cond_0

    const-string p2, "Unknown error"

    :cond_0
    invoke-interface {p1, p2}, Lio/didomi/sdk/a7;->b(Ljava/lang/String;)V

    return-void

    .line 240
    :cond_1
    instance-of v0, p1, Lio/didomi/sdk/y6;

    if-eqz v0, :cond_2

    check-cast p1, Lio/didomi/sdk/y6;

    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/y6;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;[BLio/didomi/sdk/z6;IJLio/didomi/sdk/hb;)V
    .locals 5

    .line 1
    const-string v0, "Invalid connection type: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 5
    .line 6
    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/net/URLConnection;

    .line 18
    .line 19
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-static {p1, v1, p3, v1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p4, v1}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/z6;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :catch_2
    move-exception p1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    move-object v0, v2

    .line 53
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 54
    .line 55
    invoke-virtual {v0, p5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 60
    .line 61
    invoke-virtual {v0, p5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "User-agent"

    .line 71
    .line 72
    iget-object v3, p0, Lio/didomi/sdk/x6;->a:Lio/didomi/sdk/jh;

    .line 73
    .line 74
    invoke-virtual {v3}, Lio/didomi/sdk/jh;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "Content-Type"

    .line 82
    .line 83
    const-string v3, "application/json"

    .line 84
    .line 85
    invoke-virtual {v2, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    cmp-long v0, p6, v3

    .line 91
    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    const-string v0, "If-Modified-Since"

    .line 95
    .line 96
    sget-object v3, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 97
    .line 98
    invoke-virtual {v3, p6, p7}, Lio/didomi/sdk/j1;->a(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p6

    .line 102
    invoke-virtual {v2, v0, p6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    const-string p6, "POST"

    .line 106
    .line 107
    invoke-static {p1, p6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    if-eqz p3, :cond_2

    .line 114
    .line 115
    invoke-direct {p0, v2, p3}, Lio/didomi/sdk/x6;->a(Ljava/net/URLConnection;[B)V

    .line 116
    .line 117
    .line 118
    :cond_2
    move-object p1, v2

    .line 119
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lio/didomi/sdk/x6;->a(Ljava/net/HttpURLConnection;)Ljava/io/BufferedReader;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    invoke-direct {p0, p4, v1}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/z6;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    :try_start_1
    invoke-static {p1}, Lf0j;->O(Ljava/io/Reader;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 136
    .line 137
    .line 138
    move-object p1, v2

    .line 139
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/16 p6, 0xc8

    .line 146
    .line 147
    if-gt p6, p1, :cond_5

    .line 148
    .line 149
    const/16 p6, 0x190

    .line 150
    .line 151
    if-ge p1, p6, :cond_5

    .line 152
    .line 153
    if-eqz p8, :cond_4

    .line 154
    .line 155
    invoke-virtual {p8}, Lio/didomi/sdk/hb;->g()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 p6, 0x1

    .line 160
    if-ne p1, p6, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lio/didomi/sdk/x6;->a(Ljava/net/URLConnection;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p8, p1}, Lio/didomi/sdk/hb;->a(Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-direct {p0, p4, p3}, Lio/didomi/sdk/x6;->b(Lio/didomi/sdk/z6;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    invoke-direct {p0, p4, p3}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/z6;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception p3

    .line 178
    :try_start_3
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    :catchall_1
    move-exception p6

    .line 180
    :try_start_4
    invoke-static {p1, p3}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw p6
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 184
    :goto_0
    const-string p2, "Error sending the HTTP request"

    .line 185
    .line 186
    invoke-static {p2, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p4, v1}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/z6;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_1
    const-string p3, " (timeout: "

    .line 194
    .line 195
    const-string p6, ")"

    .line 196
    .line 197
    const-string p7, "Error opening HTTP connection to "

    .line 198
    .line 199
    invoke-static {p5, p7, p2, p3, p6}, Ldr;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p4, v1}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/z6;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_2
    const-string p2, "URL is malformed"

    .line 211
    .line 212
    invoke-static {p2, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p4, v1}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/z6;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-void
.end method

.method private final a(Ljava/net/URLConnection;[B)V
    .locals 0

    const/4 p0, 0x1

    .line 223
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 224
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    .line 225
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 226
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 227
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method private final b(Lio/didomi/sdk/y6;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    new-array v1, p0, [Lorg/json/JSONObject;

    .line 15
    .line 16
    aput-object p2, v1, v0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lio/didomi/sdk/y6;->a([Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "["

    .line 25
    .line 26
    invoke-static {p2, v1, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, "]"

    .line 33
    .line 34
    invoke-static {p2, v1, v0}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lio/didomi/sdk/u7;->a(Lorg/json/JSONArray;)[Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    array-length v1, p2

    .line 50
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, [Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lio/didomi/sdk/y6;->a([Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-array p2, p0, [Lorg/json/JSONObject;

    .line 66
    .line 67
    aput-object v1, p2, v0

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lio/didomi/sdk/y6;->a([Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_0
    const-string v1, "Cannot parse JSON response"

    .line 74
    .line 75
    invoke-static {v1, p2}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    new-array p0, p0, [Lorg/json/JSONObject;

    .line 84
    .line 85
    aput-object p2, p0, v0

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lio/didomi/sdk/y6;->a([Lorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final b(Lio/didomi/sdk/z6;Ljava/lang/String;)V
    .locals 1

    .line 91
    instance-of v0, p1, Lio/didomi/sdk/a7;

    if-eqz v0, :cond_0

    check-cast p1, Lio/didomi/sdk/a7;

    invoke-interface {p1, p2}, Lio/didomi/sdk/a7;->a(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    instance-of v0, p1, Lio/didomi/sdk/y6;

    if-eqz v0, :cond_1

    check-cast p1, Lio/didomi/sdk/y6;

    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/x6;->b(Lio/didomi/sdk/y6;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URLConnection;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    const-string p0, "Cache-Control"

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    const-string v0, "no-cache"

    const/4 v1, 0x0

    .line 231
    invoke-static {p1, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 232
    const-string v0, "no-store"

    .line 233
    invoke-static {p1, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 234
    :cond_1
    const-string p1, "max-age\\s*=\\s*(\\d+)"

    const/16 v0, 0x42

    .line 235
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Lubh;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld9a;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 237
    invoke-virtual {p0}, Ld9a;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Lb9a;

    invoke-virtual {p0, p1}, Lb9a;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 238
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Lio/didomi/sdk/z6;IJLio/didomi/sdk/hb;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    const-string v1, "GET"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lio/didomi/sdk/x6;->a(Ljava/lang/String;Ljava/lang/String;[BLio/didomi/sdk/z6;IJLio/didomi/sdk/hb;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/z6;I)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x60

    const/4 v11, 0x0

    const-string v2, "POST"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    move/from16 v6, p4

    invoke-static/range {v1 .. v11}, Lio/didomi/sdk/x6;->a(Lio/didomi/sdk/x6;Ljava/lang/String;Ljava/lang/String;[BLio/didomi/sdk/z6;IJLio/didomi/sdk/hb;ILjava/lang/Object;)V

    return-void
.end method
