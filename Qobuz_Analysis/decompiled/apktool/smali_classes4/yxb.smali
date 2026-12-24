.class public final Lyxb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxxb;


# instance fields
.field public final c:Lml8;

.field public final d:Lvbc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lml8;->a:Lml8;

    .line 5
    .line 6
    iput-object v0, p0, Lyxb;->c:Lml8;

    .line 7
    .line 8
    new-instance v0, Lvbc;

    .line 9
    .line 10
    sget-object v1, Lvbc;->d:Lhmi;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvbc;-><init>(Lil8;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lyxb;->d:Lvbc;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lhl8;Lhl8;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object p0, p0, Lyxb;->c:Lml8;

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Ltz0;->y(ZLml8;I)Labh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lhl8;->m0()Lghh;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lhl8;->m0()Lghh;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0, p1, p2}, Lgd3;->x(Labh;Lll8;Lll8;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final b(Lhl8;Lhl8;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object p0, p0, Lyxb;->c:Lml8;

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Ltz0;->y(ZLml8;I)Labh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lhl8;->m0()Lghh;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lhl8;->m0()Lghh;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lgd3;->b:Lgd3;

    .line 24
    .line 25
    invoke-static {v0, p0, p1, p2}, Lgd3;->D(Lgd3;Labh;Lll8;Lll8;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
