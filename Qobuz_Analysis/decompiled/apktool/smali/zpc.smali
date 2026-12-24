.class public final Lzpc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbhi;

.field public final c:Li20;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lwqe;


# direct methods
.method public constructor <init>(Lgl6;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lgl6;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgl6;->c:Lxl6;

    .line 5
    .line 6
    iget-object v0, v0, Lxl6;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgl6;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lgl6;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Lpf7;->y(Landroid/content/Context;)Lbhi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Li20;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Li20;-><init>(Lgl6;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lwqe;

    .line 23
    .line 24
    invoke-direct {p1}, Lwqe;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzpc;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lzpc;->b:Lbhi;

    .line 33
    .line 34
    iput-object v2, p0, Lzpc;->c:Li20;

    .line 35
    .line 36
    iput-object p2, p0, Lzpc;->d:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iput-object p3, p0, Lzpc;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p1, p0, Lzpc;->f:Lwqe;

    .line 41
    .line 42
    return-void
.end method
