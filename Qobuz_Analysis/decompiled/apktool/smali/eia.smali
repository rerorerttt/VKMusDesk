.class public final Leia;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldia;


# instance fields
.field public final a:Ldj6;

.field public final b:Lw0g;

.field public final c:Lw0g;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ldj6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leia;->a:Ldj6;

    .line 8
    .line 9
    sget-object p1, Lcia;->a:Lcia;

    .line 10
    .line 11
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Leia;->b:Lw0g;

    .line 16
    .line 17
    iput-object p1, p0, Leia;->c:Lw0g;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Leia;->d:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Leia;->e:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Leia;->b:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sget-object v1, Lcia;->c:Lcia;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object p0, Lmrg;->a:Lkrg;

    .line 13
    .line 14
    const-string v0, "MediaDownloadManager"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "Paused download task"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Leia;->b:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sget-object v1, Lcia;->b:Lcia;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object p0, Lmrg;->a:Lkrg;

    .line 13
    .line 14
    const-string v0, "MediaDownloadManager"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "Resumed download task"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
