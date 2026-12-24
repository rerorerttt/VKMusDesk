.class public final Ln7h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp0g;


# instance fields
.field public final a:Lu7h;

.field public b:Le17;

.field public c:Le17;

.field public final synthetic d:Lo7h;


# direct methods
.method public constructor <init>(Lo7h;Lu7h;Le17;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln7h;->d:Lo7h;

    .line 5
    .line 6
    iput-object p2, p0, Ln7h;->a:Lu7h;

    .line 7
    .line 8
    iput-object p3, p0, Ln7h;->b:Le17;

    .line 9
    .line 10
    iput-object p4, p0, Ln7h;->c:Le17;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ls7h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln7h;->c:Le17;

    .line 2
    .line 3
    invoke-interface {p1}, Ls7h;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ln7h;->d:Lo7h;

    .line 12
    .line 13
    iget-object v1, v1, Lo7h;->c:Ly7h;

    .line 14
    .line 15
    invoke-virtual {v1}, Ly7h;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Ln7h;->a:Lu7h;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Ln7h;->c:Le17;

    .line 24
    .line 25
    invoke-interface {p1}, Ls7h;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p0, p0, Ln7h;->b:Le17;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbl6;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, p0}, Lu7h;->g(Ljava/lang/Object;Ljava/lang/Object;Lbl6;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Ln7h;->b:Le17;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbl6;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p0}, Lu7h;->h(Ljava/lang/Object;Lbl6;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7h;->d:Lo7h;

    .line 2
    .line 3
    iget-object v0, v0, Lo7h;->c:Ly7h;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly7h;->f()Ls7h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ln7h;->b(Ls7h;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ln7h;->a:Lu7h;

    .line 13
    .line 14
    iget-object p0, p0, Lu7h;->j:Lbic;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
