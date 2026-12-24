.class public final Lihj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lidi;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lidi;)V
    .locals 1

    .line 1
    sget v0, Ln8i;->a:I

    .line 2
    .line 3
    sget v0, Lo8i;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lihj;->a:Lidi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Llj6;)Ljava/util/concurrent/FutureTask;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfhj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lfhj;-><init>(Lihj;Llj6;I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "SR-dir-exec"

    .line 11
    .line 12
    iget-object p0, p0, Lihj;->a:Lidi;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b()Ljava/io/File;
    .locals 2

    .line 1
    sget p0, Ln8i;->a:I

    .line 2
    .line 3
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget v0, Lo8i;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Lbd5;->p(Landroid/content/Context;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    const-string v1, "session-replay"

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lazi;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    const-string p1, "SR-dir-exec"

    .line 10
    .line 11
    iget-object p0, p0, Lihj;->a:Lidi;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
