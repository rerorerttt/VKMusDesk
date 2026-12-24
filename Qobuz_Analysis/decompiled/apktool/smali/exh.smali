.class public final Lexh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lng2;

.field public final b:Lm8e;

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lzf2;

.field public final l:Lzf2;

.field public m:Lhcb;

.field public final n:[B


# direct methods
.method public constructor <init>(Li7e;Lm8e;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lexh;->a:Lng2;

    .line 11
    .line 12
    iput-object p2, p0, Lexh;->b:Lm8e;

    .line 13
    .line 14
    iput-boolean p3, p0, Lexh;->c:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lexh;->d:Z

    .line 17
    .line 18
    new-instance p1, Lzf2;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lexh;->k:Lzf2;

    .line 24
    .line 25
    new-instance p1, Lzf2;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lexh;->l:Lzf2;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lexh;->n:[B

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lexh;->m()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lexh;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lexh;->l()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lexh;->f:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    sget-object v1, Ls4i;->a:Ljava/util/TimeZone;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v1, "Unknown opcode: "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lexh;->e:Z

    .line 43
    .line 44
    if-nez v2, :cond_b

    .line 45
    .line 46
    iget-wide v2, p0, Lexh;->g:J

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v4, v2, v4

    .line 51
    .line 52
    iget-object v5, p0, Lexh;->l:Lzf2;

    .line 53
    .line 54
    if-lez v4, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lexh;->a:Lng2;

    .line 57
    .line 58
    invoke-interface {v4, v5, v2, v3}, Lng2;->k0(Lzf2;J)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-boolean v2, p0, Lexh;->h:Z

    .line 62
    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    :goto_1
    iget-boolean v2, p0, Lexh;->e:Z

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lexh;->m()V

    .line 70
    .line 71
    .line 72
    iget-boolean v2, p0, Lexh;->i:Z

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {p0}, Lexh;->l()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :goto_2
    iget v2, p0, Lexh;->f:I

    .line 82
    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 87
    .line 88
    iget p0, p0, Lexh;->f:I

    .line 89
    .line 90
    sget-object v1, Ls4i;->a:Ljava/util/TimeZone;

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v1, "Expected continuation opcode. Got: "

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_7
    iget-boolean v2, p0, Lexh;->j:Z

    .line 110
    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    iget-object v2, p0, Lexh;->m:Lhcb;

    .line 114
    .line 115
    if-nez v2, :cond_8

    .line 116
    .line 117
    new-instance v2, Lhcb;

    .line 118
    .line 119
    iget-boolean v3, p0, Lexh;->d:Z

    .line 120
    .line 121
    invoke-direct {v2, v1, v3}, Lhcb;-><init>(IZ)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lexh;->m:Lhcb;

    .line 125
    .line 126
    :cond_8
    invoke-virtual {v2, v5}, Lhcb;->l(Lzf2;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-object p0, p0, Lexh;->b:Lm8e;

    .line 130
    .line 131
    if-ne v0, v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {v5}, Lzf2;->p0()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    iget-wide v0, v5, Lzf2;->b:J

    .line 141
    .line 142
    invoke-virtual {v5, v0, v1}, Lzf2;->n(J)Lvj2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lm8e;->a:Lmxd;

    .line 153
    .line 154
    sget-object v2, Lmrg;->a:Lkrg;

    .line 155
    .line 156
    const-string v3, "QConnect"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v4, "[QWS] message received by "

    .line 164
    .line 165
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const/4 v3, 0x0

    .line 176
    new-array v3, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v2, p0, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v1, Lmxd;->c:Li95;

    .line 182
    .line 183
    new-instance v2, Ldzd;

    .line 184
    .line 185
    invoke-direct {v2, v0}, Ldzd;-><init>(Lvj2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1, v2}, Li95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    const-string p0, "closed"

    .line 193
    .line 194
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lexh;->m:Lhcb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lexh;->a:Lng2;

    .line 9
    .line 10
    invoke-static {p0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lexh;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lexh;->a:Lng2;

    .line 10
    .line 11
    iget-object v5, p0, Lexh;->k:Lzf2;

    .line 12
    .line 13
    invoke-interface {v4, v5, v0, v1}, Lng2;->k0(Lzf2;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lexh;->f:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    iget p0, p0, Lexh;->f:I

    .line 24
    .line 25
    sget-object v1, Ls4i;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "Unknown control opcode: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lexh;->b:Lm8e;

    .line 45
    .line 46
    iget-object p0, p0, Lexh;->k:Lzf2;

    .line 47
    .line 48
    iget-wide v1, p0, Lzf2;->b:J

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lzf2;->n(J)Lvj2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, v0, Lm8e;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lexh;->b:Lm8e;

    .line 67
    .line 68
    iget-object p0, p0, Lexh;->k:Lzf2;

    .line 69
    .line 70
    iget-wide v1, p0, Lzf2;->b:J

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lzf2;->n(J)Lvj2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lm8e;->g(Lvj2;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    const-string v0, ""

    .line 81
    .line 82
    iget-object v1, p0, Lexh;->k:Lzf2;

    .line 83
    .line 84
    iget-wide v4, v1, Lzf2;->b:J

    .line 85
    .line 86
    const-wide/16 v6, 0x1

    .line 87
    .line 88
    cmp-long v6, v4, v6

    .line 89
    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    cmp-long v2, v4, v2

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1}, Lzf2;->readShort()S

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lexh;->k:Lzf2;

    .line 101
    .line 102
    invoke-virtual {v1}, Lzf2;->p0()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v2, 0x3e8

    .line 107
    .line 108
    if-lt v0, v2, :cond_4

    .line 109
    .line 110
    const/16 v2, 0x1388

    .line 111
    .line 112
    if-lt v0, v2, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/16 v2, 0x3ec

    .line 116
    .line 117
    if-gt v2, v0, :cond_2

    .line 118
    .line 119
    const/16 v2, 0x3ef

    .line 120
    .line 121
    if-ge v0, v2, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/16 v2, 0x3f7

    .line 125
    .line 126
    if-gt v2, v0, :cond_3

    .line 127
    .line 128
    const/16 v2, 0xbb8

    .line 129
    .line 130
    if-ge v0, v2, :cond_3

    .line 131
    .line 132
    :goto_0
    const-string v2, "Code "

    .line 133
    .line 134
    const-string v3, " is reserved and may not be used."

    .line 135
    .line 136
    invoke-static {v0, v2, v3}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 v2, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    :goto_1
    const-string v2, "Code must be in range [1000,5000): "

    .line 144
    .line 145
    invoke-static {v0, v2}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_2
    if-nez v2, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 153
    .line 154
    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_6
    const/16 v1, 0x3ed

    .line 159
    .line 160
    move v8, v1

    .line 161
    move-object v1, v0

    .line 162
    move v0, v8

    .line 163
    :goto_3
    iget-object v2, p0, Lexh;->b:Lm8e;

    .line 164
    .line 165
    invoke-virtual {v2, v0, v1}, Lm8e;->f(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lexh;->e:Z

    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 173
    .line 174
    const-string v0, "Malformed close payload length of 1."

    .line 175
    .line 176
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-boolean v1, p0, Lexh;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_13

    .line 6
    .line 7
    iget-object v1, p0, Lexh;->a:Lng2;

    .line 8
    .line 9
    invoke-interface {v1}, Lzwf;->f()Lgsg;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lgsg;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {v1}, Lzwf;->f()Lgsg;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lgsg;->b()Lgsg;

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {v1}, Lng2;->readByte()B

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget-object v5, Lq4i;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-interface {v1}, Lzwf;->f()Lgsg;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v2, v3, v0}, Lgsg;->g(JLjava/util/concurrent/TimeUnit;)Lgsg;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v4, 0xf

    .line 38
    .line 39
    iput v0, p0, Lexh;->f:I

    .line 40
    .line 41
    and-int/lit16 v2, v4, 0x80

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v5

    .line 50
    :goto_0
    iput-boolean v2, p0, Lexh;->h:Z

    .line 51
    .line 52
    and-int/lit8 v6, v4, 0x8

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move v6, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v5

    .line 59
    :goto_1
    iput-boolean v6, p0, Lexh;->i:Z

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 67
    .line 68
    const-string v0, "Control frames must be final."

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    :goto_2
    and-int/lit8 v2, v4, 0x40

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v2, v5

    .line 81
    :goto_3
    const-string v6, "Unexpected rsv1 flag"

    .line 82
    .line 83
    if-eq v0, v3, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-eq v0, v7, :cond_6

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 92
    .line 93
    invoke-direct {p0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-boolean v0, p0, Lexh;->c:Z

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 106
    .line 107
    invoke-direct {p0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_8
    move v0, v5

    .line 112
    :goto_4
    iput-boolean v0, p0, Lexh;->j:Z

    .line 113
    .line 114
    :goto_5
    and-int/lit8 v0, v4, 0x20

    .line 115
    .line 116
    if-nez v0, :cond_12

    .line 117
    .line 118
    and-int/lit8 v0, v4, 0x10

    .line 119
    .line 120
    if-nez v0, :cond_11

    .line 121
    .line 122
    invoke-interface {v1}, Lng2;->readByte()B

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    and-int/lit16 v2, v0, 0x80

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move v5, v3

    .line 131
    :cond_9
    if-eq v5, v3, :cond_10

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x7f

    .line 134
    .line 135
    int-to-long v2, v0

    .line 136
    iput-wide v2, p0, Lexh;->g:J

    .line 137
    .line 138
    const-wide/16 v6, 0x7e

    .line 139
    .line 140
    cmp-long v0, v2, v6

    .line 141
    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    invoke-interface {v1}, Lng2;->readShort()S

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const v2, 0xffff

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, v2

    .line 152
    int-to-long v2, v0

    .line 153
    iput-wide v2, p0, Lexh;->g:J

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const-wide/16 v6, 0x7f

    .line 157
    .line 158
    cmp-long v0, v2, v6

    .line 159
    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    invoke-interface {v1}, Lng2;->readLong()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    iput-wide v2, p0, Lexh;->g:J

    .line 167
    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    cmp-long v0, v2, v6

    .line 171
    .line 172
    if-ltz v0, :cond_b

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 176
    .line 177
    iget-wide v1, p0, Lexh;->g:J

    .line 178
    .line 179
    sget-object p0, Ls4i;->a:Ljava/util/TimeZone;

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "Frame length 0x"

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    .line 199
    .line 200
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_c
    :goto_6
    iget-boolean v0, p0, Lexh;->i:Z

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    iget-wide v2, p0, Lexh;->g:J

    .line 216
    .line 217
    const-wide/16 v6, 0x7d

    .line 218
    .line 219
    cmp-long v0, v2, v6

    .line 220
    .line 221
    if-gtz v0, :cond_d

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    new-instance p0, Ljava/net/ProtocolException;

    .line 225
    .line 226
    const-string v0, "Control frame must be less than 125B."

    .line 227
    .line 228
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    .line 233
    .line 234
    iget-object p0, p0, Lexh;->n:[B

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, p0}, Lng2;->readFully([B)V

    .line 240
    .line 241
    .line 242
    :cond_f
    return-void

    .line 243
    :cond_10
    new-instance p0, Ljava/net/ProtocolException;

    .line 244
    .line 245
    const-string v0, "Server-sent frames must not be masked."

    .line 246
    .line 247
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_11
    new-instance p0, Ljava/net/ProtocolException;

    .line 252
    .line 253
    const-string v0, "Unexpected rsv3 flag"

    .line 254
    .line 255
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_12
    new-instance p0, Ljava/net/ProtocolException;

    .line 260
    .line 261
    const-string v0, "Unexpected rsv2 flag"

    .line 262
    .line 263
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :catchall_0
    move-exception p0

    .line 268
    invoke-interface {v1}, Lzwf;->f()Lgsg;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v2, v3, v0}, Lgsg;->g(JLjava/util/concurrent/TimeUnit;)Lgsg;

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_13
    const-string p0, "closed"

    .line 277
    .line 278
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
