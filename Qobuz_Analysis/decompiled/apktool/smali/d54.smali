.class public final Ld54;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final r:Lz44;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqgi;

.field public final c:Ledi;

.field public final d:Lvj6;

.field public final e:Lwmi;

.field public final f:Lmo7;

.field public final g:Lvj6;

.field public final h:Lde0;

.field public final i:Ljc;

.field public final j:Li54;

.field public final k:Lks;

.field public final l:La54;

.field public final m:Lzj3;

.field public n:Lp64;

.field public final o:Lvjg;

.field public final p:Lvjg;

.field public final q:Lvjg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz44;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lz44;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld54;->r:Lz44;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ld54;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmo7;Lqgi;Lvj6;Ledi;Lde0;Lvj6;Ljc;Lzj3;Li54;Lks;La54;Lwmi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvjg;

    .line 5
    .line 6
    invoke-direct {v0}, Lvjg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld54;->o:Lvjg;

    .line 10
    .line 11
    new-instance v0, Lvjg;

    .line 12
    .line 13
    invoke-direct {v0}, Lvjg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld54;->p:Lvjg;

    .line 17
    .line 18
    new-instance v0, Lvjg;

    .line 19
    .line 20
    invoke-direct {v0}, Lvjg;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld54;->q:Lvjg;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ld54;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Ld54;->f:Lmo7;

    .line 34
    .line 35
    iput-object p3, p0, Ld54;->b:Lqgi;

    .line 36
    .line 37
    iput-object p4, p0, Ld54;->g:Lvj6;

    .line 38
    .line 39
    iput-object p5, p0, Ld54;->c:Ledi;

    .line 40
    .line 41
    iput-object p6, p0, Ld54;->h:Lde0;

    .line 42
    .line 43
    iput-object p7, p0, Ld54;->d:Lvj6;

    .line 44
    .line 45
    iput-object p8, p0, Ld54;->i:Ljc;

    .line 46
    .line 47
    iput-object p10, p0, Ld54;->j:Li54;

    .line 48
    .line 49
    iput-object p11, p0, Ld54;->k:Lks;

    .line 50
    .line 51
    iput-object p12, p0, Ld54;->l:La54;

    .line 52
    .line 53
    iput-object p9, p0, Ld54;->m:Lzj3;

    .line 54
    .line 55
    iput-object p13, p0, Ld54;->e:Lwmi;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Ld54;)Lvok;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ld54;->g:Lvj6;

    .line 12
    .line 13
    iget-object v2, v2, Lvj6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/io/File;

    .line 16
    .line 17
    sget-object v3, Ld54;->r:Lz44;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lc54;

    .line 82
    .line 83
    invoke-direct {v6, p0, v7, v8}, Lc54;-><init>(Ld54;J)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Li5e;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvok;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v6, "Could not parse app exception timestamp from file "

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v1}, Li5e;->X(Ljava/util/List;)Lvok;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method


