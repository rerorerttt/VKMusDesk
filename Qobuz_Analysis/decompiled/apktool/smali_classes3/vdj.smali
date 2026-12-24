.class public final Lvdj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhgj;


# instance fields
.field public final a:Lidi;

.field public final b:Lfij;

.field public final c:Lu;

.field public final d:Lvt7;

.field public final e:Lb0f;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;

.field public h:Lmhj;

.field public i:Lyk7;


# direct methods
.method public constructor <init>(Lidi;Lfij;Lu;Lvt7;Lb0f;Loui;Lbzh;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvdj;->a:Lidi;

    .line 17
    .line 18
    iput-object p2, p0, Lvdj;->b:Lfij;

    .line 19
    .line 20
    iput-object p3, p0, Lvdj;->c:Lu;

    .line 21
    .line 22
    iput-object p4, p0, Lvdj;->d:Lvt7;

    .line 23
    .line 24
    iput-object p5, p0, Lvdj;->e:Lb0f;

    .line 25
    .line 26
    new-instance p2, Ly4i;

    .line 27
    .line 28
    const/16 p3, 0x11

    .line 29
    .line 30
    invoke-direct {p2, p0, p6, p7, p3}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "sr-monitor-exec"

    .line 34
    .line 35
    invoke-virtual {p1, p2, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 21
    new-instance v0, Lg70;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lg70;-><init>(Ljava/lang/Object;II)V

    const-string p1, "sr-monitor-exec"

    .line 22
    iget-object p0, p0, Lvdj;->a:Lidi;

    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljs;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxii;

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "sr-monitor-exec"

    .line 14
    .line 15
    iget-object p0, p0, Lvdj;->a:Lidi;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Lufj;)V
    .locals 2

    .line 1
    new-instance v0, Lxii;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "sr-monitor-exec"

    .line 9
    .line 10
    iget-object p0, p0, Lvdj;->a:Lidi;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lbdi;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lij3;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lij3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    const-string p1, "sr-monitor-exec"

    .line 12
    .line 13
    iget-object p0, p0, Lvdj;->a:Lidi;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "[Monitoring] Initializing monitoring components"

    .line 7
    .line 8
    const-string v3, "LUCIQ-SR"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-static {v2, v3, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lvdj;->d:Lvt7;

    .line 15
    .line 16
    iput-object p1, v2, Lvt7;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Lvt7;->a()Lmhj;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lvdj;->h:Lmhj;

    .line 23
    .line 24
    iget-object v2, p0, Lvdj;->b:Lfij;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v5, "[Monitoring] Initializing logging controller"

    .line 33
    .line 34
    invoke-static {v5, v3, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljej;

    .line 38
    .line 39
    const/16 v5, 0x3ffe

    .line 40
    .line 41
    invoke-direct {v3, p1, v5}, Ljej;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v2, Lfij;->b:Loui;

    .line 45
    .line 46
    invoke-virtual {v5}, Loui;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v1, v3, Ljej;->m:Ljava/lang/Integer;

    .line 56
    .line 57
    iput-object v1, v3, Ljej;->n:Ljava/lang/Integer;

    .line 58
    .line 59
    :cond_0
    iput-object v3, v2, Lfij;->c:Ljej;

    .line 60
    .line 61
    iget-object v1, p0, Lvdj;->i:Lyk7;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lvdj;->e:Lb0f;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lwx7;->d(Ljag;)Lyk7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    iput-object v1, p0, Lvdj;->i:Lyk7;

    .line 72
    .line 73
    iget-object v1, p0, Lvdj;->h:Lmhj;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v2, Le9j;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-direct {v2, v3}, Le9j;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljbi;

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljbi;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lq6e;

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    invoke-direct {v4, v5, v3, v2}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lq6e;->c(Leij;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lvdj;->c:Lu;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lu;->a:Lidi;

    .line 103
    .line 104
    new-instance v2, Lp;

    .line 105
    .line 106
    invoke-direct {v2, v0, p1, p0}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string p0, "sr-monitoring-store-exec"

    .line 110
    .line 111
    invoke-virtual {v1, v2, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    const-string p0, "Required value was null."

    .line 116
    .line 117
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lxii;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "sr-monitor-exec"

    .line 9
    .line 10
    iget-object p0, p0, Lvdj;->a:Lidi;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string v0, "[Monitoring] Shutting down monitoring components"

    .line 2
    .line 3
    const-string v1, "LUCIQ-SR"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvdj;->b:Lfij;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "[Monitoring] Shutting down logging controller"

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lfij;->c:Ljej;

    .line 21
    .line 22
    iget-object v0, p0, Lvdj;->i:Lyk7;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lyk7;->dispose()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v1, p0, Lvdj;->i:Lyk7;

    .line 30
    .line 31
    iget-object v0, p0, Lvdj;->c:Lu;

    .line 32
    .line 33
    iget-object v2, v0, Lu;->a:Lidi;

    .line 34
    .line 35
    new-instance v3, Lr;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v0, v4}, Lr;-><init>(Lu;I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "sr-monitoring-store-exec"

    .line 42
    .line 43
    invoke-virtual {v2, v0, v3}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lvdj;->d:Lvt7;

    .line 51
    .line 52
    iput-object v1, v0, Lvt7;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Lvt7;->a()Lmhj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lvdj;->h:Lmhj;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance p0, Le9j;

    .line 63
    .line 64
    invoke-direct {p0, v4}, Le9j;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Le9j;->a(Lx55;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
