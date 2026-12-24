.class public final Lx2g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:Ly2g;


# direct methods
.method public constructor <init>(Ly2g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2g;->k:Ly2g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lx2g;

    .line 2
    .line 3
    iget-object p0, p0, Lx2g;->k:Ly2g;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lx2g;-><init>(Ly2g;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx2g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx2g;->k:Ly2g;

    .line 5
    .line 6
    iget-object p1, p0, Ly2g;->a:Ljava/io/File;

    .line 7
    .line 8
    iget-boolean v0, p0, Ly2g;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    instance-of v2, v1, Ljava/nio/file/SecureDirectoryStream;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    check-cast v0, Ljava/nio/file/SecureDirectoryStream;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/nio/file/DirectoryStream;->close()V

    .line 30
    .line 31
    .line 32
    :catch_0
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-static {}, Laz7;->x()Lij9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, ""

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Ly2g;->o(Ljava/nio/file/SecureDirectoryStream;Ljava/lang/String;Lij9;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Laz7;->s(Lij9;)Lij9;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    invoke-static {v0, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lgs5;->a:Lgs5;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lsaf;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lsaf;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljk6;

    .line 78
    .line 79
    sget-object v2, Lmk6;->a:Lmk6;

    .line 80
    .line 81
    invoke-direct {v1, p1, v2, v0}, Ljk6;-><init>(Ljava/io/File;Lmk6;Lsaf;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lbof;

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {p1, v0}, Lbof;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lxk6;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-direct {v0, v1, v2, p1}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Llse;

    .line 97
    .line 98
    const/16 v1, 0x10

    .line 99
    .line 100
    invoke-direct {p1, v1, p0}, Llse;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lk7h;

    .line 104
    .line 105
    invoke-direct {p0, v0, p1}, Lk7h;-><init>(Lucf;Le17;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
