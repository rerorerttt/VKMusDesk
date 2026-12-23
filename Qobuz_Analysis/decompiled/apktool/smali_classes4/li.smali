.class public final Lli;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p4, p0, Lli;->k:I

    iput-object p1, p0, Lli;->m:Ljava/lang/Object;

    iput-object p2, p0, Lli;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lli;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lli;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lli;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lli;->l:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyra;

    .line 5
    .line 6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lli;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lqra;

    .line 12
    .line 13
    iget-object p0, p0, Lli;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lm7a;

    .line 16
    .line 17
    new-instance v0, Lwz9;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lwz9;-><init>(Lqra;Lm7a;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lyra;->b:Ljava/util/List;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-static {p0, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lwz9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, v1, Lyra;->d:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lwz9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_2
    move-object v5, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const/4 v2, 0x0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    const/4 v6, 0x5

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static/range {v1 .. v6}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lli;->l:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyra;

    .line 5
    .line 6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lyra;->d:Ljava/util/List;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lli;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v4, -0x1

    .line 52
    :goto_1
    new-instance v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    if-ltz v2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v0, v4

    .line 66
    :goto_2
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object p0, p0, Lli;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lace;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    iput-boolean v2, p0, Lace;->a:Z

    .line 78
    .line 79
    add-int/2addr v0, v2

    .line 80
    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v2, v1, Lyra;->b:Ljava/util/List;

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object p1, v1, Lyra;->c:Ljava/util/List;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    const/4 v2, 0x0

    .line 144
    const/4 v6, 0x1

    .line 145
    invoke-static/range {v1 .. v6}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_6
    :goto_4
    return-object v1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lli;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0;

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Leo5;

    .line 11
    .line 12
    invoke-static {p1, v0}, Leo5;->e0(Leo5;Lg0;)Ljava/net/URL;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/net/URLConnection;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    iget-object v1, v0, Lg0;->b:Lloe;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lg0;->f:Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    long-to-int v1, v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, v0, Lg0;->e:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, v0, Lg0;->c:[B

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    :try_start_4
    invoke-static {v1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_2
    :goto_1
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    const-string v0, "Fetching URL"

    .line 122
    .line 123
    sget-object v1, Lir9;->a:Lir9;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/16 v1, 0xc8

    .line 147
    .line 148
    if-ne v0, v1, :cond_3

    .line 149
    .line 150
    iget-object p0, p0, Lli;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Le17;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lcqe;

    .line 159
    .line 160
    iget-object p0, p0, Lcqe;->a:Ljava/lang/Object;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    new-instance p0, Ljava/io/BufferedReader;

    .line 164
    .line 165
    new-instance v0, Ljava/io/InputStreamReader;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lf0j;->O(Ljava/io/Reader;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v0, Ljava/lang/Exception;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v2, "Error: "

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p1, " - "

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Lype;

    .line 216
    .line 217
    invoke-direct {p0, v0}, Lype;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catch_0
    move-exception p0

    .line 222
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v0, "Error in network request: "

    .line 229
    .line 230
    invoke-static {v0, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v0, Lir9;->d:Lir9;

    .line 235
    .line 236
    invoke-static {v0, p1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lype;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    move-object p0, p1

    .line 245
    :goto_2
    new-instance p1, Lcqe;

    .line 246
    .line 247
    invoke-direct {p1, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lli;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lli;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lli;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lli;

    .line 11
    .line 12
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lpu9;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Landroid/content/Context;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v8, 0x1d

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance v4, Lli;

    .line 32
    .line 33
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Leo5;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Lg0;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Le17;

    .line 43
    .line 44
    const/16 v9, 0x1c

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance v4, Lli;

    .line 52
    .line 53
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Lg7b;

    .line 57
    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Li3b;

    .line 63
    .line 64
    const/16 v9, 0x1b

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v8, p2

    .line 71
    new-instance p0, Lli;

    .line 72
    .line 73
    check-cast v2, Lace;

    .line 74
    .line 75
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 76
    .line 77
    const/16 p2, 0x1a

    .line 78
    .line 79
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    move-object v8, p2

    .line 86
    new-instance p0, Lli;

    .line 87
    .line 88
    check-cast v2, Lqra;

    .line 89
    .line 90
    check-cast v1, Lm7a;

    .line 91
    .line 92
    const/16 p2, 0x19

    .line 93
    .line 94
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_4
    move-object v8, p2

    .line 101
    new-instance v4, Lli;

    .line 102
    .line 103
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, p0

    .line 106
    check-cast v5, Lflf;

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 110
    .line 111
    move-object v7, v1

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    const/16 v9, 0x18

    .line 115
    .line 116
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_5
    move-object v8, p2

    .line 121
    new-instance p0, Lli;

    .line 122
    .line 123
    check-cast v2, Lm6d;

    .line 124
    .line 125
    check-cast v1, Lylg;

    .line 126
    .line 127
    const/16 p2, 0x17

    .line 128
    .line 129
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_6
    move-object v8, p2

    .line 136
    new-instance p0, Lli;

    .line 137
    .line 138
    check-cast v2, Lwn9;

    .line 139
    .line 140
    check-cast v1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 141
    .line 142
    const/16 p2, 0x16

    .line 143
    .line 144
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_7
    move-object v8, p2

    .line 151
    new-instance p0, Lli;

    .line 152
    .line 153
    check-cast v2, Lwn9;

    .line 154
    .line 155
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 156
    .line 157
    const/16 p2, 0x15

    .line 158
    .line 159
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_8
    move-object v8, p2

    .line 166
    new-instance v4, Lli;

    .line 167
    .line 168
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, p0

    .line 171
    check-cast v5, Lfoa;

    .line 172
    .line 173
    move-object v6, v2

    .line 174
    check-cast v6, Lsn9;

    .line 175
    .line 176
    move-object v7, v1

    .line 177
    check-cast v7, Lrn9;

    .line 178
    .line 179
    const/16 v9, 0x14

    .line 180
    .line 181
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :pswitch_9
    move-object v8, p2

    .line 186
    new-instance v4, Lli;

    .line 187
    .line 188
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, p0

    .line 191
    check-cast v5, Lcx8;

    .line 192
    .line 193
    move-object v6, v2

    .line 194
    check-cast v6, Lp0g;

    .line 195
    .line 196
    move-object v7, v1

    .line 197
    check-cast v7, Ltpb;

    .line 198
    .line 199
    const/16 v9, 0x13

    .line 200
    .line 201
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_a
    move-object v8, p2

    .line 206
    new-instance p0, Lli;

    .line 207
    .line 208
    check-cast v2, Lda8;

    .line 209
    .line 210
    check-cast v1, Landroid/content/Context;

    .line 211
    .line 212
    const/16 p2, 0x12

    .line 213
    .line 214
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_b
    move-object v8, p2

    .line 221
    new-instance p0, Lli;

    .line 222
    .line 223
    check-cast v2, Lmbd;

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Long;

    .line 226
    .line 227
    const/16 p2, 0x11

    .line 228
    .line 229
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_c
    move-object v8, p2

    .line 236
    new-instance v4, Lli;

    .line 237
    .line 238
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v5, p0

    .line 241
    check-cast v5, Ld38;

    .line 242
    .line 243
    move-object v6, v2

    .line 244
    check-cast v6, Lh48;

    .line 245
    .line 246
    move-object v7, v1

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    const/16 v9, 0x10

    .line 250
    .line 251
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 252
    .line 253
    .line 254
    return-object v4

    .line 255
    :pswitch_d
    move-object v8, p2

    .line 256
    new-instance p0, Lli;

    .line 257
    .line 258
    check-cast v2, Landroid/content/Context;

    .line 259
    .line 260
    check-cast v1, Landroid/net/Uri;

    .line 261
    .line 262
    const/16 p2, 0xf

    .line 263
    .line 264
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_e
    move-object v8, p2

    .line 271
    new-instance v4, Lli;

    .line 272
    .line 273
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v5, p0

    .line 276
    check-cast v5, Ljava/util/List;

    .line 277
    .line 278
    move-object v6, v2

    .line 279
    check-cast v6, Ljava/lang/String;

    .line 280
    .line 281
    move-object v7, v1

    .line 282
    check-cast v7, Ljava/lang/String;

    .line 283
    .line 284
    const/16 v9, 0xe

    .line 285
    .line 286
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 287
    .line 288
    .line 289
    return-object v4

    .line 290
    :pswitch_f
    move-object v8, p2

    .line 291
    new-instance v4, Lli;

    .line 292
    .line 293
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v5, p0

    .line 296
    check-cast v5, Lha7;

    .line 297
    .line 298
    move-object v6, v2

    .line 299
    check-cast v6, Landroid/app/Activity;

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    check-cast v7, Lu42;

    .line 303
    .line 304
    const/16 v9, 0xd

    .line 305
    .line 306
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_10
    move-object v8, p2

    .line 311
    new-instance v4, Lli;

    .line 312
    .line 313
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v5, p0

    .line 316
    check-cast v5, La67;

    .line 317
    .line 318
    move-object v6, v2

    .line 319
    check-cast v6, Ljava/lang/String;

    .line 320
    .line 321
    move-object v7, v1

    .line 322
    check-cast v7, Ljava/util/ArrayList;

    .line 323
    .line 324
    const/16 v9, 0xc

    .line 325
    .line 326
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :pswitch_11
    move-object v8, p2

    .line 331
    new-instance p0, Lli;

    .line 332
    .line 333
    check-cast v2, Lx96;

    .line 334
    .line 335
    check-cast v1, Ljava/lang/String;

    .line 336
    .line 337
    const/16 p2, 0xb

    .line 338
    .line 339
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 340
    .line 341
    .line 342
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_12
    move-object v8, p2

    .line 346
    new-instance p0, Lli;

    .line 347
    .line 348
    check-cast v2, Lp74;

    .line 349
    .line 350
    check-cast v1, Ll66;

    .line 351
    .line 352
    const/16 p2, 0xa

    .line 353
    .line 354
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 355
    .line 356
    .line 357
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_13
    move-object v8, p2

    .line 361
    new-instance v4, Lli;

    .line 362
    .line 363
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v5, p0

    .line 366
    check-cast v5, Lkw9;

    .line 367
    .line 368
    move-object v6, v2

    .line 369
    check-cast v6, Lw56;

    .line 370
    .line 371
    move-object v7, v1

    .line 372
    check-cast v7, Ltpb;

    .line 373
    .line 374
    const/16 v9, 0x9

    .line 375
    .line 376
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 377
    .line 378
    .line 379
    return-object v4

    .line 380
    :pswitch_14
    move-object v8, p2

    .line 381
    new-instance v4, Lli;

    .line 382
    .line 383
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v5, p0

    .line 386
    check-cast v5, Lay5;

    .line 387
    .line 388
    move-object v6, v2

    .line 389
    check-cast v6, Lxhc;

    .line 390
    .line 391
    move-object v7, v1

    .line 392
    check-cast v7, Lxhc;

    .line 393
    .line 394
    const/16 v9, 0x8

    .line 395
    .line 396
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 397
    .line 398
    .line 399
    return-object v4

    .line 400
    :pswitch_15
    move-object v8, p2

    .line 401
    new-instance v4, Lli;

    .line 402
    .line 403
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v5, p0

    .line 406
    check-cast v5, Ltpb;

    .line 407
    .line 408
    move-object v6, v2

    .line 409
    check-cast v6, Lm45;

    .line 410
    .line 411
    move-object v7, v1

    .line 412
    check-cast v7, Lovf;

    .line 413
    .line 414
    const/4 v9, 0x7

    .line 415
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 416
    .line 417
    .line 418
    return-object v4

    .line 419
    :pswitch_16
    move-object v8, p2

    .line 420
    new-instance p0, Lli;

    .line 421
    .line 422
    check-cast v2, Lp74;

    .line 423
    .line 424
    check-cast v1, Lq74;

    .line 425
    .line 426
    const/4 p2, 0x6

    .line 427
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 428
    .line 429
    .line 430
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_17
    move-object v8, p2

    .line 434
    new-instance p0, Lli;

    .line 435
    .line 436
    check-cast v2, Lw23;

    .line 437
    .line 438
    check-cast v1, Landroid/content/Context;

    .line 439
    .line 440
    const/4 p2, 0x5

    .line 441
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_18
    move-object v8, p2

    .line 448
    new-instance v4, Lli;

    .line 449
    .line 450
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v5, p0

    .line 453
    check-cast v5, Landroid/graphics/Bitmap;

    .line 454
    .line 455
    move-object v6, v2

    .line 456
    check-cast v6, Landroid/graphics/Rect;

    .line 457
    .line 458
    move-object v7, v1

    .line 459
    check-cast v7, Lc03;

    .line 460
    .line 461
    const/4 v9, 0x4

    .line 462
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 463
    .line 464
    .line 465
    return-object v4

    .line 466
    :pswitch_19
    move-object v8, p2

    .line 467
    new-instance p0, Lli;

    .line 468
    .line 469
    check-cast v2, Landroid/content/Context;

    .line 470
    .line 471
    check-cast v1, Ljava/lang/String;

    .line 472
    .line 473
    const/4 p2, 0x3

    .line 474
    invoke-direct {p0, v2, v1, v8, p2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 475
    .line 476
    .line 477
    iput-object p1, p0, Lli;->l:Ljava/lang/Object;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_1a
    move-object v8, p2

    .line 481
    new-instance v4, Lli;

    .line 482
    .line 483
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v5, p0

    .line 486
    check-cast v5, Lgm0;

    .line 487
    .line 488
    move-object v6, v2

    .line 489
    check-cast v6, Ldm0;

    .line 490
    .line 491
    move-object v7, v1

    .line 492
    check-cast v7, Ldm0;

    .line 493
    .line 494
    const/4 v9, 0x2

    .line 495
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 496
    .line 497
    .line 498
    return-object v4

    .line 499
    :pswitch_1b
    move-object v8, p2

    .line 500
    new-instance v4, Lli;

    .line 501
    .line 502
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v5, p0

    .line 505
    check-cast v5, Lvpb;

    .line 506
    .line 507
    move-object v6, v2

    .line 508
    check-cast v6, Lc17;

    .line 509
    .line 510
    move-object v7, v1

    .line 511
    check-cast v7, Ltpb;

    .line 512
    .line 513
    const/4 v9, 0x1

    .line 514
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 515
    .line 516
    .line 517
    return-object v4

    .line 518
    :pswitch_1c
    move-object v8, p2

    .line 519
    new-instance v4, Lli;

    .line 520
    .line 521
    iget-object p0, p0, Lli;->l:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v5, p0

    .line 524
    check-cast v5, Lmi;

    .line 525
    .line 526
    move-object v6, v2

    .line 527
    check-cast v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 528
    .line 529
    move-object v7, v1

    .line 530
    check-cast v7, Ladb;

    .line 531
    .line 532
    const/4 v9, 0x0

    .line 533
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 534
    .line 535
    .line 536
    return-object v4

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lli;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lli;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lk34;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lli;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lk34;

    .line 38
    .line 39
    check-cast p2, Lbx3;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lli;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lyra;

    .line 53
    .line 54
    check-cast p2, Lbx3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lli;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lyra;

    .line 68
    .line 69
    check-cast p2, Lbx3;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lli;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lk34;

    .line 83
    .line 84
    check-cast p2, Lbx3;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lli;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lk34;

    .line 98
    .line 99
    check-cast p2, Lbx3;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lli;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Lipb;

    .line 113
    .line 114
    check-cast p2, Lbx3;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lli;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_7
    check-cast p1, Lipb;

    .line 127
    .line 128
    check-cast p2, Lbx3;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lli;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_8
    check-cast p1, Lk34;

    .line 141
    .line 142
    check-cast p2, Lbx3;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lli;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_9
    check-cast p1, Lk34;

    .line 155
    .line 156
    check-cast p2, Lbx3;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lli;

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_a
    check-cast p1, Lk34;

    .line 169
    .line 170
    check-cast p2, Lbx3;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lli;

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_b
    check-cast p1, Lipb;

    .line 183
    .line 184
    check-cast p2, Lbx3;

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lli;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_c
    check-cast p1, Lk34;

    .line 197
    .line 198
    check-cast p2, Lbx3;

    .line 199
    .line 200
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lli;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_d
    check-cast p1, Lk34;

    .line 212
    .line 213
    check-cast p2, Lbx3;

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lli;

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_e
    check-cast p1, Lk34;

    .line 227
    .line 228
    check-cast p2, Lbx3;

    .line 229
    .line 230
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lli;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_f
    check-cast p1, Lk34;

    .line 242
    .line 243
    check-cast p2, Lbx3;

    .line 244
    .line 245
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lli;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_10
    check-cast p1, Lk34;

    .line 257
    .line 258
    check-cast p2, Lbx3;

    .line 259
    .line 260
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lli;

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_11
    check-cast p1, Lk34;

    .line 271
    .line 272
    check-cast p2, Lbx3;

    .line 273
    .line 274
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lli;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_12
    check-cast p1, Lk34;

    .line 286
    .line 287
    check-cast p2, Lbx3;

    .line 288
    .line 289
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lli;

    .line 294
    .line 295
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_13
    check-cast p1, Lk34;

    .line 301
    .line 302
    check-cast p2, Lbx3;

    .line 303
    .line 304
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lli;

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_14
    check-cast p1, Lk34;

    .line 315
    .line 316
    check-cast p2, Lbx3;

    .line 317
    .line 318
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lli;

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_15
    check-cast p1, Lk34;

    .line 329
    .line 330
    check-cast p2, Lbx3;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lli;

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_16
    check-cast p1, Lk34;

    .line 343
    .line 344
    check-cast p2, Lbx3;

    .line 345
    .line 346
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lli;

    .line 351
    .line 352
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_17
    check-cast p1, Lk34;

    .line 358
    .line 359
    check-cast p2, Lbx3;

    .line 360
    .line 361
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lli;

    .line 366
    .line 367
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :pswitch_18
    check-cast p1, Lk34;

    .line 372
    .line 373
    check-cast p2, Lbx3;

    .line 374
    .line 375
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lli;

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_19
    check-cast p1, Lk34;

    .line 387
    .line 388
    check-cast p2, Lbx3;

    .line 389
    .line 390
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Lli;

    .line 395
    .line 396
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_1a
    check-cast p1, Lk34;

    .line 402
    .line 403
    check-cast p2, Lbx3;

    .line 404
    .line 405
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Lli;

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    return-object v1

    .line 415
    :pswitch_1b
    check-cast p1, Lk34;

    .line 416
    .line 417
    check-cast p2, Lbx3;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lli;

    .line 424
    .line 425
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_1c
    check-cast p1, Lk34;

    .line 430
    .line 431
    check-cast p2, Lbx3;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lli;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lli;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lli;->k:I

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v5, "Required value was null."

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lpu9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpu9;->c()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lfv9;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lfv9;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v3, Lfv9;->f:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    const/16 v5, 0xa0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v0, "data:"

    .line 65
    .line 66
    invoke-static {v4, v0, v8}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string v0, "base64,"

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    invoke-static {v4, v0, v8, v8, v6}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    const/16 v0, 0x2c

    .line 82
    .line 83
    :try_start_0
    invoke-static {v4, v0, v8, v6}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v9

    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 97
    .line 98
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 102
    .line 103
    iput v5, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 104
    .line 105
    array-length v7, v0

    .line 106
    invoke-static {v0, v8, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v3, Lfv9;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const-string v6, "data URL did not have correct base64 format."

    .line 115
    .line 116
    invoke-static {v6, v0}, Lsr9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    iget-object v0, v1, Lli;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroid/content/Context;

    .line 122
    .line 123
    iget-object v6, v1, Lli;->n:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v3, Lfv9;->f:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    if-nez v7, :cond_0

    .line 130
    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :try_start_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 161
    .line 162
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-boolean v9, v4, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 166
    .line 167
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 168
    .line 169
    invoke-static {v0, v10, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 173
    goto :goto_2

    .line 174
    :catch_1
    move-exception v0

    .line 175
    const-string v4, "Unable to decode image."

    .line 176
    .line 177
    invoke-static {v4, v0}, Lsr9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v10

    .line 181
    :goto_2
    if-eqz v0, :cond_0

    .line 182
    .line 183
    iget v4, v3, Lfv9;->a:I

    .line 184
    .line 185
    iget v5, v3, Lfv9;->b:I

    .line 186
    .line 187
    invoke-static {v4, v5, v0}, Ltnh;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v3, Lfv9;->f:Landroid/graphics/Bitmap;

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :catch_2
    move-exception v0

    .line 196
    const-string v3, "Unable to open asset."

    .line 197
    .line 198
    invoke-static {v3, v0}, Lsr9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lli;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lg7b;

    .line 217
    .line 218
    invoke-virtual {v0}, Lg7b;->c()Lla8;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v3, v1, Lli;->m:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 225
    .line 226
    invoke-static {v2, v3}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0}, Lg7b;->b()Landroid/content/SharedPreferences;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Li3b;

    .line 241
    .line 242
    invoke-interface {v1}, Li3b;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v0, v1}, Lg7b;->a(Li3b;)Lupb;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lw0g;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lw0g;->i(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lli;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lli;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lflf;

    .line 284
    .line 285
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 288
    .line 289
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v3, v1

    .line 292
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    const v1, 0x7f130169

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const v1, 0x7f130168

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v6, "transactions"

    .line 315
    .line 316
    move-object v1, v0

    .line 317
    invoke-static/range {v1 .. v6}, Lspd;->D(Lflf;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lk34;

    .line 328
    .line 329
    sget-object v2, Ln34;->d:Ln34;

    .line 330
    .line 331
    new-instance v3, Lk24;

    .line 332
    .line 333
    iget-object v4, v1, Lli;->m:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lm6d;

    .line 336
    .line 337
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lylg;

    .line 340
    .line 341
    invoke-direct {v3, v4, v1, v10, v9}, Lk24;-><init>(Lm6d;Lylg;Lbx3;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v10, v2, v3, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 345
    .line 346
    .line 347
    new-instance v3, Lk24;

    .line 348
    .line 349
    invoke-direct {v3, v4, v1, v10, v6}, Lk24;-><init>(Lm6d;Lylg;Lbx3;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v10, v2, v3, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_6
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lipb;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lwn9;

    .line 367
    .line 368
    iget-object v2, v2, Lwn9;->d:Lmbd;

    .line 369
    .line 370
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 373
    .line 374
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v4, Lfnh;->a:Ljava/util/Set;

    .line 379
    .line 380
    const-class v6, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 381
    .line 382
    invoke-virtual {v3, v6, v4, v10}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3, v1}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-eqz v1, :cond_5

    .line 391
    .line 392
    invoke-virtual {v0, v2, v1}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v10, Lpfh;->a:Lpfh;

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_5
    invoke-static {v5}, Llg0;->h(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_3
    return-object v10

    .line 402
    :pswitch_7
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lipb;

    .line 405
    .line 406
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lwn9;

    .line 412
    .line 413
    iget-object v2, v2, Lwn9;->c:Lmbd;

    .line 414
    .line 415
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 418
    .line 419
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v4, Lfnh;->a:Ljava/util/Set;

    .line 424
    .line 425
    const-class v6, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 426
    .line 427
    invoke-virtual {v3, v6, v4, v10}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v3, v1}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_6

    .line 436
    .line 437
    invoke-virtual {v0, v2, v1}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v10, Lpfh;->a:Lpfh;

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_6
    invoke-static {v5}, Llg0;->h(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_4
    return-object v10

    .line 447
    :pswitch_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 448
    .line 449
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Lsn9;

    .line 452
    .line 453
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v3, v1, Lli;->l:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v3, Lfoa;

    .line 459
    .line 460
    instance-of v5, v3, Leoa;

    .line 461
    .line 462
    if-eqz v5, :cond_7

    .line 463
    .line 464
    check-cast v3, Leoa;

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_7
    move-object v3, v10

    .line 468
    :goto_5
    if-eqz v3, :cond_1e

    .line 469
    .line 470
    instance-of v5, v3, Lwna;

    .line 471
    .line 472
    if-nez v5, :cond_e

    .line 473
    .line 474
    instance-of v5, v3, Lxna;

    .line 475
    .line 476
    if-nez v5, :cond_e

    .line 477
    .line 478
    instance-of v5, v3, Lyna;

    .line 479
    .line 480
    if-nez v5, :cond_e

    .line 481
    .line 482
    instance-of v5, v3, Lboa;

    .line 483
    .line 484
    if-nez v5, :cond_e

    .line 485
    .line 486
    instance-of v5, v3, Lvna;

    .line 487
    .line 488
    if-nez v5, :cond_e

    .line 489
    .line 490
    instance-of v5, v3, Ldoa;

    .line 491
    .line 492
    if-eqz v5, :cond_8

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_8
    instance-of v5, v3, Lcoa;

    .line 496
    .line 497
    if-eqz v5, :cond_9

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_9
    instance-of v5, v3, Luna;

    .line 501
    .line 502
    if-eqz v5, :cond_a

    .line 503
    .line 504
    move-object v5, v3

    .line 505
    check-cast v5, Luna;

    .line 506
    .line 507
    invoke-static {v5}, Li36;->u(Luna;)Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    if-eqz v5, :cond_b

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_a
    instance-of v5, v3, Laoa;

    .line 515
    .line 516
    if-eqz v5, :cond_c

    .line 517
    .line 518
    :cond_b
    :goto_6
    move-object v3, v10

    .line 519
    goto :goto_7

    .line 520
    :cond_c
    instance-of v5, v3, Lzna;

    .line 521
    .line 522
    if-eqz v5, :cond_d

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_e

    .line 529
    .line 530
    :cond_e
    :goto_7
    if-eqz v3, :cond_1e

    .line 531
    .line 532
    sget-object v5, Lmrg;->a:Lkrg;

    .line 533
    .line 534
    new-instance v11, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 535
    .line 536
    sget-object v12, Lezb;->c:Lezb;

    .line 537
    .line 538
    invoke-static {v3}, Li36;->s(Leoa;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    const-string v14, "Playback error: "

    .line 543
    .line 544
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    invoke-virtual {v3}, Leoa;->a()Ljava/lang/Throwable;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lrn9;

    .line 555
    .line 556
    sget-object v15, Lsn9;->g:Ljava/util/Set;

    .line 557
    .line 558
    instance-of v15, v3, Lyna;

    .line 559
    .line 560
    if-eqz v15, :cond_10

    .line 561
    .line 562
    move-object v10, v3

    .line 563
    check-cast v10, Lyna;

    .line 564
    .line 565
    iget-object v10, v10, Lyna;->a:Ljava/lang/Throwable;

    .line 566
    .line 567
    if-eqz v10, :cond_f

    .line 568
    .line 569
    invoke-static {v10}, Ltqg;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    :goto_8
    move/from16 v17, v8

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_f
    move/from16 v17, v8

    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    goto :goto_9

    .line 580
    :cond_10
    instance-of v10, v3, Lvna;

    .line 581
    .line 582
    if-eqz v10, :cond_f

    .line 583
    .line 584
    move-object v10, v3

    .line 585
    check-cast v10, Lvna;

    .line 586
    .line 587
    iget-object v10, v10, Lvna;->a:Ljava/lang/Throwable;

    .line 588
    .line 589
    if-eqz v10, :cond_f

    .line 590
    .line 591
    invoke-static {v10}, Ltqg;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    goto :goto_8

    .line 596
    :goto_9
    new-instance v8, Lm7a;

    .line 597
    .line 598
    invoke-direct {v8}, Lm7a;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string v4, "PlaybackErrorCategory"

    .line 602
    .line 603
    invoke-static {v3}, Li36;->s(Leoa;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v8, v4, v7}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    if-eqz v10, :cond_11

    .line 611
    .line 612
    const-string v4, "PlaybackErrorDetail"

    .line 613
    .line 614
    invoke-virtual {v8, v4, v10}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Ljava/lang/String;

    .line 619
    .line 620
    :cond_11
    instance-of v4, v3, Lvna;

    .line 621
    .line 622
    if-eqz v4, :cond_12

    .line 623
    .line 624
    iget-object v2, v2, Lsn9;->c:Lgn9;

    .line 625
    .line 626
    iget-object v2, v2, Lgn9;->b:Lvm9;

    .line 627
    .line 628
    invoke-interface {v2}, Lvm9;->e()Lu0g;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lum9;

    .line 637
    .line 638
    iget-object v7, v2, Lum9;->b:Lxm9;

    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    const-string v10, "AudioOutputType"

    .line 645
    .line 646
    invoke-virtual {v8, v10, v7}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    const-string v7, "AudioOutputName"

    .line 650
    .line 651
    iget-object v2, v2, Lum9;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v8, v7, v2}, Lm7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    iget-object v2, v1, Lrn9;->a:Lm7a;

    .line 657
    .line 658
    invoke-virtual {v8, v2}, Lm7a;->putAll(Ljava/util/Map;)V

    .line 659
    .line 660
    .line 661
    :cond_12
    if-nez v15, :cond_13

    .line 662
    .line 663
    instance-of v2, v3, Lwna;

    .line 664
    .line 665
    if-nez v2, :cond_13

    .line 666
    .line 667
    instance-of v2, v3, Lxna;

    .line 668
    .line 669
    if-eqz v2, :cond_14

    .line 670
    .line 671
    :cond_13
    iget-object v2, v1, Lrn9;->b:Ljava/util/Map;

    .line 672
    .line 673
    invoke-virtual {v8, v2}, Lm7a;->putAll(Ljava/util/Map;)V

    .line 674
    .line 675
    .line 676
    :cond_14
    iget-object v1, v1, Lrn9;->c:Ljava/util/Map;

    .line 677
    .line 678
    invoke-virtual {v8, v1}, Lm7a;->putAll(Ljava/util/Map;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8}, Lm7a;->c()Lm7a;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    const/16 v16, 0x10

    .line 686
    .line 687
    invoke-direct/range {v11 .. v16}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 688
    .line 689
    .line 690
    if-eqz v4, :cond_15

    .line 691
    .line 692
    move-object v1, v3

    .line 693
    check-cast v1, Lvna;

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_15
    const/4 v1, 0x0

    .line 697
    :goto_a
    if-eqz v1, :cond_1d

    .line 698
    .line 699
    iget-object v1, v1, Lvna;->a:Ljava/lang/Throwable;

    .line 700
    .line 701
    if-eqz v1, :cond_1d

    .line 702
    .line 703
    invoke-static {v1}, Ltqg;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-eqz v1, :cond_1d

    .line 708
    .line 709
    move-object v2, v3

    .line 710
    check-cast v2, Lvna;

    .line 711
    .line 712
    iget-object v2, v2, Lvna;->a:Ljava/lang/Throwable;

    .line 713
    .line 714
    if-eqz v2, :cond_16

    .line 715
    .line 716
    const-class v4, Lg9g;

    .line 717
    .line 718
    invoke-static {v2, v4}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lg9g;

    .line 723
    .line 724
    if-eqz v2, :cond_16

    .line 725
    .line 726
    iget v2, v2, Lg9g;->a:I

    .line 727
    .line 728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    goto :goto_b

    .line 733
    :cond_16
    const/4 v10, 0x0

    .line 734
    :goto_b
    const-string v2, "StuckPlayer"

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_1c

    .line 741
    .line 742
    if-eqz v10, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_1b

    .line 749
    .line 750
    if-eq v1, v9, :cond_1a

    .line 751
    .line 752
    if-eq v1, v6, :cond_19

    .line 753
    .line 754
    const/4 v2, 0x3

    .line 755
    if-eq v1, v2, :cond_18

    .line 756
    .line 757
    const/4 v2, 0x4

    .line 758
    if-eq v1, v2, :cond_17

    .line 759
    .line 760
    const-string v2, "Stuck"

    .line 761
    .line 762
    invoke-static {v1, v2}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    goto :goto_c

    .line 767
    :cond_17
    const-string v1, "StuckSuppressed"

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_18
    const-string v1, "StuckPlayingNotEnding"

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_19
    const-string v1, "StuckPlayingNoProgress"

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_1a
    const-string v1, "StuckBufferingNoProgress"

    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_1b
    const-string v1, "StuckBufferingNotLoading"

    .line 780
    .line 781
    :cond_1c
    :goto_c
    invoke-static {v3}, Li36;->s(Leoa;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const-string v3, "."

    .line 786
    .line 787
    invoke-static {v2, v3, v1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    goto :goto_d

    .line 792
    :cond_1d
    invoke-static {v3}, Li36;->s(Leoa;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    :goto_d
    new-instance v2, Ljava/lang/StackTraceElement;

    .line 797
    .line 798
    const-string v3, "PlaybackError.kt"

    .line 799
    .line 800
    const/4 v4, -0x1

    .line 801
    const-string v6, "com.qobuz.android.media.player.local.reporting.error.PlaybackError"

    .line 802
    .line 803
    invoke-direct {v2, v6, v1, v3, v4}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 804
    .line 805
    .line 806
    new-array v1, v9, [Ljava/lang/StackTraceElement;

    .line 807
    .line 808
    aput-object v2, v1, v17

    .line 809
    .line 810
    invoke-virtual {v11}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    array-length v3, v2

    .line 818
    add-int v4, v9, v3

    .line 819
    .line 820
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    move/from16 v4, v17

    .line 825
    .line 826
    invoke-static {v2, v4, v1, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 827
    .line 828
    .line 829
    check-cast v1, [Ljava/lang/StackTraceElement;

    .line 830
    .line 831
    invoke-virtual {v11, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v11}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 835
    .line 836
    .line 837
    :cond_1e
    move-object v10, v0

    .line 838
    :goto_e
    return-object v10

    .line 839
    :pswitch_9
    iget-object v0, v1, Lli;->n:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Ltpb;

    .line 842
    .line 843
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lp0g;

    .line 849
    .line 850
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_1f

    .line 861
    .line 862
    iget-object v1, v1, Lli;->l:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Lcx8;

    .line 865
    .line 866
    iget-object v1, v1, Lcx8;->j:Lcv4;

    .line 867
    .line 868
    invoke-virtual {v1}, Lcv4;->a()Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_1f

    .line 873
    .line 874
    invoke-static {v0}, Lf0c;->o(Ltpb;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_1f

    .line 879
    .line 880
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_1f
    sget-object v0, Lpfh;->a:Lpfh;

    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_a
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lk34;

    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    new-instance v2, Lnp6;

    .line 896
    .line 897
    iget-object v3, v1, Lli;->m:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v3, Lda8;

    .line 900
    .line 901
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Landroid/content/Context;

    .line 904
    .line 905
    const/16 v4, 0xf

    .line 906
    .line 907
    const/4 v5, 0x0

    .line 908
    invoke-direct {v2, v3, v1, v5, v4}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 909
    .line 910
    .line 911
    const/4 v1, 0x3

    .line 912
    invoke-static {v0, v5, v5, v2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 913
    .line 914
    .line 915
    sget-object v0, Lpfh;->a:Lpfh;

    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lipb;

    .line 924
    .line 925
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Lmbd;

    .line 928
    .line 929
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Ljava/lang/Long;

    .line 932
    .line 933
    invoke-virtual {v0, v2, v1}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    sget-object v0, Lpfh;->a:Lpfh;

    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Ld38;

    .line 945
    .line 946
    invoke-virtual {v0}, Ld38;->invoke()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Landroidx/media3/datasource/cache/Cache;

    .line 951
    .line 952
    if-eqz v0, :cond_20

    .line 953
    .line 954
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v2, Lh48;

    .line 957
    .line 958
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {v2, v0, v1}, Lh48;->a(Lh48;Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    sget-object v10, Lpfh;->a:Lpfh;

    .line 966
    .line 967
    goto :goto_f

    .line 968
    :cond_20
    const/4 v10, 0x0

    .line 969
    :goto_f
    return-object v10

    .line 970
    :pswitch_d
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lk34;

    .line 973
    .line 974
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    iget-object v0, v1, Lli;->m:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Landroid/content/Context;

    .line 980
    .line 981
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Landroid/net/Uri;

    .line 984
    .line 985
    :try_start_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 986
    .line 987
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 988
    .line 989
    .line 990
    iput-boolean v9, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 991
    .line 992
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 997
    .line 998
    .line 999
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1000
    if-eqz v3, :cond_21

    .line 1001
    .line 1002
    const/4 v5, 0x0

    .line 1003
    :try_start_4
    invoke-static {v3, v5, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1004
    .line 1005
    .line 1006
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1007
    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :catchall_0
    move-exception v0

    .line 1011
    goto/16 :goto_15

    .line 1012
    .line 1013
    :catchall_1
    move-exception v0

    .line 1014
    move-object v1, v0

    .line 1015
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1016
    :catchall_2
    move-exception v0

    .line 1017
    :try_start_7
    invoke-static {v3, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    throw v0

    .line 1021
    :cond_21
    :goto_10
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1022
    .line 1023
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1024
    .line 1025
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1030
    .line 1031
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1032
    .line 1033
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-gtz v3, :cond_23

    .line 1038
    .line 1039
    :cond_22
    :goto_11
    const/4 v0, 0x0

    .line 1040
    goto/16 :goto_16

    .line 1041
    .line 1042
    :cond_23
    :goto_12
    mul-int/lit8 v4, v9, 0x2

    .line 1043
    .line 1044
    div-int v5, v3, v4

    .line 1045
    .line 1046
    const/16 v6, 0xc00

    .line 1047
    .line 1048
    if-lt v5, v6, :cond_24

    .line 1049
    .line 1050
    move v9, v4

    .line 1051
    goto :goto_12

    .line 1052
    :cond_24
    :goto_13
    div-int v3, v2, v9

    .line 1053
    .line 1054
    const/16 v4, 0x1000

    .line 1055
    .line 1056
    if-le v3, v4, :cond_25

    .line 1057
    .line 1058
    mul-int/lit8 v9, v9, 0x2

    .line 1059
    .line 1060
    goto :goto_13

    .line 1061
    :cond_25
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 1062
    .line 1063
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    iput v9, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1067
    .line 1068
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1076
    if-eqz v3, :cond_22

    .line 1077
    .line 1078
    const/4 v5, 0x0

    .line 1079
    :try_start_8
    invoke-static {v3, v5, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1083
    :try_start_9
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 1084
    .line 1085
    .line 1086
    if-nez v6, :cond_26

    .line 1087
    .line 1088
    goto :goto_11

    .line 1089
    :cond_26
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1097
    if-eqz v1, :cond_27

    .line 1098
    .line 1099
    :try_start_a
    new-instance v0, Lg36;

    .line 1100
    .line 1101
    invoke-direct {v0, v1}, Lg36;-><init>(Ljava/io/InputStream;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Lg36;->k()I

    .line 1105
    .line 1106
    .line 1107
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1108
    :try_start_b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1109
    .line 1110
    .line 1111
    goto :goto_14

    .line 1112
    :catchall_3
    move-exception v0

    .line 1113
    move-object v2, v0

    .line 1114
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1115
    :catchall_4
    move-exception v0

    .line 1116
    :try_start_d
    invoke-static {v1, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1117
    .line 1118
    .line 1119
    throw v0

    .line 1120
    :cond_27
    const/4 v8, 0x0

    .line 1121
    :goto_14
    if-nez v8, :cond_28

    .line 1122
    .line 1123
    move-object v0, v6

    .line 1124
    goto :goto_16

    .line 1125
    :cond_28
    new-instance v11, Landroid/graphics/Matrix;

    .line 1126
    .line 1127
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    int-to-float v0, v8

    .line 1131
    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    const/4 v12, 0x1

    .line 1143
    const/4 v7, 0x0

    .line 1144
    const/4 v8, 0x0

    .line 1145
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-nez v1, :cond_29

    .line 1157
    .line 1158
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1159
    .line 1160
    .line 1161
    goto :goto_16

    .line 1162
    :catchall_5
    move-exception v0

    .line 1163
    move-object v1, v0

    .line 1164
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1165
    :catchall_6
    move-exception v0

    .line 1166
    :try_start_f
    invoke-static {v3, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1167
    .line 1168
    .line 1169
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1170
    :goto_15
    new-instance v1, Lype;

    .line 1171
    .line 1172
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1173
    .line 1174
    .line 1175
    move-object v0, v1

    .line 1176
    :cond_29
    :goto_16
    nop

    .line 1177
    instance-of v1, v0, Lype;

    .line 1178
    .line 1179
    if-eqz v1, :cond_2a

    .line 1180
    .line 1181
    const/4 v10, 0x0

    .line 1182
    goto :goto_17

    .line 1183
    :cond_2a
    move-object v10, v0

    .line 1184
    :goto_17
    return-object v10

    .line 1185
    :pswitch_e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v0, Lwa8;->a:Logg;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    check-cast v0, Lcom/google/gson/a;

    .line 1198
    .line 1199
    iget-object v2, v1, Lli;->l:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Ljava/util/List;

    .line 1202
    .line 1203
    new-instance v3, Ly64;

    .line 1204
    .line 1205
    iget-object v4, v1, Lli;->m:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v4, Ljava/lang/String;

    .line 1208
    .line 1209
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-direct {v3, v4, v1}, Ly64;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    new-instance v1, Lqe7;

    .line 1220
    .line 1221
    invoke-direct {v1, v2, v3}, Lqe7;-><init>(Ljava/util/List;Ly64;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v1}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    return-object v0

    .line 1229
    :pswitch_f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lha7;

    .line 1235
    .line 1236
    iget-object v0, v0, Lha7;->i:Lpw;

    .line 1237
    .line 1238
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Landroid/app/Activity;

    .line 1241
    .line 1242
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Lu42;

    .line 1245
    .line 1246
    invoke-virtual {v0, v2, v1}, Lpw;->C(Landroid/app/Activity;Lu42;)Lv42;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    return-object v0

    .line 1251
    :pswitch_10
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, La67;

    .line 1257
    .line 1258
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v2, Ljava/lang/String;

    .line 1261
    .line 1262
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    if-nez v4, :cond_2b

    .line 1274
    .line 1275
    goto :goto_18

    .line 1276
    :cond_2b
    const/4 v1, 0x0

    .line 1277
    :goto_18
    if-eqz v1, :cond_37

    .line 1278
    .line 1279
    iget-object v4, v0, La67;->f:Ljava/util/List;

    .line 1280
    .line 1281
    iget-object v5, v0, La67;->b:Lb67;

    .line 1282
    .line 1283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    iget-object v5, v5, Lb67;->a:Logg;

    .line 1291
    .line 1292
    invoke-virtual {v5}, Logg;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    check-cast v5, Landroid/content/SharedPreferences;

    .line 1300
    .line 1301
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1313
    .line 1314
    .line 1315
    iget-object v5, v0, La67;->g:Ljava/util/LinkedHashSet;

    .line 1316
    .line 1317
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    if-eqz v6, :cond_2c

    .line 1326
    .line 1327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    check-cast v6, Lr57;

    .line 1332
    .line 1333
    invoke-interface {v6, v2}, Lr57;->a(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_19

    .line 1337
    :cond_2c
    invoke-virtual {v0}, La67;->c()V

    .line 1338
    .line 1339
    .line 1340
    new-instance v10, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    :cond_2d
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v6

    .line 1353
    if-eqz v6, :cond_31

    .line 1354
    .line 1355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    check-cast v6, Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v8

    .line 1369
    if-eqz v8, :cond_2f

    .line 1370
    .line 1371
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    move-object v11, v8

    .line 1376
    check-cast v11, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 1377
    .line 1378
    iget-object v11, v11, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-static {v11, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v11

    .line 1384
    if-eqz v11, :cond_2e

    .line 1385
    .line 1386
    goto :goto_1b

    .line 1387
    :cond_2f
    const/4 v8, 0x0

    .line 1388
    :goto_1b
    check-cast v8, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 1389
    .line 1390
    if-eqz v8, :cond_30

    .line 1391
    .line 1392
    iget-object v6, v8, Lcom/qobuz/android/domain/model/genre/GenreDomain;->f:Ljava/lang/String;

    .line 1393
    .line 1394
    goto :goto_1c

    .line 1395
    :cond_30
    const/4 v6, 0x0

    .line 1396
    :goto_1c
    if-eqz v6, :cond_2d

    .line 1397
    .line 1398
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1a

    .line 1402
    :cond_31
    const/4 v14, 0x0

    .line 1403
    const/16 v15, 0x3e

    .line 1404
    .line 1405
    const-string v11, ", "

    .line 1406
    .line 1407
    const/4 v12, 0x0

    .line 1408
    const/4 v13, 0x0

    .line 1409
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    iget-object v6, v0, La67;->d:Lvhb;

    .line 1414
    .line 1415
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1420
    .line 1421
    .line 1422
    move-result v8

    .line 1423
    if-ne v7, v8, :cond_32

    .line 1424
    .line 1425
    const/4 v7, 0x0

    .line 1426
    goto :goto_1d

    .line 1427
    :cond_32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v7

    .line 1431
    :goto_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-ne v1, v4, :cond_33

    .line 1440
    .line 1441
    goto :goto_1e

    .line 1442
    :cond_33
    move-object v3, v5

    .line 1443
    :goto_1e
    iget-object v0, v0, La67;->c:Lcjf;

    .line 1444
    .line 1445
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    const-string v1, "SAVE_GENRE"

    .line 1450
    .line 1451
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    const-string v1, "LIBRARY"

    .line 1456
    .line 1457
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_34

    .line 1462
    .line 1463
    const-string v10, "Library"

    .line 1464
    .line 1465
    goto :goto_1f

    .line 1466
    :cond_34
    const-string v1, "DISCOVER"

    .line 1467
    .line 1468
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-eqz v1, :cond_35

    .line 1473
    .line 1474
    const-string v10, "Discover"

    .line 1475
    .line 1476
    goto :goto_1f

    .line 1477
    :cond_35
    const/4 v10, 0x0

    .line 1478
    :goto_1f
    new-instance v1, Lorg/json/JSONObject;

    .line 1479
    .line 1480
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    const-string v2, "genresCount"

    .line 1484
    .line 1485
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1486
    .line 1487
    .line 1488
    const-string v2, "genresSaved"

    .line 1489
    .line 1490
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1491
    .line 1492
    .line 1493
    const-string v0, "genresSelection"

    .line 1494
    .line 1495
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1496
    .line 1497
    .line 1498
    if-eqz v10, :cond_36

    .line 1499
    .line 1500
    const-string v0, "selectorLocation"

    .line 1501
    .line 1502
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1503
    .line 1504
    .line 1505
    :cond_36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    sget-object v0, Lmrg;->a:Lkrg;

    .line 1509
    .line 1510
    const-string v2, "Tracking event Genres Selector with properties "

    .line 1511
    .line 1512
    invoke-static {v2, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    const/4 v4, 0x0

    .line 1517
    new-array v3, v4, [Ljava/lang/Object;

    .line 1518
    .line 1519
    invoke-virtual {v0, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v0, v6, Lvhb;->b:Lhhb;

    .line 1523
    .line 1524
    const-string v2, "Genres Selector"

    .line 1525
    .line 1526
    invoke-virtual {v0, v2, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_37
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_11
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lk34;

    .line 1535
    .line 1536
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v0, v1, Lli;->m:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lx96;

    .line 1542
    .line 1543
    iget-object v2, v0, Lx96;->j:Ljava/util/LinkedHashMap;

    .line 1544
    .line 1545
    if-nez v2, :cond_38

    .line 1546
    .line 1547
    invoke-static {v0}, Lx96;->p(Lx96;)Ljava/util/LinkedHashMap;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    :cond_38
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v1, Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    check-cast v1, Lr96;

    .line 1560
    .line 1561
    if-eqz v1, :cond_39

    .line 1562
    .line 1563
    :try_start_10
    iget-object v0, v0, Lx96;->f:Landroid/content/ContentResolver;

    .line 1564
    .line 1565
    iget-object v1, v1, Lr96;->a:Landroid/net/Uri;

    .line 1566
    .line 1567
    const/4 v5, 0x0

    .line 1568
    invoke-virtual {v0, v1, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    new-instance v1, Ljava/lang/Integer;

    .line 1573
    .line 1574
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1575
    .line 1576
    .line 1577
    goto :goto_20

    .line 1578
    :catchall_7
    move-exception v0

    .line 1579
    new-instance v1, Lype;

    .line 1580
    .line 1581
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1582
    .line 1583
    .line 1584
    :goto_20
    new-instance v10, Lcqe;

    .line 1585
    .line 1586
    invoke-direct {v10, v1}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_21

    .line 1590
    :cond_39
    const/4 v10, 0x0

    .line 1591
    :goto_21
    return-object v10

    .line 1592
    :pswitch_12
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lk34;

    .line 1595
    .line 1596
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v2, Ll74;

    .line 1600
    .line 1601
    iget-object v3, v1, Lli;->m:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v3, Lp74;

    .line 1604
    .line 1605
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v1, Ll66;

    .line 1608
    .line 1609
    const/4 v5, 0x0

    .line 1610
    invoke-direct {v2, v3, v1, v5}, Ll74;-><init>(Lp74;Ll66;Lbx3;)V

    .line 1611
    .line 1612
    .line 1613
    const/4 v1, 0x3

    .line 1614
    invoke-static {v0, v5, v5, v2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    return-object v0

    .line 1619
    :pswitch_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v0, Lkw9;

    .line 1625
    .line 1626
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v2, Lw56;

    .line 1629
    .line 1630
    invoke-virtual {v2}, Lw56;->b()Ls56;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    sget-object v3, Ls56;->b:Ls56;

    .line 1635
    .line 1636
    if-ne v2, v3, :cond_3b

    .line 1637
    .line 1638
    :cond_3a
    const/4 v8, 0x0

    .line 1639
    goto :goto_22

    .line 1640
    :cond_3b
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v1, Ltpb;

    .line 1643
    .line 1644
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    check-cast v1, Ljava/lang/Boolean;

    .line 1649
    .line 1650
    if-eqz v1, :cond_3a

    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v8

    .line 1656
    :goto_22
    invoke-virtual {v0, v8}, Lkw9;->L(Z)V

    .line 1657
    .line 1658
    .line 1659
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1660
    .line 1661
    return-object v0

    .line 1662
    :pswitch_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v0, Lay5;

    .line 1668
    .line 1669
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v2, Lxhc;

    .line 1672
    .line 1673
    sget-object v3, Lvx5;->a:Lt94;

    .line 1674
    .line 1675
    invoke-virtual {v2}, Lxhc;->i()I

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    int-to-float v2, v2

    .line 1680
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v1, Lxhc;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Lxhc;->i()I

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    int-to-float v1, v1

    .line 1689
    iget-object v3, v0, Lay5;->i:Lbic;

    .line 1690
    .line 1691
    iget-object v4, v0, Lay5;->c:Lwhc;

    .line 1692
    .line 1693
    iget-object v5, v0, Lay5;->b:Lwhc;

    .line 1694
    .line 1695
    iget-object v6, v0, Lay5;->a:Lwhc;

    .line 1696
    .line 1697
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    check-cast v3, Ljava/lang/Boolean;

    .line 1702
    .line 1703
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    if-nez v3, :cond_3f

    .line 1708
    .line 1709
    invoke-virtual {v6}, Lwhc;->i()F

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    const/4 v7, 0x0

    .line 1714
    cmpg-float v3, v3, v7

    .line 1715
    .line 1716
    if-nez v3, :cond_3c

    .line 1717
    .line 1718
    goto :goto_23

    .line 1719
    :cond_3c
    invoke-virtual {v6}, Lwhc;->i()F

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    invoke-virtual {v5}, Lwhc;->i()F

    .line 1724
    .line 1725
    .line 1726
    move-result v8

    .line 1727
    cmpg-float v3, v3, v8

    .line 1728
    .line 1729
    if-nez v3, :cond_3d

    .line 1730
    .line 1731
    invoke-virtual {v0, v2}, Lay5;->d(F)V

    .line 1732
    .line 1733
    .line 1734
    :cond_3d
    :goto_23
    invoke-virtual {v6}, Lwhc;->i()F

    .line 1735
    .line 1736
    .line 1737
    move-result v3

    .line 1738
    cmpg-float v3, v3, v7

    .line 1739
    .line 1740
    if-nez v3, :cond_3e

    .line 1741
    .line 1742
    goto :goto_24

    .line 1743
    :cond_3e
    invoke-virtual {v6}, Lwhc;->i()F

    .line 1744
    .line 1745
    .line 1746
    move-result v3

    .line 1747
    invoke-virtual {v4}, Lwhc;->i()F

    .line 1748
    .line 1749
    .line 1750
    move-result v6

    .line 1751
    neg-float v6, v6

    .line 1752
    cmpg-float v3, v3, v6

    .line 1753
    .line 1754
    if-nez v3, :cond_3f

    .line 1755
    .line 1756
    neg-float v3, v1

    .line 1757
    invoke-virtual {v0, v3}, Lay5;->d(F)V

    .line 1758
    .line 1759
    .line 1760
    :cond_3f
    :goto_24
    invoke-virtual {v5, v2}, Lwhc;->j(F)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v4, v1}, Lwhc;->j(F)V

    .line 1764
    .line 1765
    .line 1766
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1767
    .line 1768
    return-object v0

    .line 1769
    :pswitch_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v0, Ltpb;

    .line 1775
    .line 1776
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Ljava/util/Set;

    .line 1781
    .line 1782
    check-cast v0, Ljava/lang/Iterable;

    .line 1783
    .line 1784
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v2, Lm45;

    .line 1787
    .line 1788
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v1, Lovf;

    .line 1791
    .line 1792
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    :cond_40
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    if-eqz v3, :cond_41

    .line 1801
    .line 1802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    check-cast v3, Lbsb;

    .line 1807
    .line 1808
    invoke-virtual {v2}, Lrvb;->b()Lgsb;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    iget-object v4, v4, Lgsb;->e:Lf7e;

    .line 1813
    .line 1814
    iget-object v4, v4, Lf7e;->a:Lu0g;

    .line 1815
    .line 1816
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    check-cast v4, Ljava/util/List;

    .line 1821
    .line 1822
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    if-nez v4, :cond_40

    .line 1827
    .line 1828
    invoke-virtual {v1, v3}, Lovf;->contains(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v4

    .line 1832
    if-nez v4, :cond_40

    .line 1833
    .line 1834
    invoke-virtual {v2}, Lrvb;->b()Lgsb;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    invoke-virtual {v4, v3}, Lgsb;->c(Lbsb;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_25

    .line 1842
    :cond_41
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1843
    .line 1844
    return-object v0

    .line 1845
    :pswitch_16
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v0, Lk34;

    .line 1848
    .line 1849
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v2, Ll74;

    .line 1853
    .line 1854
    iget-object v3, v1, Lli;->m:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v3, Lp74;

    .line 1857
    .line 1858
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v1, Lq74;

    .line 1861
    .line 1862
    const/4 v5, 0x0

    .line 1863
    invoke-direct {v2, v3, v1, v5}, Ll74;-><init>(Lp74;Lq74;Lbx3;)V

    .line 1864
    .line 1865
    .line 1866
    const/4 v1, 0x3

    .line 1867
    invoke-static {v0, v5, v5, v2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    return-object v0

    .line 1872
    :pswitch_17
    move-object v5, v10

    .line 1873
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v0, Lk34;

    .line 1876
    .line 1877
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v2, Lc92;

    .line 1881
    .line 1882
    iget-object v3, v1, Lli;->m:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v3, Lw23;

    .line 1885
    .line 1886
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v1, Landroid/content/Context;

    .line 1889
    .line 1890
    const/16 v4, 0xc

    .line 1891
    .line 1892
    invoke-direct {v2, v3, v1, v5, v4}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1893
    .line 1894
    .line 1895
    const/4 v1, 0x3

    .line 1896
    invoke-static {v0, v5, v5, v2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1897
    .line 1898
    .line 1899
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1900
    .line 1901
    return-object v0

    .line 1902
    :pswitch_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 1906
    .line 1907
    move-object v10, v0

    .line 1908
    check-cast v10, Landroid/graphics/Bitmap;

    .line 1909
    .line 1910
    iget-object v0, v1, Lli;->m:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v0, Landroid/graphics/Rect;

    .line 1913
    .line 1914
    new-instance v3, Ljava/lang/Long;

    .line 1915
    .line 1916
    const-wide/32 v4, 0x100000

    .line 1917
    .line 1918
    .line 1919
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1920
    .line 1921
    .line 1922
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1923
    .line 1924
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 1934
    .line 1935
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1936
    .line 1937
    .line 1938
    move-result v6

    .line 1939
    sub-int/2addr v6, v9

    .line 1940
    if-gez v6, :cond_42

    .line 1941
    .line 1942
    const/4 v6, 0x0

    .line 1943
    :cond_42
    const/4 v7, 0x0

    .line 1944
    invoke-static {v5, v7, v6}, Ltf0;->h(III)I

    .line 1945
    .line 1946
    .line 1947
    move-result v11

    .line 1948
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 1949
    .line 1950
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1951
    .line 1952
    .line 1953
    move-result v6

    .line 1954
    add-int/lit8 v17, v6, -0x1

    .line 1955
    .line 1956
    if-gez v17, :cond_43

    .line 1957
    .line 1958
    move v6, v7

    .line 1959
    goto :goto_26

    .line 1960
    :cond_43
    move/from16 v6, v17

    .line 1961
    .line 1962
    :goto_26
    invoke-static {v5, v7, v6}, Ltf0;->h(III)I

    .line 1963
    .line 1964
    .line 1965
    move-result v12

    .line 1966
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1967
    .line 1968
    .line 1969
    move-result v5

    .line 1970
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1971
    .line 1972
    .line 1973
    move-result v6

    .line 1974
    sub-int/2addr v6, v11

    .line 1975
    invoke-static {v5, v9, v6}, Ltf0;->h(III)I

    .line 1976
    .line 1977
    .line 1978
    move-result v13

    .line 1979
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1984
    .line 1985
    .line 1986
    move-result v5

    .line 1987
    sub-int/2addr v5, v12

    .line 1988
    invoke-static {v0, v9, v5}, Ltf0;->h(III)I

    .line 1989
    .line 1990
    .line 1991
    move-result v14

    .line 1992
    new-instance v15, Landroid/graphics/Matrix;

    .line 1993
    .line 1994
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 1995
    .line 1996
    .line 1997
    int-to-float v0, v13

    .line 1998
    const/high16 v5, 0x44c00000    # 1536.0f

    .line 1999
    .line 2000
    div-float v0, v5, v0

    .line 2001
    .line 2002
    int-to-float v6, v14

    .line 2003
    div-float/2addr v5, v6

    .line 2004
    invoke-virtual {v15, v0, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2005
    .line 2006
    .line 2007
    const/16 v16, 0x1

    .line 2008
    .line 2009
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v5

    .line 2013
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    const/16 v0, 0x64

    .line 2017
    .line 2018
    const/16 v6, 0x5a

    .line 2019
    .line 2020
    :try_start_11
    invoke-static {v6, v2, v0}, Ltf0;->h(III)I

    .line 2021
    .line 2022
    .line 2023
    move-result v0

    .line 2024
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 2025
    .line 2026
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 2027
    .line 2028
    .line 2029
    :try_start_12
    invoke-virtual {v5, v4, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 2036
    :try_start_13
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    :goto_27
    array-length v6, v7

    .line 2043
    int-to-long v8, v6

    .line 2044
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v10

    .line 2048
    cmp-long v6, v8, v10

    .line 2049
    .line 2050
    if-lez v6, :cond_45

    .line 2051
    .line 2052
    if-le v0, v2, :cond_45

    .line 2053
    .line 2054
    add-int/lit8 v0, v0, -0xa

    .line 2055
    .line 2056
    if-ge v0, v2, :cond_44

    .line 2057
    .line 2058
    move v0, v2

    .line 2059
    :cond_44
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 2060
    .line 2061
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 2062
    .line 2063
    .line 2064
    :try_start_14
    invoke-virtual {v5, v4, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2068
    .line 2069
    .line 2070
    move-result-object v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 2071
    :try_start_15
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 2075
    .line 2076
    .line 2077
    goto :goto_27

    .line 2078
    :catchall_8
    move-exception v0

    .line 2079
    move-object v1, v0

    .line 2080
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 2081
    :catchall_9
    move-exception v0

    .line 2082
    :try_start_17
    invoke-static {v6, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2083
    .line 2084
    .line 2085
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 2086
    :cond_45
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 2087
    .line 2088
    .line 2089
    iget-object v0, v1, Lli;->n:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v0, Lc03;

    .line 2092
    .line 2093
    iget-object v0, v0, Lc03;->Y:Landroid/app/Application;

    .line 2094
    .line 2095
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    const-string v1, "avatar_crop_"

    .line 2100
    .line 2101
    const-string v2, ".jpg"

    .line 2102
    .line 2103
    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    new-instance v1, Ljava/io/FileOutputStream;

    .line 2108
    .line 2109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2110
    .line 2111
    .line 2112
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2113
    .line 2114
    .line 2115
    :try_start_18
    invoke-virtual {v1, v7}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 2119
    .line 2120
    .line 2121
    return-object v0

    .line 2122
    :catchall_a
    move-exception v0

    .line 2123
    move-object v2, v0

    .line 2124
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 2125
    :catchall_b
    move-exception v0

    .line 2126
    invoke-static {v1, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2127
    .line 2128
    .line 2129
    throw v0

    .line 2130
    :catchall_c
    move-exception v0

    .line 2131
    goto :goto_28

    .line 2132
    :catchall_d
    move-exception v0

    .line 2133
    move-object v1, v0

    .line 2134
    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 2135
    :catchall_e
    move-exception v0

    .line 2136
    :try_start_1b
    invoke-static {v6, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2137
    .line 2138
    .line 2139
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 2140
    :goto_28
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 2141
    .line 2142
    .line 2143
    throw v0

    .line 2144
    :pswitch_19
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v0, Lk34;

    .line 2147
    .line 2148
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2149
    .line 2150
    .line 2151
    iget-object v4, v1, Lli;->m:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v4, Landroid/content/Context;

    .line 2154
    .line 2155
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 2156
    .line 2157
    check-cast v1, Ljava/lang/String;

    .line 2158
    .line 2159
    sget-object v5, Lr72;->a:Llz7;

    .line 2160
    .line 2161
    new-instance v5, Ljava/io/File;

    .line 2162
    .line 2163
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v4

    .line 2167
    const-string v6, "booklets"

    .line 2168
    .line 2169
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 2173
    .line 2174
    .line 2175
    new-instance v4, Ljava/io/File;

    .line 2176
    .line 2177
    const-string v6, "SHA-256"

    .line 2178
    .line 2179
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v6

    .line 2183
    sget-object v7, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 2184
    .line 2185
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2186
    .line 2187
    .line 2188
    move-result-object v7

    .line 2189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2197
    .line 2198
    .line 2199
    new-instance v7, Lw11;

    .line 2200
    .line 2201
    const/16 v8, 0xb

    .line 2202
    .line 2203
    invoke-direct {v7, v8}, Lw11;-><init>(I)V

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v6, v3, v7, v2}, Lyu0;->k0([BLjava/lang/String;Le17;I)Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v2

    .line 2210
    const-string v3, ".pdf"

    .line 2211
    .line 2212
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    if-eqz v2, :cond_47

    .line 2224
    .line 2225
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 2226
    .line 2227
    .line 2228
    move-result-wide v2

    .line 2229
    const-wide/16 v5, 0x0

    .line 2230
    .line 2231
    cmp-long v2, v2, v5

    .line 2232
    .line 2233
    if-nez v2, :cond_46

    .line 2234
    .line 2235
    goto :goto_29

    .line 2236
    :cond_46
    const/4 v5, 0x0

    .line 2237
    goto :goto_2a

    .line 2238
    :cond_47
    :goto_29
    const-string v2, "booklet"

    .line 2239
    .line 2240
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    const/4 v5, 0x0

    .line 2245
    invoke-static {v2, v5, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    :try_start_1c
    invoke-static {v1}, Lr72;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 2253
    :try_start_1d
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2254
    .line 2255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    .line 2257
    .line 2258
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 2259
    .line 2260
    .line 2261
    const/16 v6, 0x2000

    .line 2262
    .line 2263
    :try_start_1e
    invoke-static {v1, v3, v6}, Lzoc;->t(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 2264
    .line 2265
    .line 2266
    :try_start_1f
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 2267
    .line 2268
    .line 2269
    :try_start_20
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 2276
    if-eqz v1, :cond_4a

    .line 2277
    .line 2278
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2279
    .line 2280
    .line 2281
    :goto_2a
    const/high16 v1, 0x10000000

    .line 2282
    .line 2283
    :try_start_21
    invoke-static {v4, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 2287
    :try_start_22
    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    .line 2288
    .line 2289
    invoke-direct {v2, v1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 2290
    .line 2291
    .line 2292
    :try_start_23
    new-instance v3, Lp72;

    .line 2293
    .line 2294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    invoke-direct {v3, v1, v2}, Lp72;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/graphics/pdf/PdfRenderer;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v0}, Lrbj;->N(Lk34;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    if-eqz v0, :cond_48

    .line 2305
    .line 2306
    return-object v3

    .line 2307
    :cond_48
    invoke-virtual {v3}, Lp72;->close()V

    .line 2308
    .line 2309
    .line 2310
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2311
    .line 2312
    const-string v1, "Booklet load was cancelled"

    .line 2313
    .line 2314
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    throw v0

    .line 2318
    :catchall_f
    move-exception v0

    .line 2319
    move-object v10, v2

    .line 2320
    goto :goto_2b

    .line 2321
    :catchall_10
    move-exception v0

    .line 2322
    move-object v10, v5

    .line 2323
    :goto_2b
    if-eqz v10, :cond_49

    .line 2324
    .line 2325
    :try_start_24
    invoke-virtual {v10}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 2326
    .line 2327
    .line 2328
    :cond_49
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 2329
    .line 2330
    .line 2331
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 2332
    :catchall_11
    move-exception v0

    .line 2333
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2334
    .line 2335
    .line 2336
    throw v0

    .line 2337
    :cond_4a
    :try_start_25
    new-instance v0, Lcom/qobuz/android/mobile/feature/album/about/screen/tabs/booklet/BookletUnavailableException;

    .line 2338
    .line 2339
    const-string v1, "Could not move the downloaded booklet into the cache"

    .line 2340
    .line 2341
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    .line 2345
    :catchall_12
    move-exception v0

    .line 2346
    goto :goto_2d

    .line 2347
    :catchall_13
    move-exception v0

    .line 2348
    move-object v3, v0

    .line 2349
    goto :goto_2c

    .line 2350
    :catchall_14
    move-exception v0

    .line 2351
    move-object v4, v0

    .line 2352
    :try_start_26
    throw v4
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    .line 2353
    :catchall_15
    move-exception v0

    .line 2354
    :try_start_27
    invoke-static {v3, v4}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2355
    .line 2356
    .line 2357
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    .line 2358
    :goto_2c
    :try_start_28
    throw v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    .line 2359
    :catchall_16
    move-exception v0

    .line 2360
    :try_start_29
    invoke-static {v1, v3}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2361
    .line 2362
    .line 2363
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    .line 2364
    :goto_2d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2365
    .line 2366
    .line 2367
    throw v0

    .line 2368
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v0, Lgm0;

    .line 2374
    .line 2375
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v2, Ldm0;

    .line 2378
    .line 2379
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v1, Ldm0;

    .line 2382
    .line 2383
    iput-object v2, v0, Lgm0;->d:Ldm0;

    .line 2384
    .line 2385
    iput-object v1, v0, Lgm0;->e:Ldm0;

    .line 2386
    .line 2387
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2388
    .line 2389
    return-object v0

    .line 2390
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2391
    .line 2392
    .line 2393
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 2394
    .line 2395
    check-cast v0, Lvpb;

    .line 2396
    .line 2397
    iget-object v2, v0, Lvpb;->b:Lbic;

    .line 2398
    .line 2399
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v2

    .line 2403
    check-cast v2, Ljava/lang/Boolean;

    .line 2404
    .line 2405
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v2

    .line 2409
    if-nez v2, :cond_4b

    .line 2410
    .line 2411
    iget-object v0, v0, Lvpb;->c:Lbic;

    .line 2412
    .line 2413
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    check-cast v0, Ljava/lang/Boolean;

    .line 2418
    .line 2419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-nez v0, :cond_4b

    .line 2424
    .line 2425
    move v8, v9

    .line 2426
    goto :goto_2e

    .line 2427
    :cond_4b
    const/4 v8, 0x0

    .line 2428
    :goto_2e
    iget-object v0, v1, Lli;->n:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v0, Ltpb;

    .line 2431
    .line 2432
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    check-cast v0, Ljava/lang/Boolean;

    .line 2437
    .line 2438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2439
    .line 2440
    .line 2441
    move-result v0

    .line 2442
    if-eqz v0, :cond_4c

    .line 2443
    .line 2444
    if-eqz v8, :cond_4c

    .line 2445
    .line 2446
    iget-object v0, v1, Lli;->m:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v0, Lc17;

    .line 2449
    .line 2450
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    :cond_4c
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2454
    .line 2455
    return-object v0

    .line 2456
    :pswitch_1c
    move-object v5, v10

    .line 2457
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2458
    .line 2459
    .line 2460
    iget-object v0, v1, Lli;->l:Ljava/lang/Object;

    .line 2461
    .line 2462
    check-cast v0, Lmi;

    .line 2463
    .line 2464
    iget-object v2, v0, Lmi;->S0:Lw0g;

    .line 2465
    .line 2466
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v2

    .line 2470
    move-object v10, v2

    .line 2471
    check-cast v10, Lii;

    .line 2472
    .line 2473
    iget-object v2, v1, Lli;->m:Ljava/lang/Object;

    .line 2474
    .line 2475
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2476
    .line 2477
    iget-object v1, v1, Lli;->n:Ljava/lang/Object;

    .line 2478
    .line 2479
    check-cast v1, Ladb;

    .line 2480
    .line 2481
    new-instance v3, Lzh;

    .line 2482
    .line 2483
    iget-object v4, v0, Lmi;->G0:Landroid/app/Application;

    .line 2484
    .line 2485
    invoke-static {v2, v4}, Ltse;->B(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v7

    .line 2489
    invoke-direct {v3, v7}, Lzh;-><init>(Ljava/util/ArrayList;)V

    .line 2490
    .line 2491
    .line 2492
    if-eqz v1, :cond_4d

    .line 2493
    .line 2494
    iget-object v7, v1, Ladb;->f:Ljava/util/List;

    .line 2495
    .line 2496
    goto :goto_2f

    .line 2497
    :cond_4d
    move-object v7, v5

    .line 2498
    :goto_2f
    invoke-static {v7}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v7

    .line 2502
    if-nez v7, :cond_4e

    .line 2503
    .line 2504
    iget-object v7, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 2505
    .line 2506
    :cond_4e
    invoke-static {v7}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v7

    .line 2510
    if-eqz v7, :cond_4f

    .line 2511
    .line 2512
    new-instance v8, Lxh;

    .line 2513
    .line 2514
    invoke-static {v4, v7}, Lodh;->i0(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v4

    .line 2518
    invoke-direct {v8, v4}, Lxh;-><init>(Ljava/util/ArrayList;)V

    .line 2519
    .line 2520
    .line 2521
    goto :goto_30

    .line 2522
    :cond_4f
    move-object v8, v5

    .line 2523
    :goto_30
    iget-object v4, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 2524
    .line 2525
    if-eqz v4, :cond_56

    .line 2526
    .line 2527
    new-instance v7, Ljava/util/ArrayList;

    .line 2528
    .line 2529
    const/16 v11, 0xa

    .line 2530
    .line 2531
    invoke-static {v4, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2532
    .line 2533
    .line 2534
    move-result v11

    .line 2535
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2536
    .line 2537
    .line 2538
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2543
    .line 2544
    .line 2545
    move-result v11

    .line 2546
    if-eqz v11, :cond_54

    .line 2547
    .line 2548
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v11

    .line 2552
    check-cast v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2553
    .line 2554
    if-eqz v1, :cond_53

    .line 2555
    .line 2556
    iget-object v12, v1, Ladb;->b:Ljava/util/List;

    .line 2557
    .line 2558
    if-eqz v12, :cond_53

    .line 2559
    .line 2560
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v12

    .line 2564
    :cond_50
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v13

    .line 2568
    if-eqz v13, :cond_51

    .line 2569
    .line 2570
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v13

    .line 2574
    move-object v14, v13

    .line 2575
    check-cast v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2576
    .line 2577
    iget-object v14, v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 2578
    .line 2579
    iget-object v15, v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 2580
    .line 2581
    invoke-static {v14, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2582
    .line 2583
    .line 2584
    move-result v14

    .line 2585
    if-eqz v14, :cond_50

    .line 2586
    .line 2587
    goto :goto_32

    .line 2588
    :cond_51
    move-object v13, v5

    .line 2589
    :goto_32
    check-cast v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2590
    .line 2591
    if-nez v13, :cond_52

    .line 2592
    .line 2593
    goto :goto_33

    .line 2594
    :cond_52
    move-object v11, v13

    .line 2595
    :cond_53
    :goto_33
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    .line 2598
    goto :goto_31

    .line 2599
    :cond_54
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2600
    .line 2601
    .line 2602
    move-result v4

    .line 2603
    if-ne v4, v9, :cond_55

    .line 2604
    .line 2605
    new-instance v4, Lvh;

    .line 2606
    .line 2607
    invoke-static {v7}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v7

    .line 2611
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2612
    .line 2613
    invoke-direct {v4, v7}, Lvh;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 2614
    .line 2615
    .line 2616
    goto :goto_34

    .line 2617
    :cond_55
    new-instance v4, Lwh;

    .line 2618
    .line 2619
    invoke-direct {v4, v7}, Lwh;-><init>(Ljava/util/ArrayList;)V

    .line 2620
    .line 2621
    .line 2622
    goto :goto_34

    .line 2623
    :cond_56
    move-object v4, v5

    .line 2624
    :goto_34
    if-eqz v1, :cond_57

    .line 2625
    .line 2626
    iget-object v7, v1, Ladb;->e:Ljava/util/List;

    .line 2627
    .line 2628
    if-eqz v7, :cond_57

    .line 2629
    .line 2630
    invoke-static {v7}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v7

    .line 2634
    check-cast v7, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2635
    .line 2636
    if-nez v7, :cond_58

    .line 2637
    .line 2638
    :cond_57
    iget-object v7, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2639
    .line 2640
    :cond_58
    if-eqz v7, :cond_59

    .line 2641
    .line 2642
    new-instance v5, Lyh;

    .line 2643
    .line 2644
    invoke-direct {v5, v7}, Lyh;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 2645
    .line 2646
    .line 2647
    :cond_59
    const/4 v7, 0x4

    .line 2648
    new-array v7, v7, [Lai;

    .line 2649
    .line 2650
    const/16 v17, 0x0

    .line 2651
    .line 2652
    aput-object v3, v7, v17

    .line 2653
    .line 2654
    aput-object v8, v7, v9

    .line 2655
    .line 2656
    aput-object v4, v7, v6

    .line 2657
    .line 2658
    const/16 v18, 0x3

    .line 2659
    .line 2660
    aput-object v5, v7, v18

    .line 2661
    .line 2662
    invoke-static {v7}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v15

    .line 2666
    invoke-static {v0, v2, v1}, Lmi;->P3(Lmi;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ladb;)Ljava/util/ArrayList;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v14

    .line 2670
    const/4 v13, 0x0

    .line 2671
    const/16 v16, 0x7

    .line 2672
    .line 2673
    const/4 v11, 0x0

    .line 2674
    const/4 v12, 0x0

    .line 2675
    invoke-static/range {v10 .. v16}, Lii;->a(Lii;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Lhi;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lii;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    return-object v0

    .line 2680
    nop

    .line 2681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
