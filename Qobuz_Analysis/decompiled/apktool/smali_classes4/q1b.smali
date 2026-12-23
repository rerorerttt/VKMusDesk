.class public final Lq1b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Li3b;

.field public final b:Lg1b;

.field public final c:Ln2b;

.field public final d:Ljava/lang/String;

.field public final e:Lf11;


# direct methods
.method public constructor <init>(Li3b;Lg1b;Ln2b;Loa6;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq1b;->a:Li3b;

    .line 14
    .line 15
    iput-object p2, p0, Lq1b;->b:Lg1b;

    .line 16
    .line 17
    iput-object p3, p0, Lq1b;->c:Ln2b;

    .line 18
    .line 19
    invoke-interface {p1}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Le8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lq1b;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p4, Loa6;->d:Lhmf;

    .line 30
    .line 31
    new-instance p2, Lf11;

    .line 32
    .line 33
    const/16 p3, 0x9

    .line 34
    .line 35
    invoke-direct {p2, p3, p1, p0}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lq1b;->e:Lf11;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lq1b;Ljava/io/File;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lq1b;->d:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p2, Lm1b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lm1b;

    .line 9
    .line 10
    iget v2, v1, Lm1b;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lm1b;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lm1b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lm1b;-><init>(Lq1b;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lm1b;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lm1b;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lm1b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 43
    .line 44
    iget-object p1, v1, Lm1b;->k:Ljava/io/File;

    .line 45
    .line 46
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p1, v1, Lm1b;->k:Ljava/io/File;

    .line 58
    .line 59
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lmrg;->a:Lkrg;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lq1b;->a:Li3b;

    .line 72
    .line 73
    invoke-interface {v2}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v9, "Storage mounted for "

    .line 84
    .line 85
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ": "

    .line 92
    .line 93
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v7, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p2, v2, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v1, Lm1b;->k:Ljava/io/File;

    .line 109
    .line 110
    iput v5, v1, Lm1b;->o:I

    .line 111
    .line 112
    iget-object p2, p0, Lq1b;->b:Lg1b;

    .line 113
    .line 114
    check-cast p2, Lk1b;

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lk1b;->c(Lex3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v6, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_1
    check-cast p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    invoke-static {p2, p1}, Lq1b;->d(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/io/File;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    iput-object p1, v1, Lm1b;->k:Ljava/io/File;

    .line 134
    .line 135
    iput-object p2, v1, Lm1b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 136
    .line 137
    iput v4, v1, Lm1b;->o:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v1}, Lq1b;->c(Ljava/io/File;Lex3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v6, :cond_5

    .line 144
    .line 145
    :goto_2
    return-object v6

    .line 146
    :cond_5
    move-object v10, p2

    .line 147
    move-object p2, p0

    .line 148
    move-object p0, v10

    .line 149
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_6

    .line 156
    .line 157
    sget-object p2, Lmrg;->a:Lkrg;

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v0, " does not back the configured storage ("

    .line 171
    .line 172
    const-string v1, "). Ignoring."

    .line 173
    .line 174
    const-string v2, "Mounted volume "

    .line 175
    .line 176
    invoke-static {v2, p1, v0, p0, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-array p1, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {p2, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    return-object p0
.end method

.method public static final b(Lq1b;Ljava/io/File;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lq1b;->d:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p2, Lp1b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lp1b;

    .line 9
    .line 10
    iget v2, v1, Lp1b;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lp1b;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lp1b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lp1b;-><init>(Lq1b;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lp1b;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lp1b;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lp1b;->k:Ljava/io/File;

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lmrg;->a:Lkrg;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lq1b;->a:Li3b;

    .line 59
    .line 60
    invoke-interface {v2}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v8, "Storage unmounted for "

    .line 71
    .line 72
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ": "

    .line 79
    .line 80
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v6, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p2, v2, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v1, Lp1b;->k:Ljava/io/File;

    .line 96
    .line 97
    iput v5, v1, Lp1b;->n:I

    .line 98
    .line 99
    iget-object p0, p0, Lq1b;->b:Lg1b;

    .line 100
    .line 101
    check-cast p0, Lk1b;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lk1b;->c(Lex3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object p0, Ll34;->a:Ll34;

    .line 108
    .line 109
    if-ne p2, p0, :cond_3

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    :goto_1
    check-cast p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    invoke-static {p2, p1}, Lq1b;->d(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/io/File;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    return-object p2

    .line 124
    :cond_5
    :goto_2
    sget-object p0, Lmrg;->a:Lkrg;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object p2, v3

    .line 141
    :goto_3
    const-string v0, " does not back the configured storage ("

    .line 142
    .line 143
    const-string v1, "). Ignoring."

    .line 144
    .line 145
    const-string v2, "Unmounted volume "

    .line 146
    .line 147
    invoke-static {v2, p1, v0, p2, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-array p2, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v3
.end method

.method public static d(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qobuz/android/common/core/storage/model/d;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/qobuz/android/common/core/storage/model/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, p1, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method


# virtual methods
.method public final c(Ljava/io/File;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ln1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln1b;

    .line 7
    .line 8
    iget v1, v0, Ln1b;->n:I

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
    iput v1, v0, Ln1b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln1b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln1b;-><init>(Lq1b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln1b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln1b;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ln1b;->k:Ljava/io/File;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Lq1b;->c:Ln2b;

    .line 53
    .line 54
    iput-object p1, v0, Ln1b;->k:Ljava/io/File;

    .line 55
    .line 56
    iput v3, v0, Ln1b;->n:I

    .line 57
    .line 58
    iget-object p2, p0, Ln2b;->b:Lq2b;

    .line 59
    .line 60
    iget-object p0, p0, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 61
    .line 62
    check-cast p2, Lw2b;

    .line 63
    .line 64
    invoke-virtual {p2, p0, v0}, Lw2b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p2, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lm3g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    new-instance p2, Lype;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    throw p0

    .line 93
    :cond_5
    :goto_4
    instance-of p0, p2, Lype;

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move-object v2, p2

    .line 99
    :goto_5
    check-cast v2, Lm3g;

    .line 100
    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_7
    iget-object p0, v2, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lq1b;->d(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/io/File;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_9

    .line 113
    .line 114
    iget-object p0, v2, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lq1b;->d(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/io/File;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    const/4 v3, 0x0

    .line 124
    :cond_9
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
