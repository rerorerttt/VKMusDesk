.class public final Lyih;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Lpih;

.field public final b:Lgn9;

.field public final c:Lnza;

.field public final d:Lwzd;

.field public final e:Lk34;

.field public final f:Lyu4;

.field public g:Lrzf;


# direct methods
.method public constructor <init>(Lpih;Lgn9;Lnza;Lwzd;Lk34;Lyu4;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyih;->a:Lpih;

    .line 20
    .line 21
    iput-object p2, p0, Lyih;->b:Lgn9;

    .line 22
    .line 23
    iput-object p3, p0, Lyih;->c:Lnza;

    .line 24
    .line 25
    iput-object p4, p0, Lyih;->d:Lwzd;

    .line 26
    .line 27
    iput-object p5, p0, Lyih;->e:Lk34;

    .line 28
    .line 29
    iput-object p6, p0, Lyih;->f:Lyu4;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyih;->g:Lrzf;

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
    iput-object v0, p0, Lyih;->g:Lrzf;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyih;->f:Lyu4;

    .line 2
    .line 3
    sget-object v0, Lp34;->a:Lo34;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Li2;->plus(Lw24;)Lw24;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lyc1;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, v2, v1}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lyih;->e:Lk34;

    .line 19
    .line 20
    invoke-static {v3, p1, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lyih;->g:Lrzf;

    .line 25
    .line 26
    return-void
.end method
