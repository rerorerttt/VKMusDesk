.class public final Landroidx/media3/datasource/cache/CacheDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrj4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/cache/CacheDataSource$EventListener;,
        Landroidx/media3/datasource/cache/CacheDataSource$Factory;
    }
.end annotation


# instance fields
.field private actualUri:Landroid/net/Uri;

.field private final blockOnCache:Z

.field private bytesRemaining:J

.field private final cache:Landroidx/media3/datasource/cache/Cache;

.field private final cacheKeyFactory:Landroidx/media3/datasource/cache/CacheKeyFactory;

.field private final cacheReadDataSource:Lrj4;

.field private final cacheWriteDataSource:Lrj4;

.field private checkCachePosition:J

.field private currentDataSource:Lrj4;

.field private currentDataSourceBytesRead:J

.field private currentDataSpec:Lxj4;

.field private currentHoleSpan:Landroidx/media3/datasource/cache/CacheSpan;

.field private currentRequestIgnoresCache:Z

.field private final ignoreCacheForUnsetLengthRequests:Z

.field private final ignoreCacheOnError:Z

.field private readPosition:J

.field private requestDataSpec:Lxj4;

.field private seenCacheError:Z

.field private totalCachedBytesRead:J

.field private final upstreamDataSource:Lrj4;


