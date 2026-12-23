.class public final Ljgk;
.super Le4k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public d:Lwyj;

.field public e:Z

.field public final f:Li7i;

.field public final g:Lhb2;

.field public final h:Lj4g;


# direct methods
.method public constructor <init>(Lu8k;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Le4k;-><init>(Lu8k;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ljgk;->e:Z

    .line 6
    .line 7
    new-instance p1, Li7i;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljgk;->f:Li7i;

    .line 15
    .line 16
    new-instance p1, Lhb2;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lhb2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lcgk;

    .line 24
    .line 25
    iget-object v1, p0, Lx4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lu8k;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p1, v1, v2}, Lcgk;-><init>(Ljava/lang/Object;Lsak;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lhb2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v1, Lu8k;->k:Lajf;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p1, Lhb2;->a:J

    .line 45
    .line 46
    iput-wide v0, p1, Lhb2;->b:J

    .line 47
    .line 48
    iput-object p1, p0, Ljgk;->g:Lhb2;

    .line 49
    .line 50
    new-instance p1, Lj4g;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lj4g;-><init>(Ljgk;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ljgk;->h:Lj4g;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljgk;->d:Lwyj;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lwyj;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lwyj;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljgk;->d:Lwyj;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
