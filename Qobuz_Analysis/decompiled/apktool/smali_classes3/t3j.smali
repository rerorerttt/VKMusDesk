.class public final Lt3j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz0j;


# instance fields
.field public final a:Lgqi;

.field public final b:Landroid/os/HandlerThread;

.field public c:Lh3j;

.field public d:Landroid/media/AudioRecord;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Le6j;

.field public i:Luq;

.field public final j:I

.field public k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lqnh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt3j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance v0, Lgqi;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgqi;-><init>(Lqnh;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lt3j;->a:Lgqi;

    .line 26
    .line 27
    const p1, 0xac44

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lt3j;->e:I

    .line 31
    .line 32
    const p1, 0x15888

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lt3j;->j:I

    .line 36
    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    iput p1, p0, Lt3j;->f:I

    .line 40
    .line 41
    new-instance p1, Landroid/os/HandlerThread;

    .line 42
    .line 43
    const-string v0, "MicRecorder"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lt3j;->b:Landroid/os/HandlerThread;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Luq;

    .line 8
    .line 9
    iget-object v2, p0, Lt3j;->h:Le6j;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Luq;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Luq;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, p0, Lt3j;->i:Luq;

    .line 17
    .line 18
    iget-object v0, p0, Lt3j;->b:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lh3j;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, p0, v0}, Lh3j;-><init>(Lt3j;Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lt3j;->c:Lh3j;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "Should prepare in HandlerThread"

    .line 40
    .line 41
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
