.class public abstract Lavb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Lfvb;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Llvb;

.field public e:Z

.field public f:Z

.field public g:Lyub;


# direct methods
.method public constructor <init>(Lfvb;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavb;->a:Lfvb;

    .line 8
    .line 9
    sget-object p1, Lgs5;->a:Lgs5;

    .line 10
    .line 11
    iput-object p1, p0, Lavb;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, Lavb;->c:Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Ljvb;->a:Ljvb;

    .line 16
    .line 17
    iput-object p1, p0, Lavb;->d:Llvb;

    .line 18
    .line 19
    iput-boolean p2, p0, Lavb;->e:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lavb;->f:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lxub;)V
.end method

.method public abstract d(Lxub;)V
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lavb;->g:Lyub;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lyub;->c:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lyub;->b:Lhvb;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lhvb;->f:Lavb;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v1, v0, Lhvb;->g:I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    sget-object v4, Ljvb;->a:Ljvb;

    .line 31
    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object v4, p0, Lavb;->d:Llvb;

    .line 39
    .line 40
    invoke-virtual {p0}, Lavb;->e()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v4, p0, Lavb;->d:Llvb;

    .line 45
    .line 46
    invoke-virtual {p0}, Lavb;->a()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object v2, v0, Lhvb;->f:Lavb;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, v0, Lhvb;->g:I

    .line 53
    .line 54
    iput-object v2, v0, Lhvb;->h:Lgvb;

    .line 55
    .line 56
    :cond_2
    iget-object v1, v0, Lhvb;->d:Lzt0;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lzt0;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lhvb;->e:Lzt0;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lzt0;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lavb;->g:Lyub;

    .line 67
    .line 68
    invoke-virtual {v0}, Lhvb;->b()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lavb;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lavb;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lavb;->g:Lyub;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lyub;->b:Lhvb;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lhvb;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
