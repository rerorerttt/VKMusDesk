.class public final Lr9i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lubj;


# instance fields
.field public a:Z


# direct methods
.method public static final d(Lr9i;)V
    .locals 3

    .line 1
    invoke-static {}, Lu9i;->b()Lixi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lixi;->a:Lbmi;

    .line 6
    .line 7
    iget-object v0, v0, Lbmi;->b:Logg;

    .line 8
    .line 9
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v2, "an_crash_early_capture"

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lmf1;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_1
    iget-boolean v0, p0, Lr9i;->a:Z

    .line 36
    .line 37
    if-ne v1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput-boolean v1, p0, Lr9i;->a:Z

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lu9i;->a()Ls9i;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lx9i;->a:Lo6i;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lo6i;->a()Lx9i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v1, Ly00;

    .line 64
    .line 65
    const/16 v2, 0x11

    .line 66
    .line 67
    invoke-direct {v1, v2, p0}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lx9i;->a(Lc17;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 19
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p1, Ln6i;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p0, v0}, Ln6i;-><init>(Lr9i;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lkv;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, p1, v0}, Lkv;-><init>(Lc17;I)V

    .line 11
    .line 12
    .line 13
    const-string p1, "early-crashes-lifecycle-op-exec"

    .line 14
    .line 15
    invoke-static {p0, p1}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 0

    .line 64
    return-void
.end method

.method public final b(Lzl7;)V
    .locals 4

    .line 1
    sget-object v0, Lnl7;->b:Lnl7;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string v3, "early-crashes-lifecycle-op-exec"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ln6i;

    .line 14
    .line 15
    invoke-direct {p1, p0, v1}, Ln6i;-><init>(Lr9i;I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lkv;

    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Lkv;-><init>(Lc17;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v3}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Ljl7;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lach;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, v0, p0}, Lach;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lkv;

    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lkv;-><init>(Lc17;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v0, p1, Lll7;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lt7i;

    .line 51
    .line 52
    invoke-direct {v0, v1, p1, p0}, Lt7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lkv;

    .line 56
    .line 57
    invoke-direct {p0, v0, v2}, Lkv;-><init>(Lc17;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 5
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
