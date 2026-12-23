.class public final Lsm6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:J

.field public final b:Lk34;

.field public final c:Ly24;

.field public final d:Logg;


# direct methods
.method public constructor <init>(Lk34;Ly24;)V
    .locals 3

    .line 1
    sget-object v0, Lqm6;->a:Lqm6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xe10

    .line 10
    .line 11
    iput-wide v1, p0, Lsm6;->a:J

    .line 12
    .line 13
    iput-object p1, p0, Lsm6;->b:Lk34;

    .line 14
    .line 15
    iput-object p2, p0, Lsm6;->c:Ly24;

    .line 16
    .line 17
    new-instance p1, Logg;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, v0, p2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lsm6;->d:Logg;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    new-instance p1, Ljh0;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p1, p0, v1, v0}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iget-object v2, p0, Lsm6;->b:Lk34;

    .line 10
    .line 11
    iget-object p0, p0, Lsm6;->c:Ly24;

    .line 12
    .line 13
    invoke-static {v2, p0, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method
