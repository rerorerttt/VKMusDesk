.class final Lio/didomi/sdk/d2$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Thread;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/CountDownLatch;

.field private volatile d:Ljava/lang/Object;

.field private volatile e:Ljava/lang/Throwable;

.field private volatile f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Thread;Ljava/lang/String;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/d2$a;->a:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/d2$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/didomi/sdk/d2$a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Thread;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 24
    const-string p2, ""

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/d2$a;-><init>(Ljava/lang/Thread;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 0

    .line 4
    iget-object p0, p0, Lio/didomi/sdk/d2$a;->e:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/d2$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lio/didomi/sdk/d2$a;->e:Ljava/lang/Throwable;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lio/didomi/sdk/d2$a;->f:Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d2$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d2$a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/d2$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d2$a;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d2$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
