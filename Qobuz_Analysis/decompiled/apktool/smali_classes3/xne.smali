.class public final Lxne;
.super Laoe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Le9b;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Le9b;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxne;->b:Le9b;

    .line 5
    .line 6
    iput-object p2, p0, Lxne;->c:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxne;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Le9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lxne;->b:Le9b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lmg2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxne;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lnp7;->Q(Ljava/io/File;)Lsw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-interface {p1, p0}, Lmg2;->t(Lzwf;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsw7;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :catchall_1
    move-exception v0

    .line 17
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
