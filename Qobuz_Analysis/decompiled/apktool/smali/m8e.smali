.class public final Lm8e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final x:Ljava/util/List;


# instance fields
.field public final a:Lmxd;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Ldxh;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lm7e;

.field public i:Lsc5;

.field public j:Lexh;

.field public k:Lfxh;

.field public final l:Lzjg;

.field public m:Ljava/lang/String;

.field public n:Lwmi;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Ljava/util/ArrayDeque;

.field public q:J

.field public r:Z

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llkd;->d:Llkd;

    .line 2
    .line 3
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm8e;->x:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lakg;Lvni;Lmxd;Ljava/util/Random;JJJ)V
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
    iput-object p3, p0, Lm8e;->a:Lmxd;

    .line 8
    .line 9
    iput-object p4, p0, Lm8e;->b:Ljava/util/Random;

    .line 10
    .line 11
    iput-wide p5, p0, Lm8e;->c:J

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-object p3, p0, Lm8e;->d:Ldxh;

    .line 15
    .line 16
    iput-wide p7, p0, Lm8e;->e:J

    .line 17
    .line 18
    iput-wide p9, p0, Lm8e;->f:J

    .line 19
    .line 20
    invoke-virtual {p1}, Lakg;->d()Lzjg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lm8e;->l:Lzjg;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lm8e;->o:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lm8e;->p:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lm8e;->s:I

    .line 42
    .line 43
    iget-object p1, p2, Lvni;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    const-string p2, "GET"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    sget-object p1, Lvj2;->d:Lvj2;

    .line 56
    .line 57
    const/16 p1, 0x10

    .line 58
    .line 59
    new-array p1, p1, [B

    .line 60
    .line 61
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lvie;->r([B)Lvj2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lvj2;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lm8e;->g:Ljava/lang/String;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "Request must be GET: "

    .line 76
    .line 77
    invoke-static {p0, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw p3
.end method

.method public static c(Lm8e;Ljava/lang/Exception;Lope;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move p3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p3, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lece;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iget-boolean v4, p0, Lm8e;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_2
    :try_start_1
    iput-boolean v2, p0, Lm8e;->u:Z

    .line 32
    .line 33
    iget-object v2, p0, Lm8e;->n:Lwmi;

    .line 34
    .line 35
    iget-object v4, p0, Lm8e;->k:Lfxh;

    .line 36
    .line 37
    iput-object v4, v3, Lece;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p0, Lm8e;->k:Lfxh;

    .line 40
    .line 41
    if-nez p3, :cond_3

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v5, p0, Lm8e;->l:Lzjg;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lm8e;->m:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, " writer close"

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v9, Lj8e;

    .line 67
    .line 68
    invoke-direct {v9, v0, v3}, Lj8e;-><init>(ILece;)V

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x2

    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    invoke-static/range {v5 .. v10}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    iget-object v0, p0, Lm8e;->l:Lzjg;

    .line 82
    .line 83
    invoke-virtual {v0}, Lzjg;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    :try_start_2
    iget-object v0, p0, Lm8e;->a:Lmxd;

    .line 88
    .line 89
    invoke-virtual {v0, p0, p1, p2}, Lmxd;->b(Lm8e;Ljava/lang/Exception;Lope;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Lwmi;->cancel()V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eqz p3, :cond_5

    .line 98
    .line 99
    iget-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lfxh;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-static {p0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Lwmi;->cancel()V

    .line 114
    .line 115
    .line 116
    :cond_6
    if-eqz p3, :cond_7

    .line 117
    .line 118
    iget-object p1, v3, Lece;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lfxh;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-static {p1}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    throw p0

    .line 128
    :goto_2
    monitor-exit p0

    .line 129
    throw p1
.end method


# virtual methods
.method public final a(Lope;)Luvf;
    .locals 4

    .line 1
    iget v0, p1, Lope;->d:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    const-string v0, "Connection"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Upgrade"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-static {p1, v1}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "websocket"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v0, "Sec-WebSocket-Accept"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lvj2;->d:Lvj2;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lm8e;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lvie;->o(Ljava/lang/String;)Lvj2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v1, "SHA-1"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lvj2;->e(Ljava/lang/String;)Lvj2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lvj2;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object p0, p1, Lope;->h:Luvf;

    .line 83
    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 88
    .line 89
    const-string p1, "Web Socket socket missing: bad interceptor?"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 100
    .line 101
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "\' but was \'"

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 127
    .line 128
    const-string p1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 129
    .line 130
    invoke-static {v2, p1, v0}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 139
    .line 140
    const-string p1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 141
    .line 142
    invoke-static {v2, p1, v0}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "Expected HTTP 101 response but was \'"

    .line 155
    .line 156
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x20

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lope;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, p1, v2}, Lnyi;->u(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lm8e;->f:J

    .line 2
    .line 3
    const-string v2, "reason.size() > 123: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/16 v3, 0x3e8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt p1, v3, :cond_3

    .line 10
    .line 11
    const/16 v3, 0x1388

    .line 12
    .line 13
    if-lt p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v3, 0x3ec

    .line 17
    .line 18
    if-gt v3, p1, :cond_1

    .line 19
    .line 20
    const/16 v3, 0x3ef

    .line 21
    .line 22
    if-ge p1, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v3, 0x3f7

    .line 26
    .line 27
    if-gt v3, p1, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xbb8

    .line 30
    .line 31
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    :goto_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "Code "

    .line 36
    .line 37
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, " is reserved and may not be used."

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v3, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "Code must be in range [1000,5000): "

    .line 58
    .line 59
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_2
    if-nez v3, :cond_8

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    sget-object v3, Lvj2;->d:Lvj2;

    .line 74
    .line 75
    invoke-static {p2}, Lvie;->o(Ljava/lang/String;)Lvj2;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v3, v4, Lvj2;->a:[B

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    int-to-long v5, v3

    .line 83
    const-wide/16 v7, 0x7b

    .line 84
    .line 85
    cmp-long v3, v5, v7

    .line 86
    .line 87
    if-gtz v3, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_3
    iget-boolean p2, p0, Lm8e;->u:Z

    .line 107
    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    iget-boolean p2, p0, Lm8e;->r:Z

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/4 p2, 0x1

    .line 116
    iput-boolean p2, p0, Lm8e;->r:Z

    .line 117
    .line 118
    iget-object p2, p0, Lm8e;->p:Ljava/util/ArrayDeque;

    .line 119
    .line 120
    new-instance v2, Lk8e;

    .line 121
    .line 122
    invoke-direct {v2, p1, v0, v1, v4}, Lk8e;-><init>(IJLvj2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lm8e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_7
    :goto_4
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p1
.end method

.method public final d()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lm8e;->s:I

    .line 3
    .line 4
    iget-object v1, p0, Lm8e;->t:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lm8e;->j:Lexh;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lm8e;->j:Lexh;

    .line 10
    .line 11
    iget-boolean v4, p0, Lm8e;->r:Z

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-object v4, p0, Lm8e;->p:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lm8e;->k:Lfxh;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iput-object v3, p0, Lm8e;->k:Lfxh;

    .line 28
    .line 29
    iget-object v5, p0, Lm8e;->l:Lzjg;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lm8e;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v6, " writer close"

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v9, Lg6c;

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-direct {v9, v3, v4}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x2

    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    invoke-static/range {v5 .. v10}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :goto_0
    iget-object v3, p0, Lm8e;->l:Lzjg;

    .line 66
    .line 67
    invoke-virtual {v3}, Lzjg;->g()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-boolean v3, p0, Lm8e;->u:Z

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iget-object v3, p0, Lm8e;->k:Lfxh;

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    iget v3, p0, Lm8e;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    if-eq v3, v4, :cond_2

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v3, 0x0

    .line 86
    :goto_1
    monitor-exit p0

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lm8e;->a:Lmxd;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p0, v0, v1}, Lmxd;->a(Lm8e;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :goto_2
    monitor-exit p0

    .line 104
    throw v0
.end method

.method public final e(Ljava/lang/String;Lwmi;)V
    .locals 9

    .line 1
    const-string v0, " ping"

    .line 2
    .line 3
    iget-object v1, p0, Lm8e;->d:Ldxh;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iput-object p1, p0, Lm8e;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lm8e;->n:Lwmi;

    .line 12
    .line 13
    new-instance v2, Lfxh;

    .line 14
    .line 15
    iget-object v3, p2, Lwmi;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lg7e;

    .line 18
    .line 19
    iget-object v4, p0, Lm8e;->b:Ljava/util/Random;

    .line 20
    .line 21
    iget-boolean v5, v1, Ldxh;->a:Z

    .line 22
    .line 23
    iget-boolean v6, v1, Ldxh;->c:Z

    .line 24
    .line 25
    iget-wide v7, p0, Lm8e;->e:J

    .line 26
    .line 27
    invoke-direct/range {v2 .. v8}, Lfxh;-><init>(Lg7e;Ljava/util/Random;ZZJ)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lm8e;->k:Lfxh;

    .line 31
    .line 32
    new-instance v2, Lsc5;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lsc5;-><init>(Lm8e;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lm8e;->i:Lsc5;

    .line 38
    .line 39
    iget-wide v2, p0, Lm8e;->c:J

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v4, p0, Lm8e;->l:Lzjg;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lw00;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-direct {v0, p0, v2, v3, v5}, Lw00;-><init>(Ljava/lang/Object;JI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Lyjg;

    .line 69
    .line 70
    invoke-direct {v5, p1, v0}, Lyjg;-><init>(Ljava/lang/String;Lc17;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5, v2, v3}, Lzjg;->d(Ltjg;J)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    iget-object p1, p0, Lm8e;->p:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lm8e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_1
    monitor-exit p0

    .line 92
    new-instance p1, Lexh;

    .line 93
    .line 94
    iget-object p2, p2, Lwmi;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Li7e;

    .line 97
    .line 98
    iget-boolean v0, v1, Ldxh;->a:Z

    .line 99
    .line 100
    iget-boolean v1, v1, Ldxh;->e:Z

    .line 101
    .line 102
    invoke-direct {p1, p2, p0, v0, v1}, Lexh;-><init>(Li7e;Lm8e;ZZ)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lm8e;->j:Lexh;

    .line 106
    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit p0

    .line 109
    throw p1
.end method

.method public final f(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget v1, p0, Lm8e;->s:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lm8e;->s:I

    .line 10
    .line 11
    iput-object p2, p0, Lm8e;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    iget-object p0, p0, Lm8e;->a:Lmxd;

    .line 15
    .line 16
    sget-object v0, Lmrg;->a:Lkrg;

    .line 17
    .line 18
    const-string v1, "QConnect"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "[QWS] WebSocket closing: code="

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", reason="

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    new-array p2, p2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lmxd;->c:Li95;

    .line 52
    .line 53
    sget-object p2, Lbzd;->a:Lbzd;

    .line 54
    .line 55
    invoke-virtual {p1, p0, p2}, Li95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    :try_start_1
    const-string p1, "already closed"

    .line 62
    .line 63
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :goto_0
    monitor-exit p0

    .line 70
    throw p1

    .line 71
    :cond_1
    const-string p0, "Failed requirement."

    .line 72
    .line 73
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final declared-synchronized g(Lvj2;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lm8e;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lm8e;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lm8e;->p:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lm8e;->o:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lm8e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Ls4i;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Lm8e;->i:Lsc5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lm8e;->l:Lzjg;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lzjg;->d(Ltjg;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lm8e;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_1
    iget-object v3, v1, Lm8e;->k:Lfxh;

    .line 12
    .line 13
    iget-object v0, v1, Lm8e;->o:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, -0x1

    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    iget-object v8, v1, Lm8e;->p:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    instance-of v9, v8, Lk8e;

    .line 33
    .line 34
    if-eqz v9, :cond_3

    .line 35
    .line 36
    iget v9, v1, Lm8e;->s:I

    .line 37
    .line 38
    iget-object v10, v1, Lm8e;->t:Ljava/lang/String;

    .line 39
    .line 40
    if-eq v9, v7, :cond_2

    .line 41
    .line 42
    iget-object v7, v1, Lm8e;->k:Lfxh;

    .line 43
    .line 44
    iput-object v6, v1, Lm8e;->k:Lfxh;

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    iget-object v11, v1, Lm8e;->j:Lexh;

    .line 49
    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v11, v1, Lm8e;->l:Lzjg;

    .line 58
    .line 59
    invoke-virtual {v11}, Lzjg;->g()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v19, v8

    .line 63
    .line 64
    move-object v8, v7

    .line 65
    move v7, v9

    .line 66
    move-object/from16 v9, v19

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v7, v8

    .line 70
    check-cast v7, Lk8e;

    .line 71
    .line 72
    iget-wide v11, v7, Lk8e;->c:J

    .line 73
    .line 74
    iget-object v13, v1, Lm8e;->l:Lzjg;

    .line 75
    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v14, v1, Lm8e;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v14, " cancel"

    .line 87
    .line 88
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    new-instance v7, Lg6c;

    .line 102
    .line 103
    invoke-direct {v7, v4, v1}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v18, 0x4

    .line 107
    .line 108
    move-object/from16 v17, v7

    .line 109
    .line 110
    invoke-static/range {v13 .. v18}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    move v7, v9

    .line 114
    move-object v9, v8

    .line 115
    move-object v8, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    if-nez v8, :cond_4

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return v2

    .line 121
    :cond_4
    move-object v10, v6

    .line 122
    move-object v9, v8

    .line 123
    move-object v8, v10

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v8, v6

    .line 126
    move-object v9, v8

    .line 127
    move-object v10, v9

    .line 128
    :goto_1
    monitor-exit p0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v0, Lvj2;

    .line 135
    .line 136
    const/16 v1, 0xa

    .line 137
    .line 138
    invoke-virtual {v3, v1, v0}, Lfxh;->c(ILvj2;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :catchall_1
    move-exception v0

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_6
    instance-of v0, v9, Ll8e;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-object v0, v9

    .line 154
    check-cast v0, Ll8e;

    .line 155
    .line 156
    iget-object v0, v0, Ll8e;->a:Lvj2;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lfxh;->l(Lvj2;)V

    .line 159
    .line 160
    .line 161
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    :try_start_3
    iget-wide v2, v1, Lm8e;->q:J

    .line 163
    .line 164
    check-cast v9, Ll8e;

    .line 165
    .line 166
    iget-object v0, v9, Ll8e;->a:Lvj2;

    .line 167
    .line 168
    iget-object v0, v0, Lvj2;->a:[B

    .line 169
    .line 170
    array-length v0, v0

    .line 171
    int-to-long v6, v0

    .line 172
    sub-long/2addr v2, v6

    .line 173
    iput-wide v2, v1, Lm8e;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    .line 175
    :try_start_4
    monitor-exit p0

    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :catchall_2
    move-exception v0

    .line 179
    monitor-exit p0

    .line 180
    throw v0

    .line 181
    :cond_7
    instance-of v0, v9, Lk8e;

    .line 182
    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object v0, v9

    .line 189
    check-cast v0, Lk8e;

    .line 190
    .line 191
    iget v0, v0, Lk8e;->a:I

    .line 192
    .line 193
    check-cast v9, Lk8e;

    .line 194
    .line 195
    iget-object v9, v9, Lk8e;->b:Lvj2;

    .line 196
    .line 197
    sget-object v11, Lvj2;->d:Lvj2;

    .line 198
    .line 199
    const/16 v11, 0x3e8

    .line 200
    .line 201
    if-lt v0, v11, :cond_a

    .line 202
    .line 203
    const/16 v11, 0x1388

    .line 204
    .line 205
    if-lt v0, v11, :cond_8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    const/16 v11, 0x3ec

    .line 209
    .line 210
    if-gt v11, v0, :cond_9

    .line 211
    .line 212
    const/16 v11, 0x3ef

    .line 213
    .line 214
    if-ge v0, v11, :cond_9

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    const/16 v11, 0x3f7

    .line 218
    .line 219
    if-gt v11, v0, :cond_b

    .line 220
    .line 221
    const/16 v11, 0xbb8

    .line 222
    .line 223
    if-ge v0, v11, :cond_b

    .line 224
    .line 225
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v11, "Code "

    .line 228
    .line 229
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v11, " is reserved and may not be used."

    .line 236
    .line 237
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    goto :goto_4

    .line 245
    :cond_a
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v11, "Code must be in range [1000,5000): "

    .line 248
    .line 249
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    :cond_b
    :goto_4
    if-nez v6, :cond_f

    .line 260
    .line 261
    new-instance v6, Lzf2;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v0}, Lzf2;->z0(I)V

    .line 267
    .line 268
    .line 269
    if-eqz v9, :cond_c

    .line 270
    .line 271
    invoke-virtual {v6, v9}, Lzf2;->u0(Lvj2;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    iget-wide v11, v6, Lzf2;->b:J

    .line 275
    .line 276
    invoke-virtual {v6, v11, v12}, Lzf2;->n(J)Lvj2;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 280
    :try_start_5
    invoke-virtual {v3, v4, v0}, Lfxh;->c(ILvj2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 281
    .line 282
    .line 283
    :try_start_6
    iput-boolean v5, v3, Lfxh;->h:Z

    .line 284
    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    iget-object v0, v1, Lm8e;->a:Lmxd;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1, v7, v10}, Lmxd;->a(Lm8e;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 293
    .line 294
    .line 295
    :cond_d
    :goto_5
    if-eqz v8, :cond_e

    .line 296
    .line 297
    invoke-static {v8}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    return v5

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    :try_start_7
    iput-boolean v5, v3, Lfxh;->h:Z

    .line 303
    .line 304
    throw v0

    .line 305
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 318
    .line 319
    .line 320
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 321
    :goto_6
    if-eqz v8, :cond_11

    .line 322
    .line 323
    invoke-static {v8}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 324
    .line 325
    .line 326
    :cond_11
    throw v0

    .line 327
    :goto_7
    monitor-exit p0

    .line 328
    throw v0
.end method
