.class public final Lnc5;
.super Lmw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public b:Z

.field public final synthetic c:Lvc5;

.field public final synthetic d:Loc5;


# direct methods
.method public constructor <init>(Lzwf;Lvc5;Loc5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnc5;->c:Lvc5;

    .line 2
    .line 3
    iput-object p3, p0, Lnc5;->d:Loc5;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lmw6;-><init>(Lzwf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmw6;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnc5;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnc5;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lnc5;->c:Lvc5;

    .line 12
    .line 13
    iget-object p0, p0, Lnc5;->d:Loc5;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget v1, p0, Loc5;->h:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, p0, Loc5;->h:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Loc5;->f:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lvc5;->O(Loc5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-void
.end method
