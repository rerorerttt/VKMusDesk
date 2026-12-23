.class public abstract Lgvb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Lyub;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgvb;->a:Lyub;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lgvb;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lyub;->d(Lgvb;Lxub;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lyub;->b:Lhvb;

    .line 14
    .line 15
    iget-object v0, v0, Lyub;->a:Ln;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lhvb;->h:Lgvb;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    iget v3, v1, Lhvb;->g:I

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v5, v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, v1, Lhvb;->f:Lavb;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Lhvb;->c(I)Lavb;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    iput-object v2, v1, Lhvb;->f:Lavb;

    .line 44
    .line 45
    iput v4, v1, Lhvb;->g:I

    .line 46
    .line 47
    iput-object v2, v1, Lhvb;->h:Lgvb;

    .line 48
    .line 49
    sget-object v5, Ljvb;->a:Ljvb;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Ln;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lk6c;

    .line 56
    .line 57
    iget-object v0, v0, Lk6c;->a:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iput-object v5, v3, Lavb;->d:Llvb;

    .line 64
    .line 65
    invoke-virtual {v3}, Lavb;->b()V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, v1, Lhvb;->a:Lw0g;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    iput-boolean v4, p0, Lgvb;->b:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 80
    .line 81
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
