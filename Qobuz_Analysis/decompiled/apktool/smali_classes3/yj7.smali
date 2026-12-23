.class public final Lyj7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lkk2;


# instance fields
.field public final a:Lv5c;

.field public final b:Ly24;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Lubh;->t(J)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    new-instance v2, Lkk2;

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, -0x1

    .line 26
    const/4 v11, -0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    invoke-direct/range {v2 .. v15}, Lkk2;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lyj7;->c:Lkk2;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lv5c;)V
    .locals 1

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyj7;->a:Lv5c;

    .line 12
    .line 13
    iput-object v0, p0, Lyj7;->b:Ly24;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lnk7;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lvj7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvj7;

    .line 7
    .line 8
    iget v1, v0, Lvj7;->o:I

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
    iput v1, v0, Lvj7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvj7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvj7;-><init>(Lyj7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvj7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvj7;->o:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lvj7;->l:Lope;

    .line 42
    .line 43
    iget-object p1, v0, Lvj7;->k:Lope;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lqgi;

    .line 66
    .line 67
    invoke-direct {p2}, Lqgi;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p1, p2, Lqgi;->a:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p1, Lkk2;->o:Lkk2;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lqgi;->l(Lkk2;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lvni;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lvni;-><init>(Lqgi;)V

    .line 83
    .line 84
    .line 85
    iput v3, v0, Lvj7;->o:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Lyj7;->b(Lvni;Lex3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v6, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    move-object p1, p2

    .line 95
    check-cast p1, Lope;

    .line 96
    .line 97
    :try_start_1
    iget p2, p1, Lope;->d:I

    .line 98
    .line 99
    const/16 v1, 0x1f8

    .line 100
    .line 101
    if-eq p2, v1, :cond_b

    .line 102
    .line 103
    iget-boolean p2, p1, Lope;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    :try_start_2
    iget-object p0, p0, Lyj7;->b:Ly24;

    .line 109
    .line 110
    new-instance p2, Lwj7;

    .line 111
    .line 112
    invoke-direct {p2, p1, v5, v4}, Lwj7;-><init>(Lope;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lvj7;->k:Lope;

    .line 116
    .line 117
    iput-object p1, v0, Lvj7;->l:Lope;

    .line 118
    .line 119
    iput v2, v0, Lvj7;->o:I

    .line 120
    .line 121
    invoke-static {p0, p2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    if-ne p2, v6, :cond_6

    .line 126
    .line 127
    :goto_2
    return-object v6

    .line 128
    :cond_6
    move-object p0, p1

    .line 129
    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_0
    move-object p0, p1

    .line 133
    :catch_1
    move-object p2, v5

    .line 134
    :goto_4
    if-nez p2, :cond_7

    .line 135
    .line 136
    invoke-static {p1, v5}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_7
    :try_start_4
    iget-object p0, p0, Lope;->f:Lff7;

    .line 141
    .line 142
    const-string v0, "Warning"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lff7;->l(Ljava/lang/String;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    :cond_8
    move v3, v4

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    const-string v1, "110"

    .line 173
    .line 174
    invoke-static {v0, v1, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    :goto_5
    new-instance p0, Ln6g;

    .line 181
    .line 182
    invoke-direct {p0, p2, v3}, Ln6g;-><init>(Ljava/lang/Object;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v5}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lope;->close()V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 194
    :catchall_1
    move-exception p2

    .line 195
    invoke-static {p1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw p2
.end method

.method public final b(Lvni;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-static {p2}, Lrh3;->C(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Llo2;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llo2;->s()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyj7;->a:Lv5c;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p2, Lm7e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p2, p0, p1, v2}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljm2;

    .line 26
    .line 27
    invoke-direct {p0, p2, v1}, Ljm2;-><init>(Lm7e;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Llo2;->v(Le17;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lyo;

    .line 34
    .line 35
    const/16 p1, 0xc

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lyo;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lem2;Lvm2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final c(Lnk7;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lxj7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxj7;

    .line 7
    .line 8
    iget v1, v0, Lxj7;->o:I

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
    iput v1, v0, Lxj7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxj7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxj7;-><init>(Lyj7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxj7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxj7;->o:I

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
    iget-object p0, v0, Lxj7;->l:Lope;

    .line 41
    .line 42
    iget-object p1, v0, Lxj7;->k:Lope;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lqgi;

    .line 65
    .line 66
    invoke-direct {p2}, Lqgi;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Lqgi;->a:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Lyj7;->c:Lkk2;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lqgi;->l(Lkk2;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lvni;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lvni;-><init>(Lqgi;)V

    .line 82
    .line 83
    .line 84
    iput v3, v0, Lxj7;->o:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lyj7;->b(Lvni;Lex3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v5, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    move-object p1, p2

    .line 94
    check-cast p1, Lope;

    .line 95
    .line 96
    :try_start_1
    iget-object p0, p0, Lyj7;->b:Ly24;

    .line 97
    .line 98
    new-instance p2, Lwj7;

    .line 99
    .line 100
    invoke-direct {p2, p1, v4, v3}, Lwj7;-><init>(Lope;Lbx3;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lxj7;->k:Lope;

    .line 104
    .line 105
    iput-object p1, v0, Lxj7;->l:Lope;

    .line 106
    .line 107
    iput v2, v0, Lxj7;->o:I

    .line 108
    .line 109
    invoke-static {p0, p2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v5, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v5

    .line 116
    :cond_5
    move-object p0, p1

    .line 117
    :goto_3
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    :try_start_2
    iget-boolean v0, p0, Lope;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    invoke-static {p1, v4}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_6
    :try_start_3
    new-instance p0, Lcom/qobuz/android/domain/data/DataException;

    .line 130
    .line 131
    new-instance p2, Ldj4;

    .line 132
    .line 133
    new-instance v0, Ljava/io/IOException;

    .line 134
    .line 135
    const-string v1, "empty body"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p2, v0}, Ldj4;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p2}, Lcom/qobuz/android/domain/data/DataException;-><init>(Lgj4;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_7
    new-instance p2, Lcom/qobuz/android/domain/data/DataException;

    .line 148
    .line 149
    new-instance v0, Lcj4;

    .line 150
    .line 151
    iget p0, p0, Lope;->d:I

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcj4;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p2, v0}, Lcom/qobuz/android/domain/data/DataException;-><init>(Lgj4;)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    :catch_0
    new-instance p0, Lcom/qobuz/android/domain/data/DataException;

    .line 161
    .line 162
    sget-object p2, Lej4;->a:Lej4;

    .line 163
    .line 164
    invoke-direct {p0, p2}, Lcom/qobuz/android/domain/data/DataException;-><init>(Lgj4;)V

    .line 165
    .line 166
    .line 167
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    :catchall_1
    move-exception p2

    .line 170
    invoke-static {p1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw p2
.end method
