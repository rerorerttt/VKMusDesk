.class public final Lvt9;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Lxt9;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lhnc;


# direct methods
.method public constructor <init>(Lxt9;JJLhnc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt9;->l:Lxt9;

    .line 2
    .line 3
    iput-wide p2, p0, Lvt9;->m:J

    .line 4
    .line 5
    iput-wide p4, p0, Lvt9;->n:J

    .line 6
    .line 7
    iput-object p6, p0, Lvt9;->o:Lhnc;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvt9;->l:Lxt9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt9;->y0()Lut9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lut9;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lxt9;->y0()Lut9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lvt9;->m:J

    .line 15
    .line 16
    iput-wide v2, v1, Lut9;->b:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lxt9;->y0()Lut9;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lvt9;->n:J

    .line 23
    .line 24
    iput-wide v2, v1, Lut9;->c:J

    .line 25
    .line 26
    iget-object p0, p0, Lvt9;->o:Lhnc;

    .line 27
    .line 28
    iget-object p0, p0, Lhnc;->a:Lsaa;

    .line 29
    .line 30
    invoke-interface {p0}, Lsaa;->e()Le17;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lxt9;->y0()Lut9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 44
    .line 45
    return-object p0
.end method
