.class public final Lgd4;
.super Lid4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljd4;ZIIIILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v2, Lkd4;->h:Lkd4;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lid4;-><init>(Ljava/lang/String;Lkd4;Ljd4;ZI)V

    .line 9
    .line 10
    .line 11
    iput p5, v0, Lgd4;->n:I

    .line 12
    .line 13
    iput p6, v0, Lgd4;->o:I

    .line 14
    .line 15
    iput p7, v0, Lgd4;->p:I

    .line 16
    .line 17
    iput-object p8, v0, Lgd4;->q:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/io/DataOutputStream;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lsc4;->l(Ljava/io/DataOutputStream;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgd4;->n:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lgd4;->o:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lgd4;->p:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lgd4;->q:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void
.end method

.method public final n(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lid4;->n(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    const-string v0, " server: \'"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgd4;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3a

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lgd4;->p:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x27

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p(Lb98;)Lhef;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lgd4;->q(Z)Llef;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object v0, p0, Llef;->q:Lkef;

    .line 7
    .line 8
    iput-object p1, v0, Lpd4;->b:Lb98;

    .line 9
    .line 10
    new-instance v0, Lhef;

    .line 11
    .line 12
    invoke-virtual {p0}, Llef;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Llef;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, p1, v1, v2, p0}, Lhef;-><init>(Lb98;Ljava/lang/String;Ljava/lang/String;Ljef;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Z)Llef;
    .locals 7

    .line 1
    new-instance v0, Llef;

    .line 2
    .line 3
    iget-object v1, p0, Lsc4;->g:Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v4, p0, Lgd4;->n:I

    .line 10
    .line 11
    iget-object v6, p0, Lgd4;->q:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lgd4;->p:I

    .line 14
    .line 15
    iget v3, p0, Lgd4;->o:I

    .line 16
    .line 17
    move v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Llef;-><init>(Ljava/util/Map;IIIZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final r(Lb98;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Lsc4;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Llef;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    iget-object v0, v3, Llef;->q:Lkef;

    .line 22
    .line 23
    iget-object v0, v0, Lpd4;->d:Lnd4;

    .line 24
    .line 25
    iget v0, v0, Lnd4;->b:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v0, v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v3, Llef;->q:Lkef;

    .line 32
    .line 33
    iget-object v0, v0, Lpd4;->d:Lnd4;

    .line 34
    .line 35
    invoke-virtual {v0}, Lnd4;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :goto_0
    iget v0, v1, Lgd4;->p:I

    .line 42
    .line 43
    iget v6, v3, Llef;->h:I

    .line 44
    .line 45
    if-ne v0, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Lgd4;->q:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v2, Lb98;->j:Lzh7;

    .line 50
    .line 51
    iget-object v6, v6, Lzh7;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    :cond_1
    iget-object v0, v1, Lid4;->h:Lrr9;

    .line 60
    .line 61
    const-string v6, "handleQuery() Conflicting probe detected from: {}"

    .line 62
    .line 63
    iget-object v7, v1, Lid4;->m:Ljava/net/InetAddress;

    .line 64
    .line 65
    invoke-interface {v0, v7, v6}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lgd4;

    .line 69
    .line 70
    invoke-virtual {v3}, Llef;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v10, Ljd4;->c:Ljd4;

    .line 75
    .line 76
    sget v12, Lrc4;->d:I

    .line 77
    .line 78
    iget v13, v3, Llef;->j:I

    .line 79
    .line 80
    iget v14, v3, Llef;->i:I

    .line 81
    .line 82
    iget v15, v3, Llef;->h:I

    .line 83
    .line 84
    iget-object v0, v2, Lb98;->j:Lzh7;

    .line 85
    .line 86
    iget-object v0, v0, Lzh7;->a:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    invoke-direct/range {v8 .. v16}, Lgd4;-><init>(Ljava/lang/String;Ljd4;ZIIIILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-object v0, v2, Lb98;->j:Lzh7;

    .line 95
    .line 96
    iget-object v0, v0, Lzh7;->b:Ljava/net/InetAddress;

    .line 97
    .line 98
    iget-object v6, v1, Lid4;->m:Ljava/net/InetAddress;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, v1, Lid4;->h:Lrr9;

    .line 107
    .line 108
    const-string v6, "Got conflicting probe from ourselves\nincoming: {}\nlocal   : {}"

    .line 109
    .line 110
    invoke-interface {v0, v1, v8, v6}, Lrr9;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    iget-object v6, v1, Lid4;->h:Lrr9;

    .line 116
    .line 117
    const-string v7, "IOException"

    .line 118
    .line 119
    invoke-interface {v6, v7, v0}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    invoke-virtual {v1, v8}, Lsc4;->a(Lid4;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    iget-object v0, v1, Lid4;->h:Lrr9;

    .line 129
    .line 130
    const-string v1, "handleQuery() Ignoring a identical service query"

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lrr9;->k(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v4

    .line 136
    :cond_3
    iget-object v6, v3, Llef;->q:Lkef;

    .line 137
    .line 138
    iget-object v6, v6, Lpd4;->d:Lnd4;

    .line 139
    .line 140
    iget v6, v6, Lnd4;->b:I

    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    if-ne v6, v7, :cond_4

    .line 144
    .line 145
    if-lez v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3}, Llef;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Lloj;->A()Lrgf;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v6, v2, Lb98;->j:Lzh7;

    .line 160
    .line 161
    iget-object v6, v6, Lzh7;->b:Ljava/net/InetAddress;

    .line 162
    .line 163
    invoke-virtual {v3}, Llef;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v4, v5, v6}, Lrgf;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v4, v3, Llef;->e:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    iput-object v4, v3, Llef;->o:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, v2, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v0, v2, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    invoke-virtual {v3}, Llef;->f()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lid4;->h:Lrr9;

    .line 195
    .line 196
    const-string v1, "handleQuery() Lost tie break: new unique name chosen:{}"

    .line 197
    .line 198
    invoke-virtual {v3}, Llef;->d()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v0, v2, v1}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v3, Llef;->q:Lkef;

    .line 206
    .line 207
    invoke-virtual {v0}, Lpd4;->e()Z

    .line 208
    .line 209
    .line 210
    return v7

    .line 211
    :cond_4
    return v4
.end method

.method public final s(Lb98;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lid4;->h:Lrr9;

    .line 2
    .line 3
    iget-object v1, p1, Lb98;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p1, p1, Lb98;->j:Lzh7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsc4;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Llef;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget v3, p0, Lgd4;->p:I

    .line 20
    .line 21
    iget v4, v2, Llef;->h:I

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lgd4;->q:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lzh7;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    :cond_0
    const-string p0, "handleResponse() Denial detected"

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lrr9;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v2, Llef;->q:Lkef;

    .line 41
    .line 42
    iget-object p0, p0, Lpd4;->d:Lnd4;

    .line 43
    .line 44
    iget p0, p0, Lnd4;->b:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne p0, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Llef;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Lloj;->A()Lrgf;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object p1, p1, Lzh7;->b:Ljava/net/InetAddress;

    .line 62
    .line 63
    invoke-virtual {v2}, Llef;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-virtual {v4, v5, p1}, Lrgf;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v2, Llef;->e:Ljava/lang/String;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, v2, Llef;->o:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Llef;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string p0, "handleResponse() New unique name chose:{}"

    .line 92
    .line 93
    invoke-virtual {v2}, Llef;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, p1, p0}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p0, v2, Llef;->q:Lkef;

    .line 101
    .line 102
    invoke-virtual {p0}, Lpd4;->e()Z

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_2
    const/4 p0, 0x0

    .line 107
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u(Lid4;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lgd4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lgd4;

    .line 8
    .line 9
    iget v0, p0, Lgd4;->n:I

    .line 10
    .line 11
    iget v2, p1, Lgd4;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lgd4;->o:I

    .line 16
    .line 17
    iget v2, p1, Lgd4;->o:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lgd4;->p:I

    .line 22
    .line 23
    iget v2, p1, Lgd4;->p:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lgd4;->q:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lgd4;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public final v(Lzc4;)V
    .locals 1

    .line 1
    iget v0, p0, Lgd4;->n:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lzc4;->r(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgd4;->o:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lzc4;->r(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lgd4;->p:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lzc4;->r(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgd4;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lzc4;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
