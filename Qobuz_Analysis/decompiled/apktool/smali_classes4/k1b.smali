.class public final Lk1b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lg1b;


# instance fields
.field public final a:Ly24;

.field public final b:Li3b;

.field public final c:Lc7b;

.field public final d:Ly1b;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly24;Li3b;Lc7b;Ly1b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lk1b;->a:Ly24;

    .line 14
    .line 15
    iput-object p2, p0, Lk1b;->b:Li3b;

    .line 16
    .line 17
    iput-object p3, p0, Lk1b;->c:Lc7b;

    .line 18
    .line 19
    iput-object p4, p0, Lk1b;->d:Ly1b;

    .line 20
    .line 21
    invoke-interface {p2}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Le8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lk1b;->e:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lk1b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Li1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li1b;

    .line 7
    .line 8
    iget v1, v0, Li1b;->p:I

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
    iput v1, v0, Li1b;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li1b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li1b;-><init>(Lk1b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li1b;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li1b;->p:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Li1b;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p1, v0, Li1b;->l:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Li1b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    instance-of p2, p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    invoke-static {p1}, Lcom/qobuz/android/common/core/storage/model/d;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    iget-object v1, p0, Lk1b;->d:Ly1b;

    .line 76
    .line 77
    move-object v6, p1

    .line 78
    check-cast v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 79
    .line 80
    iput-object v6, v0, Li1b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 81
    .line 82
    iput-object p2, v0, Li1b;->l:Ljava/lang/String;

    .line 83
    .line 84
    iput v3, v0, Li1b;->p:I

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ly1b;->a(Lex3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v5, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-object v8, v1

    .line 94
    move-object v1, p1

    .line 95
    move-object p1, p2

    .line 96
    move-object p2, v8

    .line 97
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    instance-of v7, v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 119
    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v6, v3

    .line 141
    check-cast v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 142
    .line 143
    invoke-static {v6}, Lcom/qobuz/android/common/core/storage/model/d;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_9

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    move-object v3, v4

    .line 155
    :goto_3
    check-cast v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 156
    .line 157
    if-nez v3, :cond_b

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_b
    iget-object p1, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 161
    .line 162
    check-cast v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 163
    .line 164
    iget-object p2, v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    iget-object p1, v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->j:Ljava/lang/String;

    .line 173
    .line 174
    if-nez p1, :cond_d

    .line 175
    .line 176
    :cond_c
    iput-object v4, v0, Li1b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 177
    .line 178
    iput-object v4, v0, Li1b;->l:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v3, v0, Li1b;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 181
    .line 182
    iput v2, v0, Li1b;->p:I

    .line 183
    .line 184
    invoke-virtual {p0, v3, v0}, Lk1b;->d(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v5, :cond_d

    .line 189
    .line 190
    :goto_4
    return-object v5

    .line 191
    :cond_d
    return-object v3
.end method


# virtual methods
.method public final b()Lf7e;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1b;->c:Lc7b;

    .line 2
    .line 3
    check-cast v0, Lg7b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk1b;->b:Li3b;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lg7b;->a(Li3b;)Lupb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lbvj;->h(Lupb;)Lf7e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lio9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk1b;->a:Ly24;

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj1b;

    .line 7
    .line 8
    iget v1, v0, Lj1b;->m:I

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
    iput v1, v0, Lj1b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj1b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj1b;-><init>(Lk1b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj1b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj1b;->m:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p2, p0, Lk1b;->c:Lc7b;

    .line 53
    .line 54
    iget-object v1, p0, Lk1b;->b:Li3b;

    .line 55
    .line 56
    iput v3, v0, Lj1b;->m:I

    .line 57
    .line 58
    check-cast p2, Lg7b;

    .line 59
    .line 60
    invoke-virtual {p2, v1, p1, v0}, Lg7b;->e(Li3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p2, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    move-object p2, v2

    .line 70
    goto :goto_3

    .line 71
    :goto_2
    new-instance p2, Lype;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    throw p1

    .line 88
    :cond_5
    :goto_4
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    sget-object p2, Lmrg;->a:Lkrg;

    .line 95
    .line 96
    iget-object p0, p0, Lk1b;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Lkrg;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "Could not save the store\'s resolved storage."

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p2, p1, p0, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-object v2
.end method
