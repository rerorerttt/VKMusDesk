.class public final Lcom/braze/coroutine/f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk34;


# static fields
.field public static final a:Lcom/braze/coroutine/f;

.field public static b:Lcom/braze/events/d;

.field public static final c:Lw24;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/braze/coroutine/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/coroutine/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/coroutine/f;->a:Lcom/braze/coroutine/f;

    .line 7
    .line 8
    new-instance v0, Lcom/braze/coroutine/e;

    .line 9
    .line 10
    sget-object v1, La34;->a:La34;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/braze/coroutine/e;-><init>(La34;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lw26;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lw26;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Li2;->plus(Lw24;)Lw24;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lymf;->a()Laeg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/braze/coroutine/f;->c:Lw24;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lw24;
    .locals 0

    .line 1
    sget-object p0, Lcom/braze/coroutine/f;->c:Lw24;

    .line 2
    .line 3
    return-object p0
.end method
