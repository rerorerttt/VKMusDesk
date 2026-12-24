.class public final Lgnd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Lmrd;

.field public final b:Lord;

.field public final c:Ls7g;

.field public final d:Lk34;

.field public e:Lrzf;


# direct methods
.method public constructor <init>(Lmrd;Lord;Ls7g;Lk34;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgnd;->a:Lmrd;

    .line 17
    .line 18
    iput-object p2, p0, Lgnd;->b:Lord;

    .line 19
    .line 20
    iput-object p3, p0, Lgnd;->c:Ls7g;

    .line 21
    .line 22
    iput-object p4, p0, Lgnd;->d:Lk34;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgnd;->e:Lrzf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v0, p0, Lgnd;->e:Lrzf;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lgnd;->e:Lrzf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance p1, Lvac;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {p1, p0, v0, v1}, Lvac;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iget-object v2, p0, Lgnd;->d:Lk34;

    .line 17
    .line 18
    invoke-static {v2, v0, v0, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lgnd;->e:Lrzf;

    .line 23
    .line 24
    return-void
.end method
