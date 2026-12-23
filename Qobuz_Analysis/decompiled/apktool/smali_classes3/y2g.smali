.class public final Ly2g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lg3g;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Le17;

.field public final d:I

.field public final e:Ly24;

.field public final f:Z

.field public final g:Z

.field public final h:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Le17;Ly24;I)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    and-int/lit8 p5, p5, 0x40

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    move v2, v3

    .line 17
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ly2g;->a:Ljava/io/File;

    .line 21
    .line 22
    iput-object p2, p0, Ly2g;->b:Ljava/io/File;

    .line 23
    .line 24
    iput-object p3, p0, Ly2g;->c:Le17;

    .line 25
    .line 26
    const/4 p1, 0x5

    .line 27
    iput p1, p0, Ly2g;->d:I

    .line 28
    .line 29
    iput-object p4, p0, Ly2g;->e:Ly24;

    .line 30
    .line 31
    iput-boolean v0, p0, Ly2g;->f:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Ly2g;->g:Z

    .line 34
    .line 35
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ly2g;->h:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 43
    .line 44
    return-void
.end method

.method public static o(Ljava/nio/file/SecureDirectoryStream;Ljava/lang/String;Lij9;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/nio/file/Path;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/nio/file/Path;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :try_start_0
    const-class v3, Ljava/nio/file/attribute/BasicFileAttributeView;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    new-array v5, v4, [Ljava/nio/file/LinkOption;

    .line 71
    .line 72
    sget-object v6, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    aput-object v6, v5, v7

    .line 76
    .line 77
    invoke-interface {p0, v1, v3, v5}, Ljava/nio/file/SecureDirectoryStream;->getFileAttributeView(Ljava/lang/Object;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/nio/file/attribute/BasicFileAttributeView;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/nio/file/attribute/BasicFileAttributeView;->readAttributes()Ljava/nio/file/attribute/BasicFileAttributes;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    invoke-interface {v3}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    new-instance v1, Lh3g;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-direct {v1, v2, v3, v4}, Lh3g;-><init>(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {v3}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    new-array v3, v4, [Ljava/nio/file/LinkOption;

    .line 113
    .line 114
    aput-object v6, v3, v7

    .line 115
    .line 116
    invoke-interface {p0, v1, v3}, Ljava/nio/file/SecureDirectoryStream;->newDirectoryStream(Ljava/lang/Object;[Ljava/nio/file/LinkOption;)Ljava/nio/file/SecureDirectoryStream;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, "/"

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2, p2}, Ly2g;->o(Ljava/nio/file/SecureDirectoryStream;Ljava/lang/String;Lij9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    invoke-static {v1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :catch_1
    new-instance v1, Lh3g;

    .line 155
    .line 156
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v4}, Lh3g;-><init>(Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lh3g;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lv2g;-><init>(Ly2g;Lh3g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Lg2b;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly2g;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lw2g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ll34;->a:Ll34;

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0
.end method

.method public final c(Lu3g;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lw2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Ly2g;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Lu3g;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lh3g;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lw2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Lh3g;Lky;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lv2g;-><init>(Ly2g;Lh3g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i(Lh3g;Lu3g;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lv2g;-><init>(Ly2g;Lh3g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final j(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lw2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method

.method public final l(Lu3g;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lw2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method

.method public final m(Lh3g;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lx2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lx2g;-><init>(Ly2g;Lbx3;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ly2g;->e:Ly24;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final p(Ljava/io/File;)Lh6g;
    .locals 6

    .line 1
    const-string v0, "Could not create "

    .line 2
    .line 3
    iget-object v1, p0, Ly2g;->h:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-object v3, Lf6g;->a:Lf6g;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ly2g;->p(Ljava/io/File;)Lh6g;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object p0, p0, Ly2g;->c:Le17;

    .line 73
    .line 74
    invoke-interface {p0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_1
    invoke-static {p1}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v1, v0, Lj2g;->a:Z

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    new-instance p1, Le6g;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Le6g;-><init>(Ljava/io/IOException;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance p0, Lg6g;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lj2g;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, p1, v0}, Lg6g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, p0

    .line 107
    :goto_2
    return-object p1

    .line 108
    :cond_5
    :goto_3
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-object v3
.end method
