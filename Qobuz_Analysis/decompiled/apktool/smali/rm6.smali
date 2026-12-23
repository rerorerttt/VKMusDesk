.class public final Lrm6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwo3;


# instance fields
.field public final synthetic a:Lkm6;


# direct methods
.method public constructor <init>(Lkm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm6;->a:Lkm6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbo1;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lrm6;->a:Lkm6;

    .line 2
    .line 3
    iget-object p1, p0, Lkm6;->d:Lho3;

    .line 4
    .line 5
    invoke-virtual {p1}, Lho3;->b()Lujg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lkm6;->e:Lho3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lho3;->b()Lujg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Lujg;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    invoke-static {v1}, Li5e;->Y([Lujg;)Lvok;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lkm6;->c:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v3, Lpo3;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v3, p0, p1, v0, v4}, Lpo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Lmm6;)V
    .locals 2

    .line 1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "Error during remote config fetch"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lkrg;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
