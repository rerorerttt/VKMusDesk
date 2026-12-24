.class public final Lqs6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:Leo5;

.field public c:D

.field public d:I

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Leo5;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leo5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lqs6;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lqs6;->b:Leo5;

    .line 14
    .line 15
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lqs6;->e:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const-string p0, ":"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Basic "

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "Authorization"

    .line 57
    .line 58
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p0, "Content-Type"

    .line 62
    .line 63
    const-string p1, "application/octet-stream"

    .line 64
    .line 65
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lqs6;Lukc;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqgc;

    .line 5
    .line 6
    const-string v1, "format"

    .line 7
    .line 8
    const-string v2, "gzip"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqs6;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lqgc;

    .line 16
    .line 17
    const-string v2, "distinct_id"

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p0, p1, Lukc;->c:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Lqgc;

    .line 29
    .line 30
    const-string v3, "seq"

    .line 31
    .line 32
    invoke-direct {v2, v3, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v3, p1, Lukc;->b:D

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v3, Lqgc;

    .line 42
    .line 43
    const-string v4, "batch_start_time"

    .line 44
    .line 45
    invoke-direct {v3, v4, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lukc;->d:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v4, Lqgc;

    .line 51
    .line 52
    const-string v5, "replay_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget p0, p1, Lukc;->e:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v5, Lqgc;

    .line 64
    .line 65
    const-string v6, "replay_length_ms"

    .line 66
    .line 67
    invoke-direct {v5, v6, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-wide p0, p1, Lukc;->f:D

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lqgc;

    .line 77
    .line 78
    const-string v6, "replay_start_time"

    .line 79
    .line 80
    invoke-direct {p1, v6, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lqgc;

    .line 84
    .line 85
    const-string v6, "$lib_version"

    .line 86
    .line 87
    const-string v7, "1.2.0"

    .line 88
    .line 89
    invoke-direct {p0, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lqgc;

    .line 93
    .line 94
    const-string v7, "mp_lib"

    .line 95
    .line 96
    const-string v8, "android-sr"

    .line 97
    .line 98
    invoke-direct {v6, v7, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v7, 0x9

    .line 102
    .line 103
    new-array v7, v7, [Lqgc;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    aput-object v0, v7, v8

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    aput-object v1, v7, v0

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    aput-object v2, v7, v0

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    aput-object v3, v7, v0

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    aput-object v4, v7, v0

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    aput-object v5, v7, v0

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    aput-object p1, v7, v0

    .line 125
    .line 126
    const/4 p1, 0x7

    .line 127
    aput-object p0, v7, p1

    .line 128
    .line 129
    const/16 p0, 0x8

    .line 130
    .line 131
    aput-object v6, v7, p0

    .line 132
    .line 133
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static final b(Lqs6;[B)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/io/BufferedWriter;

    .line 22
    .line 23
    const/16 v3, 0x2000

    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    invoke-static {v0, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public static final c(Lqs6;)V
    .locals 8

    .line 1
    iget v0, p0, Lqs6;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x1e

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    int-to-double v4, v0

    .line 22
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 29
    .line 30
    mul-double/2addr v4, v6

    .line 31
    int-to-double v0, v1

    .line 32
    add-double/2addr v4, v0

    .line 33
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide v4, 0x4082c00000000000L    # 600.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 51
    .line 52
    new-instance v1, Ljava/util/Date;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v2, v6

    .line 67
    double-to-long v1, v2

    .line 68
    add-long/2addr v4, v1

    .line 69
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    long-to-double v0, v0

    .line 77
    div-double/2addr v0, v6

    .line 78
    iput-wide v0, p0, Lqs6;->c:D

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-double v0, v0

    .line 11
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    iget-wide v2, p0, Lqs6;->c:D

    .line 18
    .line 19
    sub-double/2addr v2, v0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmpl-double p0, v2, v0

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Request not allowed. Time remaining: "

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " seconds."

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Lir9;->c:Lir9;

    .line 48
    .line 49
    invoke-static {v0, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method
