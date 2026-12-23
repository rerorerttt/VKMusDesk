.class public final Ln4j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lmai;

.field public final b:Lt8i;

.field public final c:Ltti;

.field public final d:Lzzi;

.field public e:Ltdb;


# direct methods
.method public constructor <init>(Lj0j;Lmai;Lt8i;Ltti;Lzzi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln4j;->a:Lmai;

    .line 5
    .line 6
    iput-object p3, p0, Ln4j;->b:Lt8i;

    .line 7
    .line 8
    iput-object p4, p0, Ln4j;->c:Ltti;

    .line 9
    .line 10
    iput-object p5, p0, Ln4j;->d:Lzzi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln4j;->e:Ltdb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln4j;->c:Ltti;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltti;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ln4j;->b:Lt8i;

    .line 15
    .line 16
    new-instance v1, Ltdb;

    .line 17
    .line 18
    iget-object v0, v0, Lt8i;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpdb;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ltdb;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ln4j;->e:Ltdb;

    .line 26
    .line 27
    invoke-static {v1}, Lfl3;->a(Ltdb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit p0

    .line 36
    throw v0
.end method
