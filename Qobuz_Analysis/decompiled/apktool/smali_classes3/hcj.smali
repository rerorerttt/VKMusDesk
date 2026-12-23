.class public final Lhcj;
.super Lcdj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lid7;

.field public final d:Z

.field public e:Lcdj;

.field public final f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:La37;

.field public h:I


# direct methods
.method public constructor <init>(Lid7;ZLcdj;Ljava/lang/ref/WeakReference;Lfy6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Lcdj;-><init>(Lfy6;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhcj;->c:Lid7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhcj;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhcj;->e:Lcdj;

    .line 9
    .line 10
    iput-object p4, p0, Lhcj;->f:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance p1, La37;

    .line 13
    .line 14
    invoke-direct {p1}, La37;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhcj;->g:La37;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)Lgw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhcj;->g:La37;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La37;->a(I)Lgw1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 9
    iget-object p0, p0, Lhcj;->g:La37;

    invoke-virtual {p0}, La37;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lgw1;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lhcj;->g:La37;

    invoke-virtual {p0, p1}, La37;->a(Lgw1;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhcj;->c:Lid7;

    .line 7
    iget-object p0, p0, Lid7;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhcj;->g:La37;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La37;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhcj;->c:Lid7;

    .line 2
    .line 3
    iget-boolean p0, p0, Lid7;->d:Z

    .line 4
    .line 5
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhcj;->c:Lid7;

    .line 2
    .line 3
    iget-wide v0, p0, Lid7;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final deactivate()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhcj;->c:Lid7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lid7;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhcj;->e:Lcdj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgw1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lgw1;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lhcj;->c:Lid7;

    .line 19
    .line 20
    invoke-virtual {p0}, Lid7;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhcj;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lhcj;->e:Lcdj;

    .line 8
    .line 9
    return-void
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhcj;->c:Lid7;

    .line 2
    .line 3
    iget p0, p0, Lid7;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final isVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhcj;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbx6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbx6;->getUserVisibleHint()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
