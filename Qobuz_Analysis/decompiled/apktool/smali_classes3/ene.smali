.class public final Lene;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsqf;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lywa;

.field public c:J

.field public d:Z

.field public e:Z

.field public final f:Lrbc;


# direct methods
.method public constructor <init>(Ljava/io/File;Lywa;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lene;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lene;->b:Lywa;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lrbc;

    .line 18
    .line 19
    new-instance v1, Lgsg;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lrbc;-><init>(Ljava/io/OutputStream;Lgsg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    move-object p2, p1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    iget-object v1, p0, Lene;->a:Ljava/io/File;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Failed to use file "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " by Chucker"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lene;->c(Ljava/io/IOException;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    iput-object p2, p0, Lene;->f:Lrbc;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final Z(Lzf2;J)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lene;->c:J

    .line 5
    .line 6
    add-long v2, v0, p2

    .line 7
    .line 8
    iput-wide v2, p0, Lene;->c:J

    .line 9
    .line 10
    iget-boolean v4, p0, Lene;->d:Z

    .line 11
    .line 12
    if-nez v4, :cond_3

    .line 13
    .line 14
    const-wide/32 v4, 0x3d090

    .line 15
    .line 16
    .line 17
    cmp-long v6, v0, v4

    .line 18
    .line 19
    if-ltz v6, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sub-long p2, v4, v0

    .line 28
    .line 29
    :goto_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p2, v0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :try_start_0
    iget-object v0, p0, Lene;->f:Lrbc;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lrbc;->Z(Lzf2;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p0, p1}, Lene;->c(Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lene;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lene;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lene;->l()V

    .line 9
    .line 10
    .line 11
    const-string p0, "Failed to read response payload"

    .line 12
    .line 13
    const-string v0, "Chucker"

    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lene;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lene;->e:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lene;->l()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lene;->c:J

    .line 14
    .line 15
    iget-object v3, p0, Lene;->b:Lywa;

    .line 16
    .line 17
    iget-object v4, v3, Lywa;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lb2j;

    .line 20
    .line 21
    iget-object v5, v3, Lywa;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lope;

    .line 24
    .line 25
    iget-object v3, v3, Lywa;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 28
    .line 29
    iget-object p0, p0, Lene;->a:Ljava/io/File;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    :try_start_0
    invoke-static {p0}, Lnp7;->Q(Ljava/io/File;)Lsw7;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v5, Lope;->f:Lff7;

    .line 38
    .line 39
    invoke-static {v6, v7}, Lw5c;->b(Lzwf;Lff7;)Lzwf;

    .line 40
    .line 41
    .line 42
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    new-instance v7, Lzf2;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v6}, Lzf2;->t(Lzwf;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v6

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v7

    .line 58
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    :catchall_1
    move-exception v8

    .line 60
    :try_start_4
    invoke-static {v6, v7}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 64
    :goto_0
    const-string v7, "Response payload couldn\'t be processed"

    .line 65
    .line 66
    const-string v8, "Chucker"

    .line 67
    .line 68
    invoke-static {v8, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    :goto_1
    if-eqz v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v6, v5, Lope;->g:Lspe;

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    invoke-virtual {v6}, Lspe;->l()Le9b;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    iget-object v6, v6, Le9b;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    const-string v8, "image"

    .line 93
    .line 94
    invoke-static {v6, v8, v0}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ne v6, v0, :cond_2

    .line 99
    .line 100
    iget-wide v5, v7, Lzf2;->b:J

    .line 101
    .line 102
    const-wide/32 v8, 0xf4240

    .line 103
    .line 104
    .line 105
    cmp-long v0, v5, v8

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v7, v5, v6}, Lzf2;->j0(J)[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseImageData([B)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    iget-wide v8, v7, Lzf2;->b:J

    .line 118
    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    cmp-long v6, v8, v10

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v7, v8, v9}, Lzf2;->n(J)Lvj2;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v4, Lb2j;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance v8, Lxu0;

    .line 134
    .line 135
    invoke-direct {v8, v0, v7}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Ljbd;

    .line 139
    .line 140
    const/16 v9, 0xe

    .line 141
    .line 142
    invoke-direct {v7, v9, v5, v6}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lk7h;

    .line 146
    .line 147
    invoke-direct {v5, v8, v7}, Lk7h;-><init>(Lucf;Le17;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ladf;->Z(Lucf;)Lxk6;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Ladf;->a0(Lucf;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseBody(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-nez v5, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    const/4 v0, 0x0

    .line 167
    :goto_2
    invoke-virtual {v3, v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseBodyEncoded(Z)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v3, v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponsePayloadSize(Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v4, Lb2j;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ls42;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ls42;->f(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 182
    .line 183
    .line 184
    if-eqz p0, :cond_5

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_4
    return-void
.end method

.method public final f()Lgsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lene;->f:Lrbc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrbc;->b:Lgsg;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lgsg;->d:Lfsg;

    .line 9
    .line 10
    return-object p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lene;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lene;->f:Lrbc;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lrbc;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    return-void

    .line 17
    :goto_1
    invoke-virtual {p0, v0}, Lene;->c(Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lene;->f:Lrbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrbc;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Lene;->c(Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
