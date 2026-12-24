.class public final Lwd;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final Y:Lzd4;

.field public final Z:Lhm3;


# direct methods
.method public constructor <init>(Lzd4;Lhm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd;->Y:Lzd4;

    .line 5
    .line 6
    iput-object p2, p0, Lwd;->Z:Lhm3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvsh;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwd;->Y:Lzd4;

    .line 5
    .line 6
    const-class v0, Lxd;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lmoi;->v(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxd;

    .line 13
    .line 14
    check-cast p0, Lzd4;

    .line 15
    .line 16
    iget-object p0, p0, Lzd4;->g:Lskd;

    .line 17
    .line 18
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Loqe;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Li5e;->f:Ljava/lang/Thread;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Li5e;->f:Ljava/lang/Thread;

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Li5e;->f:Ljava/lang/Thread;

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Loqe;->b:Z

    .line 51
    .line 52
    iget-object p0, p0, Loqe;->a:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lg9b;

    .line 69
    .line 70
    invoke-virtual {v0}, Lg9b;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    const-string p0, "Must be called on the Main thread."

    .line 76
    .line 77
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
