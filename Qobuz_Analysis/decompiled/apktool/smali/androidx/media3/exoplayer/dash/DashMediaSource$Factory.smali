.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Loza;


# instance fields
.field public final a:Lsi3;

.field public final b:Lpj4;

.field public final c:Lwmi;

.field public final d:Llr9;

.field public e:Lp9i;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Lpj4;)V
    .locals 3

    .line 1
    new-instance v0, Lsi3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsi3;-><init>(Lpj4;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lsi3;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lpj4;

    .line 12
    .line 13
    new-instance p1, Lwmi;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lwmi;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lwmi;

    .line 21
    .line 22
    new-instance p1, Lp9i;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp9i;

    .line 28
    .line 29
    const-wide/16 v1, 0x7530

    .line 30
    .line 31
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 32
    .line 33
    const-wide/32 v1, 0x4c4b40

    .line 34
    .line 35
    .line 36
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 37
    .line 38
    new-instance p1, Llr9;

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    invoke-direct {p1, v1}, Llr9;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Llr9;

    .line 46
    .line 47
    iget-object p0, v0, Lsi3;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lli2;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lli2;->b:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ljh2;)Loza;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lsi3;

    .line 2
    .line 3
    iget-object v0, v0, Lsi3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lli2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lli2;->a:Ljh2;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Z)Loza;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lsi3;

    .line 2
    .line 3
    iget-object v0, v0, Lsi3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lli2;

    .line 6
    .line 7
    iput-boolean p1, v0, Lli2;->b:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic c(Lfka;)Lg12;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Lfka;)Lii4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(I)Loza;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lsi3;

    .line 2
    .line 3
    iget-object v0, v0, Lsi3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lli2;

    .line 6
    .line 7
    iput p1, v0, Lli2;->c:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lfka;)Lii4;
    .locals 12

    .line 1
    iget-object v2, p1, Lfka;->b:Laka;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lzh4;

    .line 7
    .line 8
    invoke-direct {v2}, Lzh4;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lfka;->b:Laka;

    .line 12
    .line 13
    iget-object v3, v3, Laka;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lmw7;

    .line 22
    .line 23
    const/16 v5, 0x10

    .line 24
    .line 25
    invoke-direct {v4, v5, v2, v3}, Lmw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v2

    .line 31
    :goto_0
    new-instance v2, Lii4;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lwmi;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lwmi;->I(Lfka;)Lcl5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp9i;

    .line 40
    .line 41
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 42
    .line 43
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 44
    .line 45
    move-object v4, v2

    .line 46
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lpj4;

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lsi3;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Llr9;

    .line 52
    .line 53
    move-object v1, v5

    .line 54
    move-object v5, v0

    .line 55
    move-object v0, v1

    .line 56
    move-object v1, p1

    .line 57
    invoke-direct/range {v0 .. v11}, Lii4;-><init>(Lfka;Lpj4;Lqic;Lsi3;Llr9;Lcl5;Lp9i;JJ)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
