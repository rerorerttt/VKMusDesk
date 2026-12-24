.class public final Ln86;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz86;


# instance fields
.field public final a:Ly1b;

.field public final b:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

.field public c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ly1b;Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;)V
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
    iput-object p1, p0, Ln86;->a:Ly1b;

    .line 11
    .line 12
    iput-object p2, p0, Ln86;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Ln86;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "file"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    new-instance p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "Could not delete "

    .line 38
    .line 39
    invoke-static {p0, p1}, Llae;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :cond_2
    const-string p0, "Required value was null."

    .line 44
    .line 45
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const-string p0, " is not a file of this storage"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lhl6;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ln86;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "QOBUZ"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lej6;->c(Ljava/io/File;)Lh6g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ldrd;->x(Lh6g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln86;->c:Ljava/io/File;

    .line 20
    .line 21
    sget-object p0, Ls1b;->a:Ls1b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Lt1b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lt1b;-><init>(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Luga;Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Ln86;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Luga;->b:Lxga;

    .line 8
    .line 9
    iget p1, p1, Luga;->c:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v1, p1}, Li88;->U(Lxga;Lpyg;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x6

    .line 39
    :try_start_0
    invoke-static {p2, v0, p0}, Lok6;->X(Ljava/io/File;Ljava/io/File;I)V
    :try_end_0
    .catch Lgh6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    throw p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Ln86;->c:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ltf0;->x(Ljava/io/File;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    new-instance p0, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final exists()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln86;->c:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final f(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lm86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm86;

    .line 7
    .line 8
    iget v1, v0, Lm86;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm86;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm86;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lm86;-><init>(Ln86;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lm86;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lm86;->r:I

    .line 30
    .line 31
    iget-object v2, p0, Ln86;->a:Ly1b;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lm86;->n:Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v0, Lm86;->l:Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, v0, Lm86;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget p0, v0, Lm86;->o:I

    .line 62
    .line 63
    iget-object p1, v0, Lm86;->n:Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v0, Lm86;->m:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v4, v0, Lm86;->l:Ljava/util/List;

    .line 68
    .line 69
    iget-object v7, v0, Lm86;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v8, p2

    .line 75
    move p2, p0

    .line 76
    move-object p0, v1

    .line 77
    move-object v1, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ln86;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0, p2, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p2, Ljava/io/File;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object p2, v5

    .line 105
    :goto_1
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lm86;->k:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p0, v0, Lm86;->l:Ljava/util/List;

    .line 122
    .line 123
    iput-object p0, v0, Lm86;->m:Ljava/util/ArrayList;

    .line 124
    .line 125
    iput-object p0, v0, Lm86;->n:Ljava/util/List;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    iput p2, v0, Lm86;->o:I

    .line 129
    .line 130
    iput v4, v0, Lm86;->r:I

    .line 131
    .line 132
    invoke-interface {v2, v0}, Ly1b;->a(Lex3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v6, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v4, p0

    .line 140
    move-object v7, p1

    .line 141
    move-object p1, v4

    .line 142
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    iput-object v7, v0, Lm86;->k:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v4, v0, Lm86;->l:Ljava/util/List;

    .line 150
    .line 151
    iput-object v5, v0, Lm86;->m:Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-object p0, v0, Lm86;->n:Ljava/util/List;

    .line 154
    .line 155
    iput p2, v0, Lm86;->o:I

    .line 156
    .line 157
    iput v3, v0, Lm86;->r:I

    .line 158
    .line 159
    invoke-interface {v2, v0}, Ly1b;->b(Lex3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v6, :cond_7

    .line 164
    .line 165
    :goto_3
    return-object v6

    .line 166
    :cond_7
    move-object p1, v4

    .line 167
    move-object v0, v7

    .line 168
    :goto_4
    check-cast p2, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 188
    .line 189
    instance-of p2, p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 190
    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    move-object p2, p1

    .line 194
    check-cast p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move-object p2, v5

    .line 198
    :goto_6
    if-eqz p2, :cond_8

    .line 199
    .line 200
    iget-object p2, p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 201
    .line 202
    if-nez p2, :cond_a

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    new-instance p2, Ljava/io/File;

    .line 206
    .line 207
    check-cast p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p1, v1, v0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_b
    return-object v5
.end method
