.class public final Lcom/braze/managers/b0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:J


# instance fields
.field public final a:Lcom/braze/storage/g2;

.field public final b:Lcom/braze/events/d;

.field public final c:Lcom/braze/storage/x0;

.field public final d:Lcom/braze/communication/dust/i;

.field public e:Lf98;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    sput-wide v0, Lcom/braze/managers/b0;->f:J

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/braze/storage/g2;Lcom/braze/events/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/braze/managers/b0;->a:Lcom/braze/storage/g2;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/braze/managers/b0;->b:Lcom/braze/events/d;

    .line 19
    .line 20
    new-instance p1, Lcom/braze/storage/x0;

    .line 21
    .line 22
    invoke-direct {p1, p3, p4, p5}, Lcom/braze/storage/x0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/braze/managers/b0;->c:Lcom/braze/storage/x0;

    .line 26
    .line 27
    new-instance p1, Lcom/braze/communication/dust/i;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/braze/communication/dust/i;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/braze/managers/b0;->d:Lcom/braze/communication/dust/i;

    .line 33
    .line 34
    new-instance p1, Lbli;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p1, p0, p3}, Lbli;-><init>(Lcom/braze/managers/b0;I)V

    .line 38
    .line 39
    .line 40
    const-class p3, Lcom/braze/events/internal/a0;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lbli;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p1, p0, p3}, Lbli;-><init>(Lcom/braze/managers/b0;I)V

    .line 49
    .line 50
    .line 51
    const-class p3, Lcom/braze/events/internal/b0;

    .line 52
    .line 53
    invoke-virtual {p2, p3, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Lbli;

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-direct {p1, p0, p3}, Lbli;-><init>(Lcom/braze/managers/b0;I)V

    .line 60
    .line 61
    .line 62
    const-class p3, Lcom/braze/events/internal/o;

    .line 63
    .line 64
    invoke-virtual {p2, p3, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Lbli;

    .line 68
    .line 69
    const/4 p3, 0x3

    .line 70
    invoke-direct {p1, p0, p3}, Lbli;-><init>(Lcom/braze/managers/b0;I)V

    .line 71
    .line 72
    .line 73
    const-class p0, Lcom/braze/events/internal/h;

    .line 74
    .line 75
    invoke-virtual {p2, p0, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final a(Lcom/braze/events/internal/o;)Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got network change event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/models/dust/d;)Ljava/lang/String;
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lacked logic to ingest message! Type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lcom/braze/managers/b0;)Ljava/lang/String;
    .locals 2

    .line 106
    iget-object p1, p1, Lcom/braze/managers/b0;->a:Lcom/braze/storage/g2;

    invoke-virtual {p1}, Lcom/braze/storage/g2;->E()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot start a dust subscription with mite "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and enabled "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Starting (resume = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ") DUST subscription for mite: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to url: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/b0;Lcom/braze/events/internal/a0;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lgvg;

    const/16 p1, 0x1c

    invoke-direct {v5, p1}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 116
    iget-object p0, v1, Lcom/braze/managers/b0;->e:Lf98;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 117
    invoke-interface {p0, p1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 p0, 0x1

    .line 118
    invoke-virtual {v1, p0}, Lcom/braze/managers/b0;->a(Z)V

    return-void
.end method

.method public static final a(Lcom/braze/managers/b0;Lcom/braze/events/internal/b0;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lg5i;

    const/16 p1, 0x1c

    invoke-direct {v5, p1}, Lg5i;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 88
    sget-object v2, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    sget-wide p0, Lcom/braze/managers/b0;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lcom/braze/managers/y;

    const/4 p0, 0x0

    invoke-direct {v5, v1, p0}, Lcom/braze/managers/y;-><init>(Lcom/braze/managers/b0;Lbx3;)V

    const/4 v6, 0x2

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lw24;Le17;ILjava/lang/Object;)Lf98;

    move-result-object p0

    iput-object p0, v1, Lcom/braze/managers/b0;->e:Lf98;

    return-void
.end method

.method public static final a(Lcom/braze/managers/b0;Lcom/braze/events/internal/h;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Ldli;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Ldli;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 97
    iget-object p0, v1, Lcom/braze/managers/b0;->c:Lcom/braze/storage/x0;

    .line 98
    sget-object v0, Lcom/braze/enums/DataStoreKey;->MITE_KEY:Lcom/braze/enums/DataStoreKey;

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 100
    :cond_0
    iget-object v0, p1, Lcom/braze/events/internal/h;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, v0}, Lcom/braze/managers/b0;->a(Ljava/lang/String;)V

    .line 102
    iget-object p1, p1, Lcom/braze/events/internal/h;->a:Ljava/lang/String;

    .line 103
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/braze/managers/b0;->a(Z)V

    return-void
.end method

.method public static final a(Lcom/braze/managers/b0;Lcom/braze/events/internal/o;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcli;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1}, Lcli;-><init>(Lcom/braze/events/internal/o;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 90
    iget-object p0, p1, Lcom/braze/events/internal/o;->b:Lcom/braze/enums/d;

    .line 91
    sget-object v0, Lcom/braze/enums/d;->a:Lcom/braze/enums/d;

    if-ne p0, v0, :cond_0

    .line 92
    invoke-virtual {v1}, Lcom/braze/managers/b0;->a()V

    return-void

    .line 93
    :cond_0
    iget-object p0, p1, Lcom/braze/events/internal/o;->a:Lcom/braze/enums/d;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    .line 94
    invoke-virtual {v1, p0}, Lcom/braze/managers/b0;->a(Z)V

    :cond_1
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "Ending DUST subscription"

    return-object v0
.end method

.method public static final b(Lcom/braze/models/dust/e;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Ingesting DUST message\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "setting mite value to "

    .line 18
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cancelling ending of DUST subscription on delay and resuming stream"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Ending DUST subscription on delay"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Received MITE value. Starting/resuming a new subscription"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 108
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lg5i;

    const/16 v1, 0x1d

    invoke-direct {v5, v1}, Lg5i;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 109
    iget-object p0, v1, Lcom/braze/managers/b0;->d:Lcom/braze/communication/dust/i;

    invoke-virtual {p0}, Lcom/braze/communication/dust/i;->b()V

    return-void
.end method

.method public final a(Lcom/braze/models/dust/e;)V
    .locals 8

    .line 110
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lhcg;

    const/16 v1, 0xd

    invoke-direct {v5, v1, p1}, Lhcg;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 111
    invoke-interface {p1}, Lcom/braze/models/dust/e;->a()Lcom/braze/models/dust/d;

    move-result-object p0

    sget-object p1, Lcom/braze/managers/z;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 112
    iget-object p0, v1, Lcom/braze/managers/b0;->b:Lcom/braze/events/d;

    new-instance p1, Lcom/braze/events/internal/e;

    invoke-direct {p1}, Lcom/braze/events/internal/e;-><init>()V

    const-class v0, Lcom/braze/events/internal/e;

    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    .line 113
    :cond_0
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lhcg;

    const/16 p1, 0xe

    invoke-direct {v5, p1, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 104
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lhii;

    const/4 v1, 0x5

    invoke-direct {v5, p1, v1}, Lhii;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 105
    iget-object p0, v1, Lcom/braze/managers/b0;->c:Lcom/braze/storage/x0;

    sget-object v0, Lcom/braze/enums/DataStoreKey;->MITE_KEY:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {p0, v0, p1}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/b0;->c:Lcom/braze/storage/x0;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/enums/DataStoreKey;->MITE_KEY:Lcom/braze/enums/DataStoreKey;

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/braze/managers/b0;->a:Lcom/braze/storage/g2;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/braze/storage/g2;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v2, "https://dust.k8s.test-001.d-usw-2.braze.com/sse?mite="

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 41
    .line 42
    new-instance v5, Lec2;

    .line 43
    .line 44
    invoke-direct {v5, v0, v8, p1}, Lec2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x7

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v0, v2

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v1, p0

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/braze/managers/b0;->d:Lcom/braze/communication/dust/i;

    .line 58
    .line 59
    new-instance v2, Lcom/braze/managers/a0;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/braze/managers/a0;-><init>(Lcom/braze/managers/b0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8, v2, p1}, Lcom/braze/communication/dust/i;->a(Ljava/lang/String;Lcom/braze/managers/a0;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 69
    .line 70
    new-instance v5, Ldii;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v5, v3, v0, p0}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x7

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v0, v2

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v1, p0

    .line 83
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
