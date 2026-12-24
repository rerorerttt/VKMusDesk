.class public final Lb6c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lc6c;


# direct methods
.method public constructor <init>(Lc6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6c;->a:Lc6c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, Lb6c;->a:Lc6c;

    .line 2
    .line 3
    iget-object v0, p0, Lgvb;->a:Lyub;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lgvb;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2}, Lyub;->d(Lgvb;Lxub;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lyub;->b:Lhvb;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lhvb;->h:Lgvb;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget v1, v0, Lhvb;->g:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, v0, Lhvb;->f:Lavb;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lhvb;->c(I)Lavb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    iput-object v2, v0, Lhvb;->f:Lavb;

    .line 44
    .line 45
    iput v3, v0, Lhvb;->g:I

    .line 46
    .line 47
    iput-object v2, v0, Lhvb;->h:Lgvb;

    .line 48
    .line 49
    sget-object v4, Ljvb;->a:Ljvb;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iput-object v4, v1, Lavb;->d:Llvb;

    .line 54
    .line 55
    invoke-virtual {v1}, Lavb;->a()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, v0, Lhvb;->a:Lw0g;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    iput-boolean v3, p0, Lgvb;->b:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 70
    .line 71
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb6c;->a:Lc6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgvb;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmvb;->a(Landroid/window/BackEvent;)Lxub;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lb6c;->a:Lc6c;

    .line 9
    .line 10
    iget-object v0, p0, Lgvb;->a:Lyub;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-boolean v1, p0, Lgvb;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v0, v0, Lyub;->b:Lhvb;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lhvb;->h:Lgvb;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    iget p0, v0, Lhvb;->g:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq v1, p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, v0, Lhvb;->f:Lavb;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lhvb;->c(I)Lavb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    new-instance v2, Lkvb;

    .line 48
    .line 49
    invoke-direct {v2, p1, v1}, Lkvb;-><init>(Lxub;I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lavb;->d:Llvb;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lavb;->c(Lxub;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p0, v0, Lhvb;->a:Lw0g;

    .line 58
    .line 59
    new-instance v0, Lkvb;

    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Lkvb;-><init>(Lxub;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void

    .line 72
    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    .line 73
    .line 74
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmvb;->a(Landroid/window/BackEvent;)Lxub;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lb6c;->a:Lc6c;

    .line 9
    .line 10
    iget-object v0, p0, Lgvb;->a:Lyub;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lgvb;->b:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lyub;->d(Lgvb;Lxub;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lgvb;->b:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 26
    .line 27
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
