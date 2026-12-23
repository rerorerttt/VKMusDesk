.class public final Lroa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le14;


# instance fields
.field public final a:Lxoa;

.field public final b:Lgsa;

.field public c:Z


# direct methods
.method public constructor <init>(Lxoa;Lgsa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lroa;->a:Lxoa;

    .line 11
    .line 12
    iput-object p2, p0, Lroa;->b:Lgsa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lw04;Lk34;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lw04;->R()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lio9;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p1, p0, v2, v1}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p2, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lroa;->c:Z

    .line 25
    .line 26
    iget-object p0, p0, Lroa;->a:Lxoa;

    .line 27
    .line 28
    iget-object v0, p0, Lxoa;->f:Lvw3;

    .line 29
    .line 30
    new-instance v1, Lwoa;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, v2, v3}, Lwoa;-><init>(Lxoa;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v2, v1, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lwoa;

    .line 40
    .line 41
    invoke-direct {v1, p0, v2, p2}, Lwoa;-><init>(Lxoa;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v2, v1, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final bridge e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lroa;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lroa;->a:Lxoa;

    .line 6
    .line 7
    iget-object v0, v0, Lxoa;->e:Laeg;

    .line 8
    .line 9
    invoke-static {v0}, Lvhc;->i(Lf98;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lroa;->c:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