# direct methods
.method private constructor <init>(Landroidx/media3/datasource/cache/Cache;Lrj4;Lrj4;Loj4;Landroidx/media3/datasource/cache/CacheKeyFactory;ILbed;ILandroidx/media3/datasource/cache/CacheDataSource$EventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cacheReadDataSource:Lrj4;

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p5, Landroidx/media3/datasource/cache/CacheKeyFactory;->DEFAULT:Landroidx/media3/datasource/cache/CacheKeyFactory;

    .line 12
    .line 13
    :goto_0
    iput-object p5, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cacheKeyFactory:Landroidx/media3/datasource/cache/CacheKeyFactory;

    .line 14
    .line 15
    and-int/lit8 p1, p6, 0x1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 p5, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move p1, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, p3

    .line 24
    :goto_1
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->blockOnCache:Z

    .line 25
    .line 26
    and-int/lit8 p1, p6, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move p1, p5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p1, p3

    .line 33
    :goto_2
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->ignoreCacheOnError:Z

    .line 34
    .line 35
    and-int/lit8 p1, p6, 0x4

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    move p3, p5

    .line 40
    :cond_3
    iput-boolean p3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->ignoreCacheForUnsetLengthRequests:Z

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iput-object p2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 46
    .line 47
    if-eqz p4, :cond_4

    .line 48
    .line 49
    new-instance p1, Ldkg;

    .line 50
    .line 51
    invoke-direct {p1, p2, p4}, Ldkg;-><init>(Lrj4;Loj4;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cacheWriteDataSource:Lrj4;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    sget-object p2, Linc;->a:Linc;

    .line 58
    .line 59
    iput-object p2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cacheWriteDataSource:Lrj4;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/datasource/cache/Cache;Lrj4;Lrj4;Loj4;Landroidx/media3/datasource/cache/CacheKeyFactory;ILbed;ILandroidx/media3/datasource/cache/CacheDataSource$EventListener;Landroidx/media3/datasource/cache/CacheDataSource$1;)V
    .locals 0

    .line 64
    invoke-direct/range {p0 .. p9}, Landroidx/media3/datasource/cache/CacheDataSource;-><init>(Landroidx/media3/datasource/cache/Cache;Lrj4;Lrj4;Loj4;Landroidx/media3/datasource/cache/CacheKeyFactory;ILbed;ILandroidx/media3/datasource/cache/CacheDataSource$EventListener;)V

    return-void
.end method

.method private closeCurrentSource()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSource:Lrj4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lrj4;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSpec:Lxj4;

    .line 11
    .line 12
    iput-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSource:Lrj4;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentHoleSpan:Landroidx/media3/datasource/cache/CacheSpan;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/media3/datasource/cache/Cache;->releaseHoleSpan(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentHoleSpan:Landroidx/media3/datasource/cache/CacheSpan;

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iput-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSpec:Lxj4;

    .line 28
    .line 29
    iput-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSource:Lrj4;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentHoleSpan:Landroidx/media3/datasource/cache/CacheSpan;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Landroidx/media3/datasource/cache/Cache;->releaseHoleSpan(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentHoleSpan:Landroidx/media3/datasource/cache/CacheSpan;

    .line 41
    .line 42
    :cond_2
    throw v0
.end method

.method private static getRedirectedUriOrDefault(Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Landroidx/media3/datasource/cache/Cache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/ContentMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "exo_redir"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, p1, v0}, Landroidx/media3/datasource/cache/ContentMetadata;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object p2
.end method

.method private handleBeforeThrow(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/datasource/cache/CacheDataSource;->isReadingFromCache()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of p1, p1, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->seenCacheError:Z

    .line 15
    .line 16
    return-void
.end method

.method private isBypassingCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSource:Lrj4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isReadingFromCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSource:Lrj4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cacheReadDataSource:Lrj4;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isReadingFromUpstream()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/datasource/cache/CacheDataSource;->isReadingFromCache()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private isWritingToCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSource:Lrj4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cacheWriteDataSource:Lrj4;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private notifyBytesRead()V
    .locals 0

    .line 1
    return-void
.end method

.method private notifyCacheIgnored(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private openNextSource(Lxj4;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v0, Lxj4;->h:Ljava/lang/String;

    .line 6
    .line 7
    sget v2, Lhnh;->a:I

    .line 8
    .line 9
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentRequestIgnoresCache:Z

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v8

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->blockOnCache:Z

    .line 17
    .line 18
    move v4, v2

    .line 19
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 20
    .line 21
    move v6, v4

    .line 22
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 27
    .line 28
    invoke-interface/range {v2 .. v7}, Landroidx/media3/datasource/cache/Cache;->startReadWrite(Ljava/lang/String;JJ)Landroidx/media3/datasource/cache/CacheSpan;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 47
    .line 48
    invoke-interface/range {v2 .. v7}, Landroidx/media3/datasource/cache/Cache;->startReadWriteNonBlocking(Ljava/lang/String;JJ)Landroidx/media3/datasource/cache/CacheSpan;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 55
    .line 56
    invoke-virtual {v0}, Lxj4;->a()Lwj4;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 61
    .line 62
    iput-wide v9, v7, Lwj4;->f:J

    .line 63
    .line 64
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 65
    .line 66
    iput-wide v9, v7, Lwj4;->g:J

    .line 67
    .line 68
    invoke-virtual {v7}, Lwj4;->a()Lxj4;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-wide/16 v15, -0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-boolean v6, v2, Landroidx/media3/datasource/cache/CacheSpan;->isCached:Z

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    iget-object v6, v2, Landroidx/media3/datasource/cache/CacheSpan;->file:Ljava/io/File;

    .line 80
    .line 81
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-wide v9, v2, Landroidx/media3/datasource/cache/CacheSpan;->position:J

    .line 86
    .line 87
    iget-wide v11, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 88
    .line 89
    sub-long/2addr v11, v9

    .line 90
    iget-wide v13, v2, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 91
    .line 92
    sub-long/2addr v13, v11

    .line 93
    const-wide/16 v15, -0x1

    .line 94
    .line 95
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 96
    .line 97
    cmp-long v7, v4, v15

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    :cond_3
    invoke-virtual {v0}, Lxj4;->a()Lwj4;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v6, v4, Lwj4;->a:Landroid/net/Uri;

    .line 110
    .line 111
    iput-wide v9, v4, Lwj4;->b:J

    .line 112
    .line 113
    iput-wide v11, v4, Lwj4;->f:J

    .line 114
    .line 115
    iput-wide v13, v4, Lwj4;->g:J

    .line 116
    .line 117
    invoke-virtual {v4}, Lwj4;->a()Lxj4;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->cacheReadDataSource:Lrj4;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-wide/16 v15, -0x1

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheSpan;->isOpenEnded()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-wide v4, v2, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 136
    .line 137
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 138
    .line 139
    cmp-long v9, v6, v15

    .line 140
    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lxj4;->a()Lwj4;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 152
    .line 153
    iput-wide v9, v6, Lwj4;->f:J

    .line 154
    .line 155
    iput-wide v4, v6, Lwj4;->g:J

    .line 156
    .line 157
    invoke-virtual {v6}, Lwj4;->a()Lxj4;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->cacheWriteDataSource:Lrj4;

    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    iget-object v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 167
    .line 168
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 169
    .line 170
    invoke-interface {v4, v2}, Landroidx/media3/datasource/cache/Cache;->releaseHoleSpan(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v8

    .line 174
    :goto_2
    iget-boolean v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentRequestIgnoresCache:Z

    .line 175
    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 179
    .line 180
    if-ne v6, v4, :cond_8

    .line 181
    .line 182
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 183
    .line 184
    const-wide/32 v9, 0x19000

    .line 185
    .line 186
    .line 187
    add-long/2addr v4, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    const-wide v4, 0x7fffffffffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    :goto_3
    iput-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->checkCachePosition:J

    .line 195
    .line 196
    if-eqz p2, :cond_b

    .line 197
    .line 198
    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->isBypassingCache()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v4}, Loa2;->u(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 206
    .line 207
    if-ne v6, v4, :cond_9

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    :try_start_1
    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->closeCurrentSource()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheSpan;->isHoleSpan()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    iget-object v1, v1, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 222
    .line 223
    invoke-interface {v1, v2}, Landroidx/media3/datasource/cache/Cache;->releaseHoleSpan(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    throw v0

    .line 227
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 228
    .line 229
    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheSpan;->isHoleSpan()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_c

    .line 234
    .line 235
    iput-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentHoleSpan:Landroidx/media3/datasource/cache/CacheSpan;

    .line 236
    .line 237
    :cond_c
    iput-object v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSource:Lrj4;

    .line 238
    .line 239
    iput-object v7, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSpec:Lxj4;

    .line 240
    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    iput-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSourceBytesRead:J

    .line 244
    .line 245
    invoke-interface {v6, v7}, Lrj4;->open(Lxj4;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    new-instance v2, Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 250
    .line 251
    invoke-direct {v2}, Landroidx/media3/datasource/cache/ContentMetadataMutations;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-wide v9, v7, Lxj4;->g:J

    .line 255
    .line 256
    cmp-long v7, v9, v15

    .line 257
    .line 258
    if-nez v7, :cond_d

    .line 259
    .line 260
    cmp-long v7, v4, v15

    .line 261
    .line 262
    if-eqz v7, :cond_d

    .line 263
    .line 264
    iput-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 265
    .line 266
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 267
    .line 268
    add-long/2addr v9, v4

    .line 269
    invoke-static {v2, v9, v10}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->setContentLength(Landroidx/media3/datasource/cache/ContentMetadataMutations;J)Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 270
    .line 271
    .line 272
    :cond_d
    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->isReadingFromUpstream()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_f

    .line 277
    .line 278
    invoke-interface {v6}, Lrj4;->getUri()Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iput-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->actualUri:Landroid/net/Uri;

    .line 283
    .line 284
    iget-object v0, v0, Lxj4;->a:Landroid/net/Uri;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_e

    .line 291
    .line 292
    iget-object v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->actualUri:Landroid/net/Uri;

    .line 293
    .line 294
    :cond_e
    invoke-static {v2, v8}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->setRedirectedUri(Landroidx/media3/datasource/cache/ContentMetadataMutations;Landroid/net/Uri;)Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 295
    .line 296
    .line 297
    :cond_f
    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->isWritingToCache()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_10

    .line 302
    .line 303
    iget-object v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 304
    .line 305
    invoke-interface {v0, v3, v2}, Landroidx/media3/datasource/cache/Cache;->applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/ContentMetadataMutations;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    :goto_5
    return-void
.end method

.method private setNoBytesRemainingAndMaybeStoreLength(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/media3/datasource/cache/CacheDataSource;->isWritingToCache()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/datasource/cache/ContentMetadataMutations;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->setContentLength(Landroidx/media3/datasource/cache/ContentMetadataMutations;J)Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 22
    .line 23
    invoke-interface {p0, p1, v0}, Landroidx/media3/datasource/cache/Cache;->applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/ContentMetadataMutations;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private shouldIgnoreCacheForRequest(Lxj4;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->ignoreCacheOnError:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->seenCacheError:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->ignoreCacheForUnsetLengthRequests:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-wide p0, p1, Lxj4;->g:J

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    cmp-long p0, p0, v0

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, -0x1

    .line 26
    return p0
.end method


# virtual methods
.method public addTransferListener(Lp6h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cacheReadDataSource:Lrj4;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->requestDataSpec:Lxj4;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->actualUri:Landroid/net/Uri;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/media3/datasource/cache/CacheDataSource;->notifyBytesRead()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-direct {p0}, Landroidx/media3/datasource/cache/CacheDataSource;->closeCurrentSource()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-direct {p0, v0}, Landroidx/media3/datasource/cache/CacheDataSource;->handleBeforeThrow(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/media3/datasource/cache/CacheDataSource;->isReadingFromUpstream()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->upstreamDataSource:Lrj4;

    .line 8
    .line 9
    invoke-interface {p0}, Lrj4;->getResponseHeaders()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->actualUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public open(Lxj4;)J
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cacheKeyFactory:Landroidx/media3/datasource/cache/CacheKeyFactory;

    .line 2
    .line 3
    check-cast v0, Llg0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lxj4;->h:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lxj4;->a:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    iget-wide v1, p1, Lxj4;->g:J

    .line 20
    .line 21
    iget-wide v3, p1, Lxj4;->f:J

    .line 22
    .line 23
    invoke-virtual {p1}, Lxj4;->a()Lwj4;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput-object v0, v5, Lwj4;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v5}, Lwj4;->a()Lxj4;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, p0, Landroidx/media3/datasource/cache/CacheDataSource;->requestDataSpec:Lxj4;

    .line 34
    .line 35
    iget-object v6, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 36
    .line 37
    iget-object v7, v5, Lxj4;->a:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-static {v6, v0, v7}, Landroidx/media3/datasource/cache/CacheDataSource;->getRedirectedUriOrDefault(Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, p0, Landroidx/media3/datasource/cache/CacheDataSource;->actualUri:Landroid/net/Uri;

    .line 44
    .line 45
    iput-wide v3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 46
    .line 47
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/CacheDataSource;->shouldIgnoreCacheForRequest(Lxj4;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v6, -0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq p1, v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v7

    .line 58
    :goto_1
    iput-boolean v6, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentRequestIgnoresCache:Z

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/CacheDataSource;->notifyCacheIgnored(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_5

    .line 68
    :cond_2
    :goto_2
    iget-boolean p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->currentRequestIgnoresCache:Z

    .line 69
    .line 70
    const-wide/16 v8, 0x0

    .line 71
    .line 72
    const-wide/16 v10, -0x1

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iput-wide v10, p0, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->cache:Landroidx/media3/datasource/cache/Cache;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroidx/media3/datasource/cache/Cache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/ContentMetadata;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "exo_len"

    .line 86
    .line 87
    invoke-interface {p1, v0, v10, v11}, Landroidx/media3/datasource/cache/ContentMetadata;->get(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    iput-wide v12, p0, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 92
    .line 93
    cmp-long p1, v12, v10

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sub-long/2addr v12, v3

    .line 98
    iput-wide v12, p0, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 99
    .line 100
    cmp-long p1, v12, v8

    .line 101
    .line 102
    if-ltz p1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    new-instance p1, Luj4;

    .line 106
    .line 107
    const/16 v0, 0x7d8

    .line 108
    .line 109
    invoke-direct {p1, v0}, Luj4;-><init>(I)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_5
    :goto_3
    cmp-long p1, v1, v10

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-wide v3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 118
    .line 119
    cmp-long v0, v3, v10

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    move-wide v3, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    :goto_4
    iput-wide v3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 130
    .line 131
    :cond_7
    iget-wide v3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 132
    .line 133
    cmp-long v0, v3, v8

    .line 134
    .line 135
    if-gtz v0, :cond_8

    .line 136
    .line 137
    cmp-long v0, v3, v10

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    :cond_8
    invoke-direct {p0, v5, v7}, Landroidx/media3/datasource/cache/CacheDataSource;->openNextSource(Lxj4;Z)V

    .line 142
    .line 143
    .line 144
    :cond_9
    if-eqz p1, :cond_a

    .line 145
    .line 146
    return-wide v1

    .line 147
    :cond_a
    iget-wide p0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    return-wide p0

    .line 150
    :goto_5
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/CacheDataSource;->handleBeforeThrow(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public read([BII)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    return v4

    .line 19
    :cond_1
    iget-object v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->requestDataSpec:Lxj4;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v7, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSpec:Lxj4;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-wide v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 30
    .line 31
    iget-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->checkCachePosition:J

    .line 32
    .line 33
    cmp-long v8, v8, v10

    .line 34
    .line 35
    if-ltz v8, :cond_2

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-direct {v1, v3, v8}, Landroidx/media3/datasource/cache/CacheDataSource;->openNextSource(Lxj4;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_0
    iget-object v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSource:Lrj4;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    move/from16 v10, p2

    .line 52
    .line 53
    invoke-interface {v8, v9, v10, v0}, Llj4;->read([BII)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-wide/16 v11, -0x1

    .line 58
    .line 59
    if-eq v8, v4, :cond_4

    .line 60
    .line 61
    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->isReadingFromCache()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->totalCachedBytesRead:J

    .line 68
    .line 69
    int-to-long v4, v8

    .line 70
    add-long/2addr v2, v4

    .line 71
    iput-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->totalCachedBytesRead:J

    .line 72
    .line 73
    :cond_3
    iget-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 74
    .line 75
    int-to-long v4, v8

    .line 76
    add-long/2addr v2, v4

    .line 77
    iput-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->readPosition:J

    .line 78
    .line 79
    iget-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSourceBytesRead:J

    .line 80
    .line 81
    add-long/2addr v2, v4

    .line 82
    iput-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSourceBytesRead:J

    .line 83
    .line 84
    iget-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 85
    .line 86
    cmp-long v0, v2, v11

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    sub-long/2addr v2, v4

    .line 91
    iput-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 92
    .line 93
    return v8

    .line 94
    :cond_4
    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->isReadingFromUpstream()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget-wide v13, v7, Lxj4;->g:J

    .line 101
    .line 102
    cmp-long v4, v13, v11

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    move-wide v15, v5

    .line 107
    iget-wide v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->currentDataSourceBytesRead:J

    .line 108
    .line 109
    cmp-long v4, v5, v13

    .line 110
    .line 111
    if-gez v4, :cond_7

    .line 112
    .line 113
    :cond_5
    iget-object v0, v3, Lxj4;->h:Ljava/lang/String;

    .line 114
    .line 115
    sget v2, Lhnh;->a:I

    .line 116
    .line 117
    invoke-direct {v1, v0}, Landroidx/media3/datasource/cache/CacheDataSource;->setNoBytesRemainingAndMaybeStoreLength(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v8

    .line 121
    :cond_6
    move-wide v15, v5

    .line 122
    :cond_7
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->bytesRemaining:J

    .line 123
    .line 124
    cmp-long v6, v4, v15

    .line 125
    .line 126
    if-gtz v6, :cond_9

    .line 127
    .line 128
    cmp-long v4, v4, v11

    .line 129
    .line 130
    if-nez v4, :cond_8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    return v8

    .line 134
    :cond_9
    :goto_1
    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->closeCurrentSource()V

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v3, v2}, Landroidx/media3/datasource/cache/CacheDataSource;->openNextSource(Lxj4;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p3}, Landroidx/media3/datasource/cache/CacheDataSource;->read([BII)I

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    return v0

    .line 145
    :goto_2
    invoke-direct {v1, v0}, Landroidx/media3/datasource/cache/CacheDataSource;->handleBeforeThrow(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method
