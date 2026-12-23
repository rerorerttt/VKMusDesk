.class public final synthetic Lhxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwxa;


# instance fields
.field public final synthetic a:Lxxa;

.field public final synthetic b:Lfka;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lxxa;Lfka;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxa;->a:Lxxa;

    .line 5
    .line 6
    iput-object p2, p0, Lhxa;->b:Lfka;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhxa;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lhxa;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldwa;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhxa;->a:Lxxa;

    .line 2
    .line 3
    iget-object v1, v0, Lxxa;->i:Lkla;

    .line 4
    .line 5
    iget-object v2, p0, Lhxa;->b:Lfka;

    .line 6
    .line 7
    invoke-static {v2}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, -0x1

    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lkla;->B(Ldwa;Lxee;IJ)Lmif;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lnb7;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lnb7;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v2, v1, Lnb7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-boolean v2, p0, Lhxa;->c:Z

    .line 32
    .line 33
    iput-boolean v2, v1, Lnb7;->a:Z

    .line 34
    .line 35
    iget-boolean p0, p0, Lhxa;->d:Z

    .line 36
    .line 37
    iput-boolean p0, v1, Lnb7;->b:Z

    .line 38
    .line 39
    new-instance p0, Lv46;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {p0, v2, v0}, Lv46;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lx27;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2, p1, v1}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