# virtual methods
.method public final b(ZLtif;Z)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Ld54;->j:Li54;

    .line 6
    .line 7
    const-string v4, "FirebaseCrashlytics"

    .line 8
    .line 9
    invoke-static {}, Lwmi;->w()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v6, v1, Ld54;->m:Lzj3;

    .line 15
    .line 16
    iget-object v0, v6, Lzj3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln64;

    .line 19
    .line 20
    invoke-virtual {v0}, Ln64;->c()Ljava/util/NavigableSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v7, 0x2

    .line 32
    if-gt v0, v2, :cond_0

    .line 33
    .line 34
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz p3, :cond_e

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ltif;->b()Lqif;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lqif;->b:Lqg1;

    .line 55
    .line 56
    iget-boolean v0, v0, Lqg1;->b:Z

    .line 57
    .line 58
    if-eqz v0, :cond_e

    .line 59
    .line 60
    iget-object v0, v1, Ld54;->g:Lvj6;

    .line 61
    .line 62
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v15, 0x1e

    .line 65
    .line 66
    if-lt v14, v15, :cond_d

    .line 67
    .line 68
    iget-object v14, v1, Ld54;->a:Landroid/content/Context;

    .line 69
    .line 70
    const-string v15, "activity"

    .line 71
    .line 72
    invoke-virtual {v14, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    check-cast v14, Landroid/app/ActivityManager;

    .line 77
    .line 78
    invoke-virtual {v14, v13, v11, v11}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_c

    .line 87
    .line 88
    new-instance v15, Ljc;

    .line 89
    .line 90
    invoke-direct {v15, v0}, Ljc;-><init>(Lvj6;)V

    .line 91
    .line 92
    .line 93
    sget-object v10, Ljc;->c:Ljh2;

    .line 94
    .line 95
    iput-object v10, v15, Ljc;->b:Ljava/lang/Object;

    .line 96
    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string v10, "userlog"

    .line 101
    .line 102
    invoke-virtual {v0, v8, v10}, Lvj6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    new-instance v13, Lz0e;

    .line 107
    .line 108
    invoke-direct {v13, v10}, Lz0e;-><init>(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    iput-object v13, v15, Ljc;->b:Ljava/lang/Object;

    .line 112
    .line 113
    :goto_0
    iget-object v10, v1, Ld54;->e:Lwmi;

    .line 114
    .line 115
    new-instance v13, Lzcb;

    .line 116
    .line 117
    invoke-direct {v13, v0}, Lzcb;-><init>(Lvj6;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lvj6;

    .line 121
    .line 122
    invoke-direct {v7, v8, v0, v10}, Lvj6;-><init>(Ljava/lang/String;Lvj6;Lwmi;)V

    .line 123
    .line 124
    .line 125
    iget-object v10, v7, Lvj6;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Lvf1;

    .line 128
    .line 129
    iget-object v10, v10, Lvf1;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Lnk8;

    .line 138
    .line 139
    invoke-virtual {v13, v8, v11}, Lzcb;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v10, v9}, Lnk8;->d(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v7, Lvj6;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v9, Lvf1;

    .line 149
    .line 150
    iget-object v9, v9, Lvf1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lnk8;

    .line 159
    .line 160
    invoke-virtual {v13, v8, v12}, Lzcb;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v9, v10}, Lnk8;->d(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    iget-object v9, v7, Lvj6;->g:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 170
    .line 171
    invoke-virtual {v13, v8}, Lzcb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v9, v7, Lvj6;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Lekb;

    .line 181
    .line 182
    const-string v10, "Failed to close rollouts state file."

    .line 183
    .line 184
    const-string v13, "rollouts-state"

    .line 185
    .line 186
    invoke-virtual {v0, v8, v13}, Lvj6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    move/from16 v18, v12

    .line 195
    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 201
    .line 202
    .line 203
    move-result-wide v19

    .line 204
    cmp-long v0, v19, v11

    .line 205
    .line 206
    if-nez v0, :cond_2

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 210
    .line 211
    invoke-direct {v11, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 212
    .line 213
    .line 214
    :try_start_1
    invoke-static {v11}, Lrh3;->Q(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lzcb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const/4 v12, 0x3

    .line 226
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-static {v11, v10}, Lrh3;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object v13, v11

    .line 235
    goto :goto_2

    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto :goto_1

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    const/4 v13, 0x0

    .line 240
    goto :goto_2

    .line 241
    :catch_1
    move-exception v0

    .line 242
    const/4 v11, 0x0

    .line 243
    :goto_1
    :try_start_2
    const-string v12, "Error deserializing rollouts state."

    .line 244
    .line 245
    invoke-static {v4, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    .line 247
    .line 248
    invoke-static {v13}, Lzcb;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v10}, Lrh3;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_2
    invoke-static {v13, v10}, Lrh3;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v10, "The file has a length of zero for session: "

    .line 264
    .line 265
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v13, v0}, Lzcb;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 279
    .line 280
    :goto_4
    invoke-virtual {v9, v0}, Lekb;->d(Ljava/util/List;)Z

    .line 281
    .line 282
    .line 283
    iget-object v0, v6, Lzj3;->c:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v9, v0

    .line 286
    check-cast v9, Ln64;

    .line 287
    .line 288
    iget-object v0, v9, Ln64;->b:Lvj6;

    .line 289
    .line 290
    const-string v10, "start-time"

    .line 291
    .line 292
    invoke-virtual {v0, v8, v10}, Lvj6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_4

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Landroid/app/ApplicationExitInfo;

    .line 315
    .line 316
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    cmp-long v13, v13, v10

    .line 321
    .line 322
    if-gez v13, :cond_5

    .line 323
    .line 324
    :cond_4
    const/4 v12, 0x0

    .line 325
    goto :goto_6

    .line 326
    :cond_5
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    const/4 v14, 0x6

    .line 331
    if-eq v13, v14, :cond_6

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_6
    :goto_6
    if-nez v12, :cond_7

    .line 335
    .line 336
    const/4 v10, 0x2

    .line 337
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 338
    .line 339
    .line 340
    move-object/from16 v21, v3

    .line 341
    .line 342
    move-object/from16 v23, v6

    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_7
    iget-object v0, v6, Lzj3;->b:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v10, v0

    .line 349
    check-cast v10, Lk64;

    .line 350
    .line 351
    :try_start_3
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_8

    .line 356
    .line 357
    invoke-static {v0}, Lzj3;->l(Ljava/io/InputStream;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 361
    goto :goto_7

    .line 362
    :catch_2
    move-exception v0

    .line 363
    new-instance v11, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v13, "Could not get input trace in application exit info: "

    .line 366
    .line 367
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v13, " Error: "

    .line 378
    .line 379
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 391
    .line 392
    .line 393
    :cond_8
    const/4 v0, 0x0

    .line 394
    :goto_7
    new-instance v11, Lgo1;

    .line 395
    .line 396
    invoke-direct {v11}, Lgo1;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    invoke-virtual {v11, v13}, Lgo1;->c(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v11, v13}, Lgo1;->e(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    invoke-virtual {v11, v13}, Lgo1;->g(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 421
    .line 422
    .line 423
    move-result-wide v13

    .line 424
    invoke-virtual {v11, v13, v14}, Lgo1;->i(J)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-virtual {v11, v13}, Lgo1;->d(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    invoke-virtual {v11, v13, v14}, Lgo1;->f(J)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 442
    .line 443
    .line 444
    move-result-wide v12

    .line 445
    invoke-virtual {v11, v12, v13}, Lgo1;->h(J)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v0}, Lgo1;->j(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11}, Lgo1;->a()Lho1;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-object v11, v10, Lk64;->a:Landroid/content/Context;

    .line 456
    .line 457
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    .line 466
    .line 467
    new-instance v12, Lto1;

    .line 468
    .line 469
    invoke-direct {v12}, Lto1;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v13, "anr"

    .line 473
    .line 474
    invoke-virtual {v12, v13}, Lto1;->g(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-wide v13, v0, Lho1;->g:J

    .line 478
    .line 479
    invoke-virtual {v12, v13, v14}, Lto1;->f(J)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v10, Lk64;->c:Lde0;

    .line 483
    .line 484
    move-object/from16 v21, v3

    .line 485
    .line 486
    iget-object v3, v10, Lk64;->e:Ltif;

    .line 487
    .line 488
    invoke-virtual {v3}, Ltif;->b()Lqif;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-object v3, v3, Lqif;->b:Lqg1;

    .line 493
    .line 494
    iget-boolean v3, v3, Lqg1;->c:Z

    .line 495
    .line 496
    if-eqz v3, :cond_a

    .line 497
    .line 498
    iget-object v3, v2, Lde0;->c:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-lez v3, :cond_a

    .line 505
    .line 506
    new-instance v3, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-object v2, v2, Lde0;->c:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v22

    .line 521
    if-eqz v22, :cond_9

    .line 522
    .line 523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v22

    .line 527
    check-cast v22, Lhh2;

    .line 528
    .line 529
    move-object/from16 p2, v2

    .line 530
    .line 531
    new-instance v2, Lod4;

    .line 532
    .line 533
    move-object/from16 v23, v6

    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    const/4 v6, 0x4

    .line 537
    invoke-direct {v2, v6, v1}, Lod4;-><init>(IZ)V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v22 .. v22}, Lhh2;->c()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v2, v1}, Lod4;->P(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v22 .. v22}, Lhh2;->a()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v2, v1}, Lod4;->N(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v22 .. v22}, Lhh2;->b()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v2, v1}, Lod4;->O(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Lod4;->j()Lio1;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    move-object/from16 v2, p2

    .line 571
    .line 572
    move-object/from16 v6, v23

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_9
    move-object/from16 v23, v6

    .line 576
    .line 577
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    goto :goto_9

    .line 582
    :cond_a
    move-object/from16 v23, v6

    .line 583
    .line 584
    const/4 v1, 0x0

    .line 585
    :goto_9
    new-instance v2, Lgo1;

    .line 586
    .line 587
    invoke-direct {v2}, Lgo1;-><init>()V

    .line 588
    .line 589
    .line 590
    iget v3, v0, Lho1;->d:I

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Lgo1;->c(I)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lho1;->b:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Lgo1;->e(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget v3, v0, Lho1;->c:I

    .line 601
    .line 602
    invoke-virtual {v2, v3}, Lgo1;->g(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v13, v14}, Lgo1;->i(J)V

    .line 606
    .line 607
    .line 608
    iget v3, v0, Lho1;->a:I

    .line 609
    .line 610
    invoke-virtual {v2, v3}, Lgo1;->d(I)V

    .line 611
    .line 612
    .line 613
    iget-wide v13, v0, Lho1;->e:J

    .line 614
    .line 615
    invoke-virtual {v2, v13, v14}, Lgo1;->f(J)V

    .line 616
    .line 617
    .line 618
    iget-wide v13, v0, Lho1;->f:J

    .line 619
    .line 620
    invoke-virtual {v2, v13, v14}, Lgo1;->h(J)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v0, Lho1;->h:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v2, v0}, Lgo1;->j(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v1}, Lgo1;->b(Ljava/util/List;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Lgo1;->a()Lho1;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget v1, v0, Lho1;->d:I

    .line 636
    .line 637
    const/16 v2, 0x64

    .line 638
    .line 639
    if-eq v1, v2, :cond_b

    .line 640
    .line 641
    move/from16 v2, v18

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_b
    const/4 v2, 0x0

    .line 645
    :goto_a
    new-instance v3, Lvo1;

    .line 646
    .line 647
    invoke-direct {v3}, Lvo1;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v3, v2}, Lvo1;->c(Ljava/lang/Boolean;)V

    .line 655
    .line 656
    .line 657
    iget-object v2, v0, Lho1;->b:Ljava/lang/String;

    .line 658
    .line 659
    iget v6, v0, Lho1;->a:I

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v13, Lip1;

    .line 665
    .line 666
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    iput-object v2, v13, Lip1;->a:Ljava/lang/String;

    .line 670
    .line 671
    iput v6, v13, Lip1;->b:I

    .line 672
    .line 673
    iget-byte v2, v13, Lip1;->e:B

    .line 674
    .line 675
    or-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    int-to-byte v2, v2

    .line 678
    iput v1, v13, Lip1;->c:I

    .line 679
    .line 680
    const/4 v1, 0x2

    .line 681
    or-int/2addr v2, v1

    .line 682
    int-to-byte v2, v2

    .line 683
    const/4 v6, 0x0

    .line 684
    iput-boolean v6, v13, Lip1;->d:Z

    .line 685
    .line 686
    const/16 v16, 0x4

    .line 687
    .line 688
    or-int/lit8 v2, v2, 0x4

    .line 689
    .line 690
    int-to-byte v2, v2

    .line 691
    iput-byte v2, v13, Lip1;->e:B

    .line 692
    .line 693
    invoke-virtual {v13}, Lip1;->a()Ljp1;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v3, v2}, Lvo1;->d(Ly54;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v11}, Lvo1;->h(I)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Li20;

    .line 704
    .line 705
    invoke-direct {v2, v1}, Li20;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v0}, Li20;->e0(Ll54;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lcp1;

    .line 712
    .line 713
    invoke-direct {v0}, Lcp1;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string v1, "0"

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Lcp1;->d(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lcp1;->c(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const-wide/16 v13, 0x0

    .line 725
    .line 726
    invoke-virtual {v0, v13, v14}, Lcp1;->b(J)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Lcp1;->a()Ldp1;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v2, v0}, Li20;->h0(Ldp1;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10}, Lk64;->a()Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v2, v0}, Li20;->f0(Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Li20;->v()Lxo1;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v3, v0}, Lvo1;->f(Lxo1;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3}, Lvo1;->a()Lwo1;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v12, v0}, Lto1;->b(Lwo1;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v10, v11}, Lk64;->b(I)Llp1;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v12, v0}, Lto1;->c(Llp1;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12}, Lto1;->a()Luo1;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/4 v12, 0x3

    .line 769
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 770
    .line 771
    .line 772
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 773
    .line 774
    invoke-static {v0, v15, v7, v1}, Lzj3;->h(Luo1;Ljc;Lvj6;Ljava/util/Map;)Luo1;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0, v7}, Lzj3;->i(Luo1;Lvj6;)Lf64;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move/from16 v1, v18

    .line 783
    .line 784
    invoke-virtual {v9, v0, v8, v1}, Ln64;->d(Lf64;Ljava/lang/String;Z)V

    .line 785
    .line 786
    .line 787
    :goto_b
    const/4 v1, 0x2

    .line 788
    goto :goto_c

    .line 789
    :cond_c
    move-object/from16 v21, v3

    .line 790
    .line 791
    move-object/from16 v23, v6

    .line 792
    .line 793
    move v1, v7

    .line 794
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 795
    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_d
    move-object/from16 v21, v3

    .line 799
    .line 800
    move-object/from16 v23, v6

    .line 801
    .line 802
    move v1, v7

    .line 803
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 804
    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_e
    move-object/from16 v21, v3

    .line 808
    .line 809
    move-object/from16 v23, v6

    .line 810
    .line 811
    move v1, v7

    .line 812
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 813
    .line 814
    .line 815
    :goto_c
    if-eqz p3, :cond_f

    .line 816
    .line 817
    invoke-virtual/range {v21 .. v21}, Li54;->c()Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_f

    .line 822
    .line 823
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v21 .. v21}, Li54;->a()Ljh2;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    const-string v1, "No minidump data found for session "

    .line 836
    .line 837
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const/4 v11, 0x0

    .line 848
    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 849
    .line 850
    .line 851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v1, "No Tombstones data found for session "

    .line 854
    .line 855
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v4, v0, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 866
    .line 867
    .line 868
    const-string v0, "No native core present"

    .line 869
    .line 870
    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 871
    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_f
    const/4 v11, 0x0

    .line 875
    :goto_d
    if-eqz p1, :cond_10

    .line 876
    .line 877
    const/4 v1, 0x0

    .line 878
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move-object/from16 v17, v0

    .line 883
    .line 884
    check-cast v17, Ljava/lang/String;

    .line 885
    .line 886
    move-object/from16 v0, v17

    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_10
    move-object/from16 v2, p0

    .line 890
    .line 891
    const/4 v1, 0x0

    .line 892
    iget-object v0, v2, Ld54;->l:La54;

    .line 893
    .line 894
    invoke-virtual {v0, v11}, La54;->a(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const/4 v0, 0x0

    .line 898
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 899
    .line 900
    .line 901
    move-result-wide v2

    .line 902
    const-wide/16 v5, 0x3e8

    .line 903
    .line 904
    div-long/2addr v2, v5

    .line 905
    move-object/from16 v5, v23

    .line 906
    .line 907
    iget-object v5, v5, Lzj3;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v5, Ln64;

    .line 910
    .line 911
    iget-object v6, v5, Ln64;->b:Lvj6;

    .line 912
    .line 913
    const-string v7, ".com.google.firebase.crashlytics"

    .line 914
    .line 915
    invoke-virtual {v6, v7}, Lvj6;->a(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-string v7, ".com.google.firebase.crashlytics-ndk"

    .line 919
    .line 920
    invoke-virtual {v6, v7}, Lvj6;->a(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v7, v6, Lvj6;->a:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v7, Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-nez v7, :cond_11

    .line 932
    .line 933
    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    .line 934
    .line 935
    invoke-virtual {v6, v7}, Lvj6;->a(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-instance v7, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    const-string v8, ".com.google.firebase.crashlytics.files.v2"

    .line 941
    .line 942
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    sget-object v8, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    iget-object v8, v6, Lvj6;->b:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v8, Ljava/io/File;

    .line 957
    .line 958
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-eqz v9, :cond_11

    .line 963
    .line 964
    new-instance v9, Lzc5;

    .line 965
    .line 966
    const/4 v10, 0x1

    .line 967
    invoke-direct {v9, v7, v10}, Lzc5;-><init>(Ljava/lang/String;I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v8, v9}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    if-eqz v7, :cond_12

    .line 975
    .line 976
    array-length v8, v7

    .line 977
    move v9, v1

    .line 978
    :goto_f
    if-ge v9, v8, :cond_12

    .line 979
    .line 980
    aget-object v11, v7, v9

    .line 981
    .line 982
    invoke-virtual {v6, v11}, Lvj6;->a(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    add-int/lit8 v9, v9, 0x1

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_11
    const/4 v10, 0x1

    .line 989
    :cond_12
    invoke-virtual {v5}, Ln64;->c()Ljava/util/NavigableSet;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    if-eqz v0, :cond_13

    .line 994
    .line 995
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    :cond_13
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    const/16 v8, 0x8

    .line 1003
    .line 1004
    if-gt v0, v8, :cond_14

    .line 1005
    .line 1006
    goto :goto_11

    .line 1007
    :cond_14
    :goto_10
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-le v0, v8, :cond_15

    .line 1012
    .line 1013
    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Ljava/lang/String;

    .line 1018
    .line 1019
    const/4 v12, 0x3

    .line 1020
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1021
    .line 1022
    .line 1023
    new-instance v9, Ljava/io/File;

    .line 1024
    .line 1025
    iget-object v11, v6, Lvj6;->d:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v11, Ljava/io/File;

    .line 1028
    .line 1029
    invoke-direct {v9, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v9}, Lvj6;->d(Ljava/io/File;)Z

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto :goto_10

    .line 1039
    :cond_15
    :goto_11
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_21

    .line 1048
    .line 1049
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    move-object v8, v0

    .line 1054
    check-cast v8, Ljava/lang/String;

    .line 1055
    .line 1056
    const/4 v9, 0x2

    .line 1057
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1058
    .line 1059
    .line 1060
    sget-object v9, Ln64;->g:Ll64;

    .line 1061
    .line 1062
    sget-object v0, Ln64;->i:Lz44;

    .line 1063
    .line 1064
    new-instance v11, Ljava/io/File;

    .line 1065
    .line 1066
    iget-object v12, v6, Lvj6;->d:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v12, Ljava/io/File;

    .line 1069
    .line 1070
    invoke-direct {v11, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    if-eqz v11, :cond_16

    .line 1089
    .line 1090
    const/4 v11, 0x2

    .line 1091
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1092
    .line 1093
    .line 1094
    const/4 v12, 0x3

    .line 1095
    const/4 v15, 0x0

    .line 1096
    goto/16 :goto_1f

    .line 1097
    .line 1098
    :cond_16
    const/4 v11, 0x2

    .line 1099
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v12, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v13

    .line 1111
    move v14, v1

    .line 1112
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_19

    .line 1117
    .line 1118
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    move-object v15, v0

    .line 1123
    check-cast v15, Ljava/io/File;

    .line 1124
    .line 1125
    :try_start_4
    invoke-static {v15}, Ln64;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1130
    .line 1131
    .line 1132
    :try_start_5
    new-instance v1, Landroid/util/JsonReader;

    .line 1133
    .line 1134
    new-instance v10, Ljava/io/StringReader;

    .line 1135
    .line 1136
    invoke-direct {v10, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v1, v10}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1140
    .line 1141
    .line 1142
    :try_start_6
    invoke-static {v1}, Ll64;->e(Landroid/util/JsonReader;)Luo1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1146
    :try_start_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1147
    .line 1148
    .line 1149
    :try_start_8
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    if-nez v14, :cond_18

    .line 1153
    .line 1154
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    const-string v1, "event"

    .line 1159
    .line 1160
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eqz v1, :cond_17

    .line 1165
    .line 1166
    const-string v1, "_"

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1172
    if-eqz v0, :cond_17

    .line 1173
    .line 1174
    goto :goto_14

    .line 1175
    :cond_17
    const/4 v1, 0x0

    .line 1176
    goto :goto_15

    .line 1177
    :catch_3
    move-exception v0

    .line 1178
    goto :goto_18

    .line 1179
    :cond_18
    :goto_14
    const/4 v1, 0x1

    .line 1180
    :goto_15
    move v14, v1

    .line 1181
    goto :goto_19

    .line 1182
    :catch_4
    move-exception v0

    .line 1183
    goto :goto_17

    .line 1184
    :catchall_2
    move-exception v0

    .line 1185
    move-object v10, v0

    .line 1186
    :try_start_9
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1187
    .line 1188
    .line 1189
    goto :goto_16

    .line 1190
    :catchall_3
    move-exception v0

    .line 1191
    :try_start_a
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1192
    .line 1193
    .line 1194
    :goto_16
    throw v10
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1195
    :goto_17
    :try_start_b
    new-instance v1, Ljava/io/IOException;

    .line 1196
    .line 1197
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1198
    .line 1199
    .line 1200
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1201
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    const-string v10, "Could not add event to report for "

    .line 1204
    .line 1205
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1216
    .line 1217
    .line 1218
    :goto_19
    const/4 v1, 0x0

    .line 1219
    const/4 v10, 0x1

    .line 1220
    goto :goto_13

    .line 1221
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_1a

    .line 1226
    .line 1227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    const-string v1, "Could not parse event files for session "

    .line 1230
    .line 1231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    const/4 v1, 0x0

    .line 1242
    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1243
    .line 1244
    .line 1245
    move-object v15, v1

    .line 1246
    :goto_1a
    const/4 v12, 0x3

    .line 1247
    goto/16 :goto_1f

    .line 1248
    .line 1249
    :cond_1a
    new-instance v0, Lzcb;

    .line 1250
    .line 1251
    invoke-direct {v0, v6}, Lzcb;-><init>(Lvj6;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v8}, Lzcb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    iget-object v1, v5, Ln64;->d:La54;

    .line 1259
    .line 1260
    iget-object v1, v1, La54;->b:Lwmi;

    .line 1261
    .line 1262
    monitor-enter v1

    .line 1263
    :try_start_c
    iget-object v10, v1, Lwmi;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v10, Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-static {v10, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v10

    .line 1271
    if-eqz v10, :cond_1b

    .line 1272
    .line 1273
    iget-object v10, v1, Lwmi;->d:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v10, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1276
    .line 1277
    monitor-exit v1

    .line 1278
    const/4 v15, 0x0

    .line 1279
    goto :goto_1c

    .line 1280
    :cond_1b
    :try_start_d
    iget-object v10, v1, Lwmi;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v10, Lvj6;

    .line 1283
    .line 1284
    sget-object v13, Lwmi;->i:Lz44;

    .line 1285
    .line 1286
    new-instance v15, Ljava/io/File;

    .line 1287
    .line 1288
    iget-object v10, v10, Lvj6;->d:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v10, Ljava/io/File;

    .line 1291
    .line 1292
    invoke-direct {v15, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    invoke-static {v10}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v13

    .line 1310
    if-eqz v13, :cond_1c

    .line 1311
    .line 1312
    const-string v10, "Unable to read App Quality Sessions session id."

    .line 1313
    .line 1314
    const-string v13, "FirebaseCrashlytics"

    .line 1315
    .line 1316
    const/4 v15, 0x0

    .line 1317
    invoke-static {v13, v10, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1318
    .line 1319
    .line 1320
    move-object v10, v15

    .line 1321
    goto :goto_1b

    .line 1322
    :cond_1c
    const/4 v15, 0x0

    .line 1323
    sget-object v13, Lwmi;->j:Lwz;

    .line 1324
    .line 1325
    invoke-static {v10, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    check-cast v10, Ljava/io/File;

    .line 1330
    .line 1331
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    const/4 v13, 0x4

    .line 1336
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1340
    :goto_1b
    monitor-exit v1

    .line 1341
    :goto_1c
    const-string v1, "report"

    .line 1342
    .line 1343
    invoke-virtual {v6, v8, v1}, Lvj6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    :try_start_e
    invoke-static {v1}, Ln64;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v13

    .line 1351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v13}, Ll64;->i(Ljava/lang/String;)Leo1;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    invoke-virtual {v9, v2, v3, v0, v14}, Lj64;->b(JLjava/lang/String;Z)Leo1;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v0}, Leo1;->a()Ldo1;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    iput-object v10, v9, Ldo1;->g:Ljava/lang/String;

    .line 1367
    .line 1368
    iget-object v0, v0, Leo1;->k:Li64;

    .line 1369
    .line 1370
    if-eqz v0, :cond_1d

    .line 1371
    .line 1372
    invoke-virtual {v0}, Li64;->a()Lno1;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    iput-object v10, v0, Lno1;->c:Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Lno1;->a()Loo1;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    iput-object v0, v9, Ldo1;->j:Li64;

    .line 1383
    .line 1384
    :cond_1d
    invoke-virtual {v9}, Ldo1;->a()Leo1;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    iget-object v9, v0, Leo1;->k:Li64;

    .line 1389
    .line 1390
    if-eqz v9, :cond_20

    .line 1391
    .line 1392
    invoke-virtual {v0}, Leo1;->a()Ldo1;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v9}, Li64;->a()Lno1;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    iput-object v12, v9, Lno1;->k:Ljava/util/List;

    .line 1401
    .line 1402
    invoke-virtual {v9}, Lno1;->a()Loo1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    iput-object v9, v0, Ldo1;->j:Li64;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Ldo1;->a()Leo1;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    iget-object v9, v0, Leo1;->k:Li64;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 1413
    .line 1414
    if-nez v9, :cond_1e

    .line 1415
    .line 1416
    goto/16 :goto_1a

    .line 1417
    .line 1418
    :cond_1e
    const/4 v12, 0x3

    .line 1419
    :try_start_f
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1420
    .line 1421
    .line 1422
    if-eqz v14, :cond_1f

    .line 1423
    .line 1424
    check-cast v9, Loo1;

    .line 1425
    .line 1426
    iget-object v9, v9, Loo1;->b:Ljava/lang/String;

    .line 1427
    .line 1428
    new-instance v10, Ljava/io/File;

    .line 1429
    .line 1430
    iget-object v13, v6, Lvj6;->f:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v13, Ljava/io/File;

    .line 1433
    .line 1434
    invoke-direct {v10, v13, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_1d

    .line 1438
    :cond_1f
    check-cast v9, Loo1;

    .line 1439
    .line 1440
    iget-object v9, v9, Loo1;->b:Ljava/lang/String;

    .line 1441
    .line 1442
    new-instance v10, Ljava/io/File;

    .line 1443
    .line 1444
    iget-object v13, v6, Lvj6;->e:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v13, Ljava/io/File;

    .line 1447
    .line 1448
    invoke-direct {v10, v13, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    :goto_1d
    sget-object v9, Ll64;->a:Lkw9;

    .line 1452
    .line 1453
    invoke-virtual {v9, v0}, Lkw9;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-static {v10, v0}, Ln64;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1f

    .line 1461
    :catch_5
    move-exception v0

    .line 1462
    goto :goto_1e

    .line 1463
    :catch_6
    move-exception v0

    .line 1464
    const/4 v12, 0x3

    .line 1465
    goto :goto_1e

    .line 1466
    :cond_20
    const/4 v12, 0x3

    .line 1467
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1468
    .line 1469
    const-string v9, "Reports without sessions cannot have events added to them."

    .line 1470
    .line 1471
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 1475
    :goto_1e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    const-string v10, "Could not synthesize final report file for "

    .line 1478
    .line 1479
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1490
    .line 1491
    .line 1492
    :goto_1f
    new-instance v0, Ljava/io/File;

    .line 1493
    .line 1494
    iget-object v1, v6, Lvj6;->d:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v1, Ljava/io/File;

    .line 1497
    .line 1498
    invoke-direct {v0, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v0}, Lvj6;->d(Ljava/io/File;)Z

    .line 1502
    .line 1503
    .line 1504
    const/4 v1, 0x0

    .line 1505
    const/4 v10, 0x1

    .line 1506
    goto/16 :goto_12

    .line 1507
    .line 1508
    :catchall_4
    move-exception v0

    .line 1509
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1510
    throw v0

    .line 1511
    :cond_21
    iget-object v0, v5, Ln64;->c:Ltif;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Ltif;->b()Lqif;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    iget-object v0, v0, Lqif;->a:Lom6;

    .line 1518
    .line 1519
    invoke-virtual {v5}, Ln64;->b()Ljava/util/ArrayList;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    const/4 v13, 0x4

    .line 1528
    if-gt v1, v13, :cond_22

    .line 1529
    .line 1530
    goto :goto_21

    .line 1531
    :cond_22
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    if-eqz v1, :cond_23

    .line 1544
    .line 1545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    check-cast v1, Ljava/io/File;

    .line 1550
    .line 1551
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1552
    .line 1553
    .line 1554
    goto :goto_20

    .line 1555
    :cond_23
    :goto_21
    return-void
.end method

.method public final c(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v7, 0x3e8

    .line 8
    .line 9
    div-long v3, v1, v7

    .line 10
    .line 11
    const-string v1, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    iget-object v1, v0, Ld54;->f:Lmo7;

    .line 20
    .line 21
    iget-object v2, v0, Ld54;->h:Lde0;

    .line 22
    .line 23
    iget-object v12, v1, Lmo7;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v2, Lde0;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v2, Lde0;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmo7;->c()Leq1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v15, v1, Leq1;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v2, Lde0;->d:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v18, 0x1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move/from16 v1, v18

    .line 44
    .line 45
    :goto_0
    invoke-static {v1}, Ldr;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-object v1, v2, Lde0;->h:Ledi;

    .line 50
    .line 51
    new-instance v11, Lzq1;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    invoke-direct/range {v11 .. v17}, Lzq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILedi;)V

    .line 56
    .line 57
    .line 58
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v13, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lrh3;->I()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v2, Lbr1;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lbr1;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Ld54;->a:Landroid/content/Context;

    .line 72
    .line 73
    new-instance v6, Landroid/os/StatFs;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-direct {v6, v14}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    int-to-long v14, v14

    .line 91
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-long v5, v6

    .line 96
    mul-long v24, v14, v5

    .line 97
    .line 98
    sget-object v5, Lqh3;->a:Lqh3;

    .line 99
    .line 100
    sget-object v14, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v15, 0x2

    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    const-string v6, "FirebaseCrashlytics"

    .line 110
    .line 111
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 112
    .line 113
    .line 114
    move-wide/from16 v28, v7

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v14, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    move-wide/from16 v28, v7

    .line 122
    .line 123
    sget-object v7, Lqh3;->b:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lqh3;

    .line 130
    .line 131
    if-nez v6, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object v5, v6

    .line 135
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 146
    .line 147
    .line 148
    move-result v21

    .line 149
    invoke-static {v1}, Lrh3;->j(Landroid/content/Context;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v22

    .line 153
    invoke-static {}, Lrh3;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v26

    .line 157
    invoke-static {}, Lrh3;->q()I

    .line 158
    .line 159
    .line 160
    move-result v27

    .line 161
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v19, Lar1;

    .line 166
    .line 167
    invoke-direct/range {v19 .. v27}, Lar1;-><init>(IIJJZI)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, v19

    .line 171
    .line 172
    iget-object v6, v0, Ld54;->j:Li54;

    .line 173
    .line 174
    new-instance v9, Lyq1;

    .line 175
    .line 176
    invoke-direct {v9, v11, v2, v5}, Lyq1;-><init>(Lzq1;Lbr1;Lar1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v2, "FirebaseCrashlytics"

    .line 183
    .line 184
    invoke-static {v2, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 185
    .line 186
    .line 187
    iget-object v11, v6, Li54;->a:Lcac;

    .line 188
    .line 189
    move-object v2, v1

    .line 190
    new-instance v1, Lko3;

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    move-object v5, v9

    .line 194
    move/from16 v16, v15

    .line 195
    .line 196
    const/4 v15, 0x4

    .line 197
    move-object v9, v2

    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    invoke-direct/range {v1 .. v6}, Lko3;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v1}, Lcac;->a(Lmx4;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    iget-object v1, v0, Ld54;->d:Lvj6;

    .line 215
    .line 216
    iget-object v5, v1, Lvj6;->a:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v11, v5

    .line 219
    check-cast v11, Ljava/lang/String;

    .line 220
    .line 221
    monitor-enter v11

    .line 222
    :try_start_0
    iput-object v2, v1, Lvj6;->a:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v5, v1, Lvj6;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Lvf1;

    .line 227
    .line 228
    iget-object v5, v5, Lvf1;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lnk8;

    .line 237
    .line 238
    invoke-virtual {v5}, Lnk8;->a()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-object v6, v1, Lvj6;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Lekb;

    .line 245
    .line 246
    invoke-virtual {v6}, Lekb;->c()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iget-object v15, v1, Lvj6;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v15, Lwmi;

    .line 253
    .line 254
    iget-object v15, v15, Lwmi;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v15, Lq64;

    .line 257
    .line 258
    move-object v2, v1

    .line 259
    new-instance v1, Lg62;

    .line 260
    .line 261
    move-wide/from16 v20, v3

    .line 262
    .line 263
    move-object v4, v5

    .line 264
    move-object v5, v6

    .line 265
    const/16 v6, 0xf

    .line 266
    .line 267
    move-object/from16 v3, p2

    .line 268
    .line 269
    move-object/from16 v22, v8

    .line 270
    .line 271
    move-object/from16 v23, v9

    .line 272
    .line 273
    move-wide/from16 v8, v20

    .line 274
    .line 275
    invoke-direct/range {v1 .. v6}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    move-object v2, v3

    .line 279
    invoke-virtual {v15, v1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 280
    .line 281
    .line 282
    monitor-exit v11

    .line 283
    goto :goto_2

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    throw v0

    .line 287
    :cond_3
    move-object/from16 v22, v8

    .line 288
    .line 289
    move-object/from16 v23, v9

    .line 290
    .line 291
    move-wide v8, v3

    .line 292
    :goto_2
    iget-object v1, v0, Ld54;->i:Ljc;

    .line 293
    .line 294
    iget-object v3, v1, Ljc;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Lkj6;

    .line 297
    .line 298
    invoke-interface {v3}, Lkj6;->d()V

    .line 299
    .line 300
    .line 301
    sget-object v3, Ljc;->c:Ljh2;

    .line 302
    .line 303
    iput-object v3, v1, Ljc;->b:Ljava/lang/Object;

    .line 304
    .line 305
    if-nez v2, :cond_4

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    iget-object v3, v1, Ljc;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lvj6;

    .line 311
    .line 312
    const-string v4, "userlog"

    .line 313
    .line 314
    invoke-virtual {v3, v2, v4}, Lvj6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-instance v4, Lz0e;

    .line 319
    .line 320
    invoke-direct {v4, v3}, Lz0e;-><init>(Ljava/io/File;)V

    .line 321
    .line 322
    .line 323
    iput-object v4, v1, Ljc;->b:Ljava/lang/Object;

    .line 324
    .line 325
    :goto_3
    iget-object v1, v0, Ld54;->l:La54;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, La54;->a(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Ld54;->m:Lzj3;

    .line 331
    .line 332
    iget-object v1, v0, Lzj3;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lk64;

    .line 335
    .line 336
    sget-object v3, Lj64;->a:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    new-instance v3, Ldo1;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v4, "20.0.6"

    .line 344
    .line 345
    iput-object v4, v3, Ldo1;->a:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v4, v1, Lk64;->c:Lde0;

    .line 348
    .line 349
    iget-object v5, v4, Lde0;->a:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v5, :cond_15

    .line 352
    .line 353
    iput-object v5, v3, Ldo1;->b:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v5, v1, Lk64;->b:Lmo7;

    .line 356
    .line 357
    invoke-virtual {v5}, Lmo7;->c()Leq1;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iget-object v6, v6, Leq1;->a:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v6, :cond_14

    .line 364
    .line 365
    iput-object v6, v3, Ldo1;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v5}, Lmo7;->c()Leq1;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iget-object v6, v6, Leq1;->b:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v6, v3, Ldo1;->e:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v5}, Lmo7;->c()Leq1;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iget-object v6, v6, Leq1;->c:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v6, v3, Ldo1;->f:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v6, v4, Lde0;->f:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v6, :cond_13

    .line 386
    .line 387
    iput-object v6, v3, Ldo1;->h:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v11, v4, Lde0;->g:Ljava/lang/String;

    .line 390
    .line 391
    if-eqz v11, :cond_12

    .line 392
    .line 393
    iput-object v11, v3, Ldo1;->i:Ljava/lang/String;

    .line 394
    .line 395
    const/4 v15, 0x4

    .line 396
    iput v15, v3, Ldo1;->c:I

    .line 397
    .line 398
    iget-byte v15, v3, Ldo1;->m:B

    .line 399
    .line 400
    or-int/lit8 v15, v15, 0x1

    .line 401
    .line 402
    int-to-byte v15, v15

    .line 403
    iput-byte v15, v3, Ldo1;->m:B

    .line 404
    .line 405
    new-instance v15, Lno1;

    .line 406
    .line 407
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    move-object/from16 v32, v6

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    iput-boolean v6, v15, Lno1;->f:Z

    .line 414
    .line 415
    iget-byte v6, v15, Lno1;->m:B

    .line 416
    .line 417
    or-int/lit8 v6, v6, 0x2

    .line 418
    .line 419
    int-to-byte v6, v6

    .line 420
    iput-wide v8, v15, Lno1;->d:J

    .line 421
    .line 422
    or-int/lit8 v6, v6, 0x1

    .line 423
    .line 424
    int-to-byte v6, v6

    .line 425
    iput-byte v6, v15, Lno1;->m:B

    .line 426
    .line 427
    if-eqz v2, :cond_11

    .line 428
    .line 429
    iput-object v2, v15, Lno1;->b:Ljava/lang/String;

    .line 430
    .line 431
    sget-object v2, Lk64;->g:Ljava/lang/String;

    .line 432
    .line 433
    if-eqz v2, :cond_10

    .line 434
    .line 435
    iput-object v2, v15, Lno1;->a:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v2, v5, Lmo7;->c:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v2, :cond_f

    .line 440
    .line 441
    invoke-virtual {v5}, Lmo7;->c()Leq1;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    iget-object v5, v5, Leq1;->a:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v4, v4, Lde0;->h:Ledi;

    .line 448
    .line 449
    iget-object v6, v4, Ledi;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v6, Lici;

    .line 452
    .line 453
    if-nez v6, :cond_5

    .line 454
    .line 455
    new-instance v6, Lici;

    .line 456
    .line 457
    invoke-direct {v6, v4}, Lici;-><init>(Ledi;)V

    .line 458
    .line 459
    .line 460
    iput-object v6, v4, Ledi;->a:Ljava/lang/Object;

    .line 461
    .line 462
    :cond_5
    iget-object v6, v4, Ledi;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v6, Lici;

    .line 465
    .line 466
    iget-object v8, v6, Lici;->a:Ljava/lang/Object;

    .line 467
    .line 468
    move-object/from16 v35, v8

    .line 469
    .line 470
    check-cast v35, Ljava/lang/String;

    .line 471
    .line 472
    if-nez v6, :cond_6

    .line 473
    .line 474
    new-instance v6, Lici;

    .line 475
    .line 476
    invoke-direct {v6, v4}, Lici;-><init>(Ledi;)V

    .line 477
    .line 478
    .line 479
    iput-object v6, v4, Ledi;->a:Ljava/lang/Object;

    .line 480
    .line 481
    :cond_6
    iget-object v4, v4, Ledi;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v4, Lici;

    .line 484
    .line 485
    iget-object v4, v4, Lici;->b:Ljava/lang/Object;

    .line 486
    .line 487
    move-object/from16 v36, v4

    .line 488
    .line 489
    check-cast v36, Ljava/lang/String;

    .line 490
    .line 491
    new-instance v30, Lpo1;

    .line 492
    .line 493
    move-object/from16 v31, v2

    .line 494
    .line 495
    move-object/from16 v34, v5

    .line 496
    .line 497
    move-object/from16 v33, v11

    .line 498
    .line 499
    invoke-direct/range {v30 .. v36}, Lpo1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v2, v30

    .line 503
    .line 504
    iput-object v2, v15, Lno1;->g:Lq54;

    .line 505
    .line 506
    new-instance v2, Lsp1;

    .line 507
    .line 508
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    const/4 v4, 0x3

    .line 512
    iput v4, v2, Lsp1;->a:I

    .line 513
    .line 514
    iget-byte v4, v2, Lsp1;->e:B

    .line 515
    .line 516
    or-int/lit8 v4, v4, 0x1

    .line 517
    .line 518
    int-to-byte v4, v4

    .line 519
    iput-byte v4, v2, Lsp1;->e:B

    .line 520
    .line 521
    if-eqz v12, :cond_e

    .line 522
    .line 523
    iput-object v12, v2, Lsp1;->b:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v13, :cond_d

    .line 526
    .line 527
    iput-object v13, v2, Lsp1;->c:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {}, Lrh3;->I()Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    iput-boolean v4, v2, Lsp1;->d:Z

    .line 534
    .line 535
    iget-byte v4, v2, Lsp1;->e:B

    .line 536
    .line 537
    or-int/lit8 v4, v4, 0x2

    .line 538
    .line 539
    int-to-byte v4, v4

    .line 540
    iput-byte v4, v2, Lsp1;->e:B

    .line 541
    .line 542
    invoke-virtual {v2}, Lsp1;->a()Ltp1;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iput-object v2, v15, Lno1;->i:Lg64;

    .line 547
    .line 548
    new-instance v2, Landroid/os/StatFs;

    .line 549
    .line 550
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-direct {v2, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    const/4 v5, 0x7

    .line 566
    if-eqz v4, :cond_7

    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_7
    sget-object v4, Lk64;->f:Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-virtual {v14, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ljava/lang/Integer;

    .line 580
    .line 581
    if-nez v4, :cond_8

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    iget-object v1, v1, Lk64;->a:Landroid/content/Context;

    .line 597
    .line 598
    invoke-static {v1}, Lrh3;->j(Landroid/content/Context;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v8

    .line 602
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    int-to-long v10, v1

    .line 607
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    int-to-long v1, v1

    .line 612
    mul-long/2addr v10, v1

    .line 613
    invoke-static {}, Lrh3;->E()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {}, Lrh3;->q()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    new-instance v6, Lro1;

    .line 622
    .line 623
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    iput v5, v6, Lro1;->a:I

    .line 627
    .line 628
    iget-byte v5, v6, Lro1;->j:B

    .line 629
    .line 630
    or-int/lit8 v5, v5, 0x1

    .line 631
    .line 632
    int-to-byte v5, v5

    .line 633
    iput-byte v5, v6, Lro1;->j:B

    .line 634
    .line 635
    if-eqz v7, :cond_c

    .line 636
    .line 637
    iput-object v7, v6, Lro1;->b:Ljava/lang/String;

    .line 638
    .line 639
    iput v4, v6, Lro1;->c:I

    .line 640
    .line 641
    or-int/lit8 v4, v5, 0x2

    .line 642
    .line 643
    int-to-byte v4, v4

    .line 644
    iput-wide v8, v6, Lro1;->d:J

    .line 645
    .line 646
    const/16 v19, 0x4

    .line 647
    .line 648
    or-int/lit8 v4, v4, 0x4

    .line 649
    .line 650
    int-to-byte v4, v4

    .line 651
    iput-wide v10, v6, Lro1;->e:J

    .line 652
    .line 653
    or-int/lit8 v4, v4, 0x8

    .line 654
    .line 655
    int-to-byte v4, v4

    .line 656
    iput-boolean v1, v6, Lro1;->f:Z

    .line 657
    .line 658
    or-int/lit8 v1, v4, 0x10

    .line 659
    .line 660
    int-to-byte v1, v1

    .line 661
    iput v2, v6, Lro1;->g:I

    .line 662
    .line 663
    or-int/lit8 v1, v1, 0x20

    .line 664
    .line 665
    int-to-byte v1, v1

    .line 666
    iput-byte v1, v6, Lro1;->j:B

    .line 667
    .line 668
    if-eqz v22, :cond_b

    .line 669
    .line 670
    move-object/from16 v1, v22

    .line 671
    .line 672
    iput-object v1, v6, Lro1;->h:Ljava/lang/String;

    .line 673
    .line 674
    if-eqz v23, :cond_a

    .line 675
    .line 676
    move-object/from16 v2, v23

    .line 677
    .line 678
    iput-object v2, v6, Lro1;->i:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v6}, Lro1;->a()Lso1;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v15, Lno1;->j:Lr54;

    .line 685
    .line 686
    const/4 v4, 0x3

    .line 687
    iput v4, v15, Lno1;->l:I

    .line 688
    .line 689
    iget-byte v1, v15, Lno1;->m:B

    .line 690
    .line 691
    const/16 v19, 0x4

    .line 692
    .line 693
    or-int/lit8 v1, v1, 0x4

    .line 694
    .line 695
    int-to-byte v1, v1

    .line 696
    iput-byte v1, v15, Lno1;->m:B

    .line 697
    .line 698
    invoke-virtual {v15}, Lno1;->a()Loo1;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    iput-object v1, v3, Ldo1;->j:Li64;

    .line 703
    .line 704
    invoke-virtual {v3}, Ldo1;->a()Leo1;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iget-object v0, v0, Lzj3;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ln64;

    .line 711
    .line 712
    iget-object v0, v0, Ln64;->b:Lvj6;

    .line 713
    .line 714
    const-string v2, "FirebaseCrashlytics"

    .line 715
    .line 716
    iget-object v3, v1, Leo1;->k:Li64;

    .line 717
    .line 718
    if-nez v3, :cond_9

    .line 719
    .line 720
    const/4 v4, 0x3

    .line 721
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_9
    move-object v4, v3

    .line 726
    check-cast v4, Loo1;

    .line 727
    .line 728
    iget-object v4, v4, Loo1;->b:Ljava/lang/String;

    .line 729
    .line 730
    :try_start_1
    sget-object v5, Ln64;->g:Ll64;

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    sget-object v5, Ll64;->a:Lkw9;

    .line 736
    .line 737
    invoke-virtual {v5, v1}, Lkw9;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const-string v5, "report"

    .line 742
    .line 743
    invoke-virtual {v0, v4, v5}, Lvj6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v5, v1}, Ln64;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const-string v1, "start-time"

    .line 751
    .line 752
    invoke-virtual {v0, v4, v1}, Lvj6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const-string v1, ""

    .line 757
    .line 758
    check-cast v3, Loo1;

    .line 759
    .line 760
    iget-wide v3, v3, Loo1;->d:J

    .line 761
    .line 762
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 763
    .line 764
    new-instance v6, Ljava/io/FileOutputStream;

    .line 765
    .line 766
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 767
    .line 768
    .line 769
    sget-object v7, Ln64;->e:Ljava/nio/charset/Charset;

    .line 770
    .line 771
    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 772
    .line 773
    .line 774
    :try_start_2
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    mul-long v3, v3, v28

    .line 778
    .line 779
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 780
    .line 781
    .line 782
    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :catchall_1
    move-exception v0

    .line 787
    move-object v1, v0

    .line 788
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 789
    .line 790
    .line 791
    goto :goto_5

    .line 792
    :catchall_2
    move-exception v0

    .line 793
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 797
    :catch_0
    const/4 v4, 0x3

    .line 798
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_a
    const-string v0, "Null modelClass"

    .line 803
    .line 804
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_b
    const-string v0, "Null manufacturer"

    .line 809
    .line 810
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :cond_c
    const-string v0, "Null model"

    .line 815
    .line 816
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :cond_d
    const-string v0, "Null buildVersion"

    .line 821
    .line 822
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :cond_e
    const-string v0, "Null version"

    .line 827
    .line 828
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_f
    const-string v0, "Null identifier"

    .line 833
    .line 834
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_10
    const-string v0, "Null generator"

    .line 839
    .line 840
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :cond_11
    const-string v0, "Null identifier"

    .line 845
    .line 846
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_12
    const-string v0, "Null displayVersion"

    .line 851
    .line 852
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_13
    const-string v0, "Null buildVersion"

    .line 857
    .line 858
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_14
    const-string v0, "Null installationUuid"

    .line 863
    .line 864
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :cond_15
    const-string v0, "Null gmpAppId"

    .line 869
    .line 870
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-void
.end method

.method public final d(Ltif;)Z
    .locals 4

    .line 1
    invoke-static {}, Lwmi;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld54;->n:Lp64;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "FirebaseCrashlytics"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lp64;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :try_start_0
    invoke-virtual {p0, v3, p1, v3}, Ld54;->b(ZLtif;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "Unable to finalize previously open sessions."

    .line 40
    .line 41
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ld54;->m:Lzj3;

    .line 2
    .line 3
    iget-object p0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ln64;

    .line 6
    .line 7
    invoke-virtual {p0}, Ln64;->c()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Ld54;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lrh3;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const-string v2, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Ld54;->s:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-class p0, Ld54;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const-string p0, "Couldn\'t get Class Loader"

    .line 53
    .line 54
    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    move-object p0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v4, "META-INF/version-control-info.textproto"

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    if-eqz p0, :cond_4

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x400

    .line 76
    .line 77
    :try_start_1
    new-array v1, v1, [B

    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, -0x1

    .line 84
    if-eq v2, v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_5

    .line 109
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :catchall_3
    move-exception p0

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    throw v0

    .line 127
    :cond_4
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 130
    .line 131
    .line 132
    :cond_5
    const-string p0, "No version control information found"

    .line 133
    .line 134
    invoke-static {v2, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ld54;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Ld54;->d:Lvj6;

    .line 13
    .line 14
    iget-object v4, v4, Lvj6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lvf1;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Lvf1;->H(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object p0, p0, Ld54;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    throw v1

    .line 44
    :cond_2
    :goto_1
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 45
    .line 46
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :goto_2
    const-string p0, "Saved version control info"

    .line 50
    .line 51
    invoke-static {v0, p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception p0

    .line 56
    const-string v1, "Unable to save version control info"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_3
    return-void
.end method

.method public final h(Lvok;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld54;->o:Lvjg;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Ld54;->m:Lzj3;

    .line 6
    .line 7
    iget-object v2, v2, Lzj3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln64;

    .line 10
    .line 11
    iget-object v2, v2, Ln64;->b:Lvj6;

    .line 12
    .line 13
    iget-object v3, v2, Lvj6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v2, Lvj6;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lvj6;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lvjg;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ld54;->b:Lqgi;

    .line 82
    .line 83
    invoke-virtual {v2}, Lqgi;->o()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v5, 0x3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lvjg;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lvjg;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Lqgi;->b:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v0

    .line 119
    :try_start_0
    iget-object v2, v2, Lqgi;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lvjg;

    .line 122
    .line 123
    iget-object v2, v2, Lvjg;->a:Lvok;

    .line 124
    .line 125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    new-instance v0, Ltdb;

    .line 127
    .line 128
    invoke-direct {v0}, Ltdb;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lvok;->k(Lsdg;)Lvok;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Ld54;->p:Lvjg;

    .line 139
    .line 140
    iget-object v1, v1, Lvjg;->a:Lvok;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lnhh;->x(Lujg;Lujg;)Lvok;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    iget-object v1, p0, Ld54;->e:Lwmi;

    .line 147
    .line 148
    iget-object v1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lq64;

    .line 151
    .line 152
    new-instance v2, Lsqi;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-direct {v2, p0, p1, v3}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lvok;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p0
.end method
