.class public final Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwzd;Lh87;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt60;->a:I

    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ls60;->a:Ls60;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt60;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lt60;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lt60;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p0, Lt60;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lzsc;Lw8b;Lk34;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt60;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lt60;->b:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lt60;->c:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lt60;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget p1, p0, Lt60;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt60;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrzf;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lt60;->e:Ljava/lang/Object;

    .line 17
    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    iget v0, p0, Lt60;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt60;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lk34;

    .line 9
    .line 10
    new-instance p1, Ltb;

    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, p0, v2, v0}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {v1, v2, v2, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lt60;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v0, Ls;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v2, p0, p1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
