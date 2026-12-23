.class public final Lo7h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lqah;

.field public final b:Lbic;

.field public final synthetic c:Ly7h;


# direct methods
.method public constructor <init>(Ly7h;Lqah;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7h;->c:Ly7h;

    .line 5
    .line 6
    iput-object p2, p0, Lo7h;->a:Lqah;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lo7h;->b:Lbic;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Le17;Le17;)Ln7h;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lo7h;->b()Ln7h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo7h;->c:Ly7h;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ln7h;

    .line 10
    .line 11
    new-instance v2, Lu7h;

    .line 12
    .line 13
    iget-object v3, v1, Ly7h;->a:Li7k;

    .line 14
    .line 15
    invoke-virtual {v3}, Li7k;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v1, Ly7h;->a:Li7k;

    .line 24
    .line 25
    invoke-virtual {v4}, Li7k;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {p2, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lo7h;->a:Lqah;

    .line 34
    .line 35
    iget-object v6, v5, Lqah;->a:Le17;

    .line 36
    .line 37
    invoke-interface {v6, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lw40;

    .line 42
    .line 43
    invoke-virtual {v4}, Lw40;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1, v3, v4, v5}, Lu7h;-><init>(Ly7h;Ljava/lang/Object;Lw40;Lqah;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0, v2, p1, p2}, Ln7h;-><init>(Lo7h;Lu7h;Le17;Le17;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lo7h;->b:Lbic;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v1, Ly7h;->i:Lovf;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lovf;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    iput-object p2, v0, Ln7h;->c:Le17;

    .line 63
    .line 64
    iput-object p1, v0, Ln7h;->b:Le17;

    .line 65
    .line 66
    invoke-virtual {v1}, Ly7h;->f()Ls7h;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Ln7h;->b(Ls7h;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final b()Ln7h;
    .locals 0

    .line 1
    iget-object p0, p0, Lo7h;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln7h;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo7h;->b()Ln7h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ln7h;->a:Lu7h;

    .line 8
    .line 9
    iget-object v2, v0, Ln7h;->c:Le17;

    .line 10
    .line 11
    iget-object p0, p0, Lo7h;->c:Ly7h;

    .line 12
    .line 13
    invoke-virtual {p0}, Ly7h;->f()Ls7h;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ls7h;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Ln7h;->c:Le17;

    .line 26
    .line 27
    invoke-virtual {p0}, Ly7h;->f()Ls7h;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ls7h;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v0, v0, Ln7h;->b:Le17;

    .line 40
    .line 41
    invoke-virtual {p0}, Ly7h;->f()Ls7h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbl6;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, p0}, Lu7h;->g(Ljava/lang/Object;Ljava/lang/Object;Lbl6;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
