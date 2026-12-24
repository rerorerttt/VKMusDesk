.class public final Lx4j;
.super Lcdj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:La37;

.field public final synthetic d:Lid7;


# direct methods
.method public constructor <init>(Lid7;Lfy6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcdj;-><init>(Lfy6;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, La37;

    .line 5
    .line 6
    invoke-direct {p2}, La37;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lx4j;->c:La37;

    .line 10
    .line 11
    iput-object p1, p0, Lx4j;->d:Lid7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)Lgw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lx4j;->c:La37;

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
    iget-object p0, p0, Lx4j;->c:La37;

    invoke-virtual {p0}, La37;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lgw1;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lx4j;->c:La37;

    invoke-virtual {p0, p1}, La37;->a(Lgw1;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx4j;->d:Lid7;

    .line 7
    iget-object p0, p0, Lid7;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx4j;->c:La37;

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
    iget-object p0, p0, Lx4j;->d:Lid7;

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
    iget-object p0, p0, Lx4j;->d:Lid7;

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
    iget-object p0, p0, Lx4j;->d:Lid7;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lx4j;->d:Lid7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lid7;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx4j;->d:Lid7;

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
    iget-object p0, p0, Lx4j;->d:Lid7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method
